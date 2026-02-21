# Rede Neural com TensorFlow.js

Versäo Windos
@tensorflow/tfjs

Versáo Linux/MacOS
@tensorflow/tfjs-node@4.22

> **Projeto realizado como prática na Pós-Graduação em Engenharia de Software em IA Aplicada.**

## Sobre

Este projeto implementa uma rede neural para **classificação multiclasse** utilizando TensorFlow.js. O modelo é treinado para categorizar pessoas em três classes (premium, medium, basic) com base em características como idade, cor favorita e localização.

## Tecnologias

- **Node.js**
- **TensorFlow.js** – biblioteca de Machine Learning em JavaScript

## Requisitos

- Node.js 18 ou superior

## Instalação

```bash
npm install
```

## Execução

```bash
npm start
```

## Estrutura do Projeto

- `index.js` – código principal com treinamento e predição do modelo
- `package.json` – dependências e scripts do projeto

## Funcionamento

1. **Dados de entrada:** idade normalizada, cor (one-hot) e localização (one-hot)
2. **Arquitetura:** rede neural sequencial com camada densa (80 neurônios, ReLU) e saída softmax (3 classes)
3. **Treinamento:** otimizador Adam, loss categorical cross-entropy, 100 épocas
4. **Predição:** retorna probabilidades para cada categoria (premium, medium, basic)

Luiz de Freitas
Software Developer
