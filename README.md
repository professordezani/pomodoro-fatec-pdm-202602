# Pomodoro App
Prof. Dr. Henrique Dezani

## Link do arquivo contendo o design do app
https://drive.google.com/file/d/12vTj_JeRY_ZE6mNJ3Qydxo5F0km-p5F5/view?usp=sharing

## Executando localmente:
Após realizar o download (ou clone) do projeto, acesse o diretório e execute o comando:

`flutter run -d chrome`

## Criando o projeto Android
Caso queira criar o projeto Android e executar em seu computador (emulador) ou diretamente pelo celular, basta instalar o Android Studio (siga as instruções do site https://flutter.dev) e, em seguida, executar os comandos:

`flutter create --platforms=android .` para adicionar o projeto Android em sua aplicação já existente.

`flutter emulators` para visualizar os emuladores configurados.

`flutter emulators --launch Medium_Phone_API_36.1` para iniciar um emulador, por exemplo, `Medium_Phone_API_36.1`.

`flutter run` para rodar no emulador ou no dispositivo Android conectado.