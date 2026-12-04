# http-server

Script em Bash para iniciar rapidamente um servidor HTTP local servindo o diretório atual, exibindo pasta, IP local, porta e URL de acesso no terminal.

Funciona em sistemas Linux com Bash e Python 3.

## Instalação

Não requer dependências externas — utiliza apenas ferramentas padrão do sistema (`hostname`, `awk`, `pwd`) e o módulo `http.server` do Python 3.

Dê permissão de execução ao script:

```bash
chmod +x servidor.sh

```

## Recursos

* Inicialização rápida de servidor HTTP na pasta atual
* Porta configurável via argumento com valor padrão em `8080`
* Detecção automática do IP local da máquina
* Exibição clara no terminal da pasta servida, IP, porta e URL completa (`http://IP:PORTA`)

## Uso

Iniciar o servidor na porta padrão (`8080`):

```bash
./servidor.sh

```

Iniciar o servidor em uma porta personalizada (ex: `8000`):

```bash
./servidor.sh 8000

```

### Opções

* `porta` — Porta TCP para o servidor HTTP (opcional; padrão: `8080`)
