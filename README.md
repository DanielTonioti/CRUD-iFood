# RF e RNF – Sistema de Delivery (iFood Simplificado)

## Requisitos Funcionais (RF)

**RF01** – O sistema deve permitir o cadastro de clientes, armazenando `nome`, `email`, `telefone` e `endereco`.

**RF02** – O sistema deve permitir a consulta (listagem e visualização individual) dos clientes cadastrados.

**RF03** – O sistema deve permitir a alteração dos dados de um cliente já cadastrado.

**RF04** – O sistema deve permitir a exclusão de um cliente cadastrado.

**RF05** – O sistema deve permitir o cadastro de restaurantes, armazenando `nome`, `categoria`, `telefone` e `endereco`.

**RF06** – O sistema deve permitir a consulta (listagem e visualização individual) dos restaurantes cadastrados.

**RF07** – O sistema deve permitir a alteração dos dados de um restaurante já cadastrado.

**RF08** – O sistema deve permitir a exclusão de um restaurante cadastrado.

**RF09** – O sistema deve permitir o cadastro de pedidos, associando um `cliente_id` e um `restaurante_id` previamente cadastrados, além de `data_pedido`, `valor` e `status`.

**RF10** – O sistema deve permitir, no momento do cadastro de um pedido, a seleção do cliente entre os clientes já existentes na base de dados.

**RF11** – O sistema deve permitir, no momento do cadastro de um pedido, a seleção do restaurante entre os restaurantes já existentes na base de dados.

**RF12** – O sistema deve permitir a consulta (listagem e visualização individual) dos pedidos cadastrados, exibindo o nome do cliente, o nome do restaurante, a data, o valor e o status do pedido.

**RF13** – O sistema deve permitir a alteração dos dados de um pedido já cadastrado, incluindo a atualização do seu status.

**RF14** – O sistema deve permitir a exclusão de um pedido cadastrado.

**RF15** – O sistema deve impedir o cadastro de um pedido vinculado a um cliente ou restaurante inexistente na base de dados.

**RF16** – O sistema deve exibir mensagens de confirmação ou erro ao usuário após operações de cadastro, alteração e exclusão.

## Requisitos Não Funcionais (RNF)

**RNF01** – O sistema deve ser desenvolvido utilizando a linguagem PHP.

**RNF02** – O sistema deve utilizar o SGBD MySQL para armazenamento e persistência dos dados.

**RNF03** – O sistema deve manter a integridade referencial entre as tabelas `cliente`, `restaurante` e `pedido`, por meio de chaves estrangeiras (`cliente_id` e `restaurante_id` na tabela `pedido`).

**RNF04** – O sistema deve possuir interface web acessível por meio de navegador.

**RNF05** – O sistema deve apresentar tempo de resposta adequado nas operações de consulta, cadastro, alteração e exclusão.

**RNF06** – O sistema deve validar os dados de entrada nos formulários (ex.: formato de e-mail, campos obrigatórios) antes de persistir no banco de dados.

**RNF07** – O sistema deve utilizar boas práticas de segurança, como prevenção contra SQL Injection (uso de prepared statements/PDO).

**RNF08** – O código do sistema deve seguir uma estrutura organizada e de fácil manutenção (separação entre lógica de negócio, acesso a dados e apresentação).

**RNF09** – O sistema deve ser compatível com os principais navegadores web (Chrome, Firefox, Edge).

**RNF10** – O sistema deve garantir a disponibilidade e a consistência das informações exibidas nas consultas, refletindo o estado atual do banco de dados.