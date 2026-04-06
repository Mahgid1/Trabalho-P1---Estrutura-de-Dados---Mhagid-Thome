defmodule QueueNode do
  defstruct name: nil, next: nil
end

defmodule Queue do
  defstruct head: nil

  def enqueue(queue, name) do
    new_node = %QueueNode{name: name}

    case queue.head do
      nil ->
        %Queue{head: new_node}

      _ ->
        %Queue{head: add_last(queue.head, new_node)}
    end
  end

  defp add_last(node, new_node) do
    if node.next == nil do
      %{node | next: new_node}
    else
      %{node | next: add_last(node.next, new_node)}
    end
  end

  def dequeue(queue) do
    case queue.head do
      nil ->
        IO.puts("Fila vazia")
        queue

      node ->
        IO.puts("Atendendo: #{node.name}")
        %Queue{head: node.next}
    end
  end

  def show(nil), do: IO.puts("Fim da fila")

  def show(node) do
    IO.puts(node.name)
    show(node.next)
  end

  def search(nil, _name) do
    IO.puts("Pessoa não encontrada")
  end

  def search(node, name) do
    if node.name == name do
      IO.puts("Pessoa encontrada")
    else
      search(node.next, name)
    end
  end

  def count(nil), do: 0

  def count(node) do
    1 + count(node.next)
  end
end

defmodule Menu do
  def start(queue \\ %Queue{}) do
    IO.puts("\n1 Inserir")
    IO.puts("2 Atender")
    IO.puts("3 Mostrar fila")
    IO.puts("4 Buscar")
    IO.puts("5 Contar")
    IO.puts("0 Sair")

    option = IO.gets("Escolha: ") |> String.trim()

    case option do
      "1" ->
        name = IO.gets("Nome: ") |> String.trim()
        new_queue = Queue.enqueue(queue, name)
        start(new_queue)

      "2" ->
        new_queue = Queue.dequeue(queue)
        start(new_queue)

      "3" ->
        Queue.show(queue.head)
        start(queue)

      "4" ->
        name = IO.gets("Nome: ") |> String.trim()
        Queue.search(queue.head, name)
        start(queue)

      "5" ->
        total = Queue.count(queue.head)
        IO.puts("Total: #{total}")
        start(queue)

      "0" ->
        IO.puts("Encerrando")

      _ ->
        IO.puts("Opção inválida")
        start(queue)
    end
  end
end

Menu.start()
