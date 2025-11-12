# Vet+ — Sistema de Gestão Veterinária e Banho & Tosa

**Vet+ (vet_saas)** é uma plataforma completa de gestão para clínicas veterinárias e pet shops.  
O sistema permite controlar **consultas, agendamentos, clientes, pets, funcionários e insumos**, além de oferecer ao cliente final uma área exclusiva para **cadastro e agendamento online**.

O projeto tem como objetivo evoluir para um **SaaS multiempresa**, com suporte a **inteligência artificial diagnóstica** para auxiliar em triagens clínicas.

---

## 📦 Status do Projeto

**Em desenvolvimento — Versão inicial (v0.1)**

---

## ⚙️ Funcionalidades

### Administração
- Cadastro e gerenciamento de **clientes e pets**
- Controle de **médicos veterinários, funcionários e insumos**
- Agendamento e histórico de **consultas, banhos e tosas**
- Painel administrativo com **indicadores e relatórios**

### Usuário final
- Cadastro e login com **autenticação segura**
- Registro de **pets** com informações detalhadas
- Agendamento de **consultas, banhos e tosas**
- Acompanhamento do **histórico de atendimentos**

---

## 🧱 Arquitetura e Tecnologias

| Camada | Tecnologias / Ferramentas |
|--------|-----------------------------|
| **Frontend Web** | HTML, CSS, JavaScript, **TailwindCSS** (CSS utilitário moderno e amplamente adotado) |
| **Backend (API REST)** | **Flask (Python)** com ambiente virtual e organização modular (`routes`, `models`, `services`) |
| **Banco de Dados** | MySQL / PostgreSQL |
| **Autenticação e Segurança** | JWT (JSON Web Token), Docker para isolamento e deploy seguro |
| **Mobile App (Cliente)** | **Kotlin + Jetpack Compose + Retrofit** (seguindo padrões Android modernos) |
| **IA Diagnóstica (futuro)** | API Python com **Machine Learning** (Scikit-learn, TensorFlow ou OpenAI API) |
| **Infraestrutura / Deploy** | Docker, Nginx e hospedagem em nuvem (AWS, Render ou Railway) |

> A arquitetura foi pensada para ser **evolutiva**: o backend poderá futuramente migrar para **Django REST Framework** ou **Node.js/Express**, conforme o projeto amadureça e o stack se alinhe às demandas do mercado.

---

## 🚀 Como Executar o Projeto

### 1️⃣ Clonar o repositório
```bash
git clone https://github.com/LuccaJunqueira/vet_saas.git
cd vet_saas
```

### 2️⃣ Backend (Flask)
```bash
cd backend
python -m venv venv
# Windows
venv\Scripts\activate
# Linux / macOS
source venv/bin/activate
pip install -r requirements.txt
python app.py
```

### 3️⃣ Frontend (Web)
```bash
cd frontend
# Se for usar apenas HTML, CSS e JS, não há build necessário.
# Caso futuramente utilize um bundler (Vite, Webpack, etc):
npm install
npm run dev
```

**URLs padrão locais:**
- Backend: `http://localhost:5000`  
- Frontend: `http://localhost:3000` (caso use dev server)

---

## 📱 Aplicativo Mobile (Futuro)

Desenvolvido em **Kotlin**, utilizando as seguintes tecnologias:

- **Jetpack Compose** — UI declarativa moderna  
- **Retrofit** — comunicação com a API Flask  
- **JWT Authentication** — autenticação segura  
- **Room Database** — armazenamento local  
- **ViewModel + LiveData (MVVM)** — arquitetura recomendada pelo Google  
- **Deploy na Google Play** (versão beta planejada)

---

## 🔮 Futuras Implementações

- [ ] Módulo de **IA diagnóstica** (Machine Learning)  
- [ ] Suporte **multiempresa (modo SaaS)**  
- [ ] **Dashboard** com métricas e relatórios em tempo real  
- [ ] Integração com **gateways de pagamento**  
- [ ] **Notificações automáticas** via e-mail / WhatsApp  
- [ ] **Aplicativo mobile** para clientes  
- [ ] Migração do backend para **Django REST** ou **Node.js**

---

## 📂 Estrutura de Pastas (sugestão)

```
vet_saas/
│
├── backend/
│   ├── app.py
│   ├── requirements.txt
│   ├── routes/
│   ├── models/
│   ├── services/
│   └── config/
│
├── frontend/
│   ├── index.html
│   ├── src/
│   │   ├── js/
│   │   ├── css/
│   │   └── components/
│
├── mobile/
│   ├── app/
│   │   ├── ui/
│   │   ├── network/
│   │   ├── viewmodel/
│   │   └── model/
│   └── build.gradle
│
├── docs/
│   ├── ARCHITECTURE.md
│   └── ROADMAP.md
│
├── .dockerignore
├── Dockerfile
├── docker-compose.yml
└── README.md
```

> Dica: inclua `docs/ARCHITECTURE.md` e `docs/ROADMAP.md` para detalhes técnicos e plano de evolução — isso deixa o repositório mais profissional para recrutadores e clientes.

---

## ✅ Boas práticas recomendadas (para o repositório)
- Adicionar **.env.example** com variáveis de ambiente necessárias (sem segredos)
- Incluir **Makefile** ou scripts (npm/yarn / scripts Python) para facilitar setup
- Configurar **CI/CD** (GitHub Actions) para testes e builds automáticos
- Incluir **tests** (unitários e de integração) no backend
- Adicionar **docs** com diagramas (ex: diagrama de arquitetura em SVG ou PlantUML)
- Usar **semantic versioning** (tags: v0.1.0, v0.2.0, ...)

---

## 📄 Licença

Este projeto está sob a licença **MIT** — veja o arquivo [LICENSE](LICENSE) para mais detalhes.

---

## 👤 Autor

**LC Developer**  
📧 E-mail: [luccajunqueira19@gmail.com](mailto:luccajunqueira19@gmail.com)  
🔗 [LinkedIn](https://www.linkedin.com/in/lucca-junqueira-teixeira-217b66257)  
💻 [GitHub](https://github.com/LuccaJunqueira)
