<!DOCTYPE html>
<html lang="pt-BR">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width,initial-scale=1.0">
  <title>LEÃO APOSTAS • Gerador</title>

  <style>
    body {
      font-family: Arial, sans-serif;
      background: #0a0a0a;
      color: #fff;
      text-align: center;
      padding: 40px;
    }
    h1 { font-size: 2.5rem; margin-bottom: 10px; }
    p { margin: 10px 0; }
    select, button {
      padding: 10px;
      margin: 5px;
      font-size: 1rem;
      border-radius: 5px;
      border: none;
    }
    button {
      background: #f5a623;
      color: #000;
      cursor: pointer;
    }
  </style>
</head>
<body>

  <h1>LEÃO APOSTAS • Sensibilidade</h1>
  <p>Configure e gere sua sensibilidade personalizada</p>

  <select id="marca">
    <option value="">Selecione Marca</option>
    <option>Apple</option>
    <option>Samsung</option>
    <option>Xiaomi</option>
    <option>Motorola</option>
    <option>Asus</option>
    <option>Realme</option>
    <option>Huawei</option>
    <option>LG</option>
    <option>Sony</option>
    <option>Infinix</option>
  </select>

  <select id="modelo">
    <option value="">Selecione Modelo</option>
    <option>Modelo A</option>
    <option>Modelo B</option>
    <option>Modelo C</option>
  </select>

  <br>
  <button onclick="gerar()">Gerar Sensibilidade</button>

  <p id="saida"></p>

  <script>
    function gerar() {
      const marca = document.getElementById('marca').value;
      const modelo = document.getElementById('modelo').value;

      if(!marca || !modelo) {
        document.getElementById('saida').textContent = "Escolha marca e modelo!";
        return;
      }

      document.getElementById('saida').textContent =
        `Gerado para ${marca} • ${modelo}: ${Math.floor(Math.random()*200)+50}`;
    }
  </script>

  <p style="margin-top:30px;font-size:.9rem;">Desenvolvido por LEÃO APOSTAS 🚀</p>

</body>
</html>
