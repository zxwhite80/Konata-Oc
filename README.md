# ☁️ KonataOC

<p align="center">
  <strong>Больше свободы. Больше возможностей.</strong><br/>
  <em>More freedom. More possibilities.</em>
</p>

<p align="center">
  Open-source operating system project
</p>

<p align="center">
  <a href="https://github.com/zxwhite80/Konata-Oc">GitHub</a> ·
  <a href="https://t.me/archonic228">Telegram</a> ·
  <a href="https://pay.cloudtips.ru/p/201fc0a2">Support the project</a>
</p>

<p align="center">
  <strong>KonataOC is an independent open-source operating system project.</strong>
</p>

---

# 🇷🇺 Русская версия

## 📖 Содержание

- [О проекте](#-о-проекте)
- [Философия](#-философия-проекта)
- [Текущая сборка](#-текущая-сборка-archnata)
- [Технологии](#-технологии)
- [Возможности](#-возможности-проекта)
- [Дизайн и интерфейс](#-дизайн-и-интерфейс)
- [Персонализация](#-персонализация)
- [Производительность](#-производительность-и-совместимость)
- [Безопасность и приватность](#-безопасность-и-приватность)
- [Установка и запуск](#-установка-и-запуск)
- [Сборка из исходников](#-сборка-из-исходников)
- [Структура репозитория](#-структура-репозитория)
- [Дорожная карта](#-дорожная-карта)
- [Участие в разработке](#-участие-в-разработке)
- [Команда](#-команда)
- [Лицензия](#-лицензия)
- [Поддержка проекта](#-поддержка-проекта)
- [Контакты](#-контакты)

---

## 🌐 О проекте

**KonataOC** — свободный проект операционной системы с открытым исходным кодом.

Наша цель — создать самостоятельную, удобную и гибкую операционную систему, которая предоставляет пользователям больше контроля над своим компьютером.

KonataOC создаётся как полноценная операционная система, а не просто тема оформления или модификация рабочего стола.

Текущая разработка ведётся на базе Arch Linux. Первая сборка проекта называется **ArchNata**.

Мы хотим объединить:

- Свободу открытого программного обеспечения.
- Гибкую настройку системы.
- Современный и аккуратный интерфейс.
- Поддержку различных конфигураций компьютеров.
- Удобную среду для повседневной работы.
- Возможность участия сообщества в развитии проекта.

Проект находится на ранней стадии разработки. Некоторые функции уже доступны в текущей сборке, другие находятся в планах.

## 💙 Философия проекта

KonataOC строится вокруг нескольких принципов.

### 1. Свобода

Пользователь должен иметь возможность самостоятельно управлять своей системой.

Мы придерживаемся принципов открытого программного обеспечения и приветствуем создание форков проекта.

### 2. Бесплатность

KonataOC разрабатывается как бесплатный проект.

Мы не планируем платные лицензии, обязательную активацию, подписки или искусственное ограничение функций за оплату.

### 3. Открытость

Исходный код проекта доступен публично.

Любой желающий может изучать код, предлагать улучшения, сообщать об ошибках и создавать собственные версии.

### 4. Настраиваемость

Внешний вид и поведение операционной системы должны адаптироваться под пользователя.

### 5. Доступность

Мы учитываем не только современные компьютеры, но и устройства с ограниченными ресурсами.

Тяжёлые визуальные эффекты не должны быть обязательными.

## 🖥️ Текущая сборка — ArchNata

**ArchNata** — текущая Linux-сборка KonataOC, основанная на Arch Linux.

На данном этапе ArchNata представляет собой Live-систему для первоначального тестирования и дальнейшей разработки.

### Что используется сейчас

| Компонент | Технология |
|---|---|
| Базовая система | Arch Linux |
| Рабочее окружение | KDE Plasma |
| Файловый менеджер | Dolphin |
| Терминал | Konsole |
| Сетевое управление | NetworkManager |
| Графическая система | Xorg / Wayland-компоненты |
| Сборка ISO | Archiso |
| Загрузочные режимы | BIOS и UEFI |

Фактическая доступность отдельных компонентов зависит от конфигурации и версии сборки.

### Текущий статус

- Создана первая Live-сборка.
- Настроена базовая конфигурация Archiso.
- Добавлена графическая среда KDE Plasma.
- Подготовлены базовые системные службы.
- Настроена автоматическая подготовка пользователя Live-системы.
- Создан процесс автоматической сборки через GitHub Actions.

**Важно:** текущая сборка является ранней экспериментальной версией. Она не предназначена для использования в качестве основной операционной системы без предварительного тестирования.

## ⚙️ Технологии

KonataOC использует существующие открытые технологии, на основе которых постепенно формируется собственная система.

### Основные технологии

- **Arch Linux** — основа текущей сборки.
- **KDE Plasma** — рабочее окружение.
- **Archiso** — создание Live ISO.
- **Linux** — ядро системы.
- **Git** — управление исходным кодом.
- **GitHub Actions** — автоматизация сборок.

### Почему Arch Linux?

Arch Linux предоставляет гибкую основу для создания собственной системы.

Он позволяет:

- Выбирать необходимые компоненты.
- Контролировать состав системы.
- Настраивать загрузочную конфигурацию.
- Использовать актуальные пакеты.
- Создавать собственные сборки.

ArchNata использует Arch Linux как фундамент, но конечная цель — развитие самостоятельного проекта KonataOC.

## ✨ Возможности проекта

Ниже перечислены существующие возможности и направления разработки.

### Уже реализовано в текущей сборке

- Live-загрузка.
- Базовая графическая среда.
- KDE Plasma.
- Dolphin.
- Konsole.
- NetworkManager.
- Базовая конфигурация загрузки.
- Автоматическая сборка ISO через GitHub Actions.
- Документация проекта.

### Планируемые возможности

- Собственный визуальный стиль KonataOC.
- Расширенный центр настроек.
- Собственная система персонализации.
- Дополнительные системные инструменты.
- Подборка предустановленных приложений.
- Улучшенная интеграция компонентов системы.
- Оптимизация для различных конфигураций ПК.
- Удобный установщик.
- Собственная экосистема приложений.

Перечень является планом развития, а не списком уже доступных функций.

## 🪟 Дизайн и интерфейс

Одно из направлений развития KonataOC — создание узнаваемого современного интерфейса.

Основная визуальная концепция — сочетание минимализма, голубых и белых оттенков и эффекта Liquid Glass.

### Konata Glass

Konata Glass — предлагаемое направление оформления интерфейса.

Его предполагаемые элементы:

- Полупрозрачные панели.
- Размытие фона.
- Мягкие тени.
- Скруглённые углы.
- Лёгкие отражения.
- Плавные анимации.
- Единый стиль окон и системных элементов.
- Голубые акцентные цвета.

Эта концепция находится в разработке и не должна восприниматься как полностью реализованная тема текущей сборки.

### Основные принципы интерфейса

1. Минимализм без перегруженности.
2. Единый визуальный язык.
3. Удобная навигация.
4. Плавные переходы.
5. Возможность отключить тяжёлые эффекты.
6. Сохранение читаемости элементов интерфейса.

Мы вдохновляемся современными интерфейсами, но стремимся создать собственный визуальный стиль KonataOC.

## 🎨 Персонализация

Важная часть будущей системы — расширенный центр персонализации.

### Планируемые профили оформления

| Профиль | Концепция |
|---|---|
| Konata Glass | Голубое стекло и визуальные эффекты |
| Konata Light | Светлый минималистичный интерфейс |
| Konata Dark | Полностью тёмное оформление |
| Konata Custom | Пользовательская конфигурация |

### Планируемые настройки

**Окна и панели**
- Скругление углов.
- Прозрачность.
- Размытие.
- Тени.
- Размеры панелей.
- Положение панели.
- Автоматическое скрытие.

**Цвета**
- Основной цвет интерфейса.
- Акцентный цвет.
- Цвет выделения.
- Цвет фона.
- Пользовательские сочетания цветов.

**Анимации**
- Появление окон.
- Закрытие окон.
- Переключение рабочих пространств.
- Анимации панелей.
- Возможность полного отключения.

**Шрифты и значки**
- Выбор шрифтов.
- Размер текста.
- Наборы иконок.
- Размер курсора.
- Масштаб элементов интерфейса.

### Отключение Glass

Эффекты стекла не должны быть обязательными.

Пользователь сможет отключать размытие, прозрачность, отражения и анимации независимо друг от друга.

При отключении эффектов интерфейс должен сохранять целостный внешний вид.

Все перечисленные настройки относятся к планируемой функциональности.

## 🚀 Производительность и совместимость

KonataOC ориентируется на разные конфигурации оборудования.

Мы считаем важным, чтобы красивый интерфейс не становился обязательной нагрузкой на компьютер.

### Направления оптимизации

- Возможность отключения визуальных эффектов.
- Уменьшение количества анимаций.
- Использование облегчённых настроек интерфейса.
- Контроль потребления оперативной памяти.
- Оптимизация фоновых процессов.
- Проверка работы на старом оборудовании.

### Режим Lite

В будущем планируется облегчённый режим KonataOC Lite.

Его предполагаемые особенности:

- Минимум визуальных эффектов.
- Отключённые тяжёлые анимации.
- Упрощённое оформление.
- Снижение нагрузки на графическую подсистему.

Совместимость с конкретными компьютерами пока проверяется. Мы не гарантируем работу на любом оборудовании.

## 🔐 Безопасность и приватность

Безопасность и контроль пользователя являются важными направлениями развития KonataOC.

Мы придерживаемся следующих принципов:

- Открытый исходный код.
- Возможность самостоятельной проверки изменений.
- Использование открытых технологий.
- Отсутствие обязательной привязки к Microsoft Account.
- Отсутствие обязательной синхронизации с OneDrive.
- Отсутствие обязательной зависимости от Microsoft Store или Microsoft Edge.

При этом отдельные программы, игры и сторонние сервисы могут самостоятельно требовать учётные записи или компоненты Microsoft.

Открытый исходный код сам по себе не гарантирует абсолютную безопасность. Уязвимости и проблемы необходимо проверять, исправлять и документировать.

## 💿 Установка и запуск

На текущем этапе ArchNata распространяется в виде экспериментальной Live-сборки.

### Получение ISO

1. Откройте репозиторий KonataOC.
2. Перейдите в раздел Actions.
3. Выберите успешную сборку ArchNata.
4. Откройте страницу завершённого workflow.
5. Найдите артефакт `ArchNata-ISO`.
6. Скачайте архив с образом системы.

Артефакты GitHub Actions хранятся ограниченное время. Точный срок зависит от настроек workflow.

### Первый запуск

Рекомендуемый способ тестирования — виртуальная машина.

Перед запуском:

1. Создайте виртуальную машину.
2. Подключите скачанный ISO.
3. Выберите подходящий режим загрузки.
4. Запустите виртуальную машину.
5. Проверьте запуск Live-системы.

Также допускается тестирование на отдельном физическом устройстве.

**Внимание:** текущая версия является экспериментальной. Не устанавливайте её вместо основной системы и не используйте на важных устройствах без резервной копии данных.

### Установщик

Полноценный установщик KonataOC пока не считается реализованной возможностью.

## 🛠️ Сборка из исходников

Для самостоятельной сборки потребуется среда Arch Linux.

### Необходимые инструменты

- Git.
- Archiso.
- Достаточно свободного дискового пространства.
- Права администратора для установки пакетов и выполнения сборки.

### Установка Archiso

```bash
sudo pacman -Syu
sudo pacman -S archiso git
```

### Клонирование репозитория

```bash
git clone https://github.com/zxwhite80/Konata-Oc.git
cd Konata-Oc
```

### Создание ISO

```bash
sudo mkarchiso -v -w work -o out configs/archnata
```

После успешной сборки образ будет находиться в каталоге `out/`.

Конкретные требования к сборочной среде могут меняться вместе с конфигурацией проекта и версией Archiso.

Подробная инструкция: [docs/BUILDING.md](docs/BUILDING.md).

## 📁 Структура репозитория

```text
Konata-Oc/
│
├── .github/
│   ├── ISSUE_TEMPLATE/
│   │   ├── bug_report.md
│   │   └── feature_request.md
│   ├── workflows/
│   │   ├── build-archnata.yml
│   │   └── blank.yml
│   ├── FUNDING.yml
│   └── PULL_REQUEST_TEMPLATE.md
│
├── configs/
│   └── archnata/
│       ├── airootfs/
│       ├── packages.x86_64
│       ├── pacman.conf
│       └── profiledef.sh
│
├── docs/
│   ├── ARCHITECTURE.md
│   ├── BUILDING.md
│   ├── FAQ.md
│   ├── INSTALLATION.md
│   ├── TESTING.md
│   └── TROUBLESHOOTING.md
│
├── scripts/
│   └── prepare-live-links.sh
│
├── .gitattributes
├── .gitignore
├── CHANGELOG.md
├── CODE_OF_CONDUCT.md
├── CONTRIBUTING.md
├── LICENSE
├── README.md
└── SECURITY.md
```

Структура может изменяться по мере развития проекта.

## 🗺️ Дорожная карта

Разработка разделена на несколько этапов.

### Alpha 0.1 — базовая система

- [x] Создание репозитория.
- [x] Подготовка Archiso.
- [x] Первая Live-сборка.
- [x] Настройка KDE Plasma.
- [x] Базовые системные компоненты.
- [x] Автоматизация сборки.
- [x] Документация.
- [x] GitHub-шаблоны для сообщества.

### Alpha 0.2 — развитие основы

- [ ] Дополнительное тестирование Live-системы.
- [ ] Улучшение конфигурации загрузки.
- [ ] Проверка оборудования.
- [ ] Исправление обнаруженных ошибок.
- [ ] Улучшение системных настроек.

### Alpha 0.3 — визуальная система

- [ ] Разработка фирменного интерфейса.
- [ ] Разработка темы Konata Glass.
- [ ] Единый стиль системных элементов.
- [ ] Начальная версия центра персонализации.

### Beta 0.1 — расширение системы

- [ ] Развитие системных инструментов.
- [ ] Дополнительные приложения.
- [ ] Улучшение производительности.
- [ ] Расширенное тестирование.
- [ ] Подготовка установщика.

### 1.0 Stable — стабильный выпуск

- [ ] Завершение основных компонентов.
- [ ] Полноценная система установки.
- [ ] Документированная процедура обновления.
- [ ] Проверка безопасности.
- [ ] Проверка совместимости.
- [ ] Публичный стабильный выпуск.

Сроки и состав этапов могут меняться. Отмеченные незавершённые задачи не являются обещанием конкретной даты выпуска.

## 🤝 Участие в разработке

KonataOC — открытый проект. Мы приветствуем добровольную помощь сообщества.

Вы можете помочь проекту даже без большого опыта программирования.

### Чем можно помочь?

| Направление | Примеры задач |
|---|---|
| Linux | Конфигурация и системные компоненты |
| Arch Linux | Пакеты и Archiso |
| KDE Plasma | Настройка рабочего окружения |
| Bash | Скрипты автоматизации |
| Python | Будущие системные инструменты |
| UI/UX | Интерфейс и визуальный стиль |
| Документация | Инструкции и переводы |
| Тестирование | Проверка сборок и поиск ошибок |

### Как предложить изменения?

1. Создайте Fork репозитория.
2. Создайте отдельную ветку.
3. Внесите необходимые изменения.
4. Проверьте их.
5. Создайте Pull Request.
6. Дождитесь проверки изменений.

Подробности: [CONTRIBUTING.md](CONTRIBUTING.md).

### Сообщение об ошибках

Если вы обнаружили проблему:

1. Проверьте, не сообщал ли о ней кто-нибудь ранее.
2. Создайте Issue.
3. Укажите версию сборки.
4. Опишите действия, вызвавшие проблему.
5. Приложите логи, если это безопасно.

Не публикуйте пароли, токены и личные данные.

## 👥 Команда

**Archonic** — команда и организация, развивающая KonataOC.

Проект развивается при участии добровольцев и сообщества.

Участие в разработке является добровольным и не подразумевает оплачиваемого трудоустройства.

Мы стремимся поддерживать открытый и понятный процесс разработки.

## 📜 Лицензия

Проект распространяется на условиях **GNU General Public License v3.0 (GPL-3.0)** в отношении собственного кода проекта.

Полный текст лицензии находится в файле [LICENSE](LICENSE).

Сторонние компоненты, пакеты и библиотеки могут распространяться под собственными лицензиями. Их условия необходимо учитывать отдельно.

Вы можете изучать, изменять и распространять охватываемый лицензией код в соответствии с условиями GPL-3.0.

## 💙 Поддержка проекта

Разработка KonataOC ведётся добровольно.

Если вы хотите помочь проекту финансово, можно воспользоваться CloudTips:

**[Поддержать KonataOC через CloudTips](https://pay.cloudtips.ru/p/201fc0a2)**

Пожертвования добровольные и не предоставляют платных преимуществ, лицензий или дополнительных функций.

## 📚 Документация

Дополнительная информация находится в каталоге `docs/`.

- [Установка и запуск](docs/INSTALLATION.md)
- [Сборка системы](docs/BUILDING.md)
- [Архитектура](docs/ARCHITECTURE.md)
- [Тестирование](docs/TESTING.md)
- [Частые вопросы](docs/FAQ.md)
- [Устранение неполадок](docs/TROUBLESHOOTING.md)

## ❓ FAQ

<details>
<summary>KonataOC бесплатная?</summary>

Да. Проект создаётся как полностью бесплатная операционная система с открытым исходным кодом.
</details>

<details>
<summary>Можно ли изменять исходный код?</summary>

Да. Собственный код проекта распространяется под GPL-3.0. Соблюдайте условия лицензии и лицензии сторонних компонентов.
</details>

<details>
<summary>KonataOC уже готова к повседневному использованию?</summary>

Нет. Сейчас проект находится на ранней стадии разработки. Текущая сборка предназначена прежде всего для тестирования.
</details>

<details>
<summary>На чём основана ArchNata?</summary>

На Arch Linux с графическим окружением KDE Plasma.
</details>

<details>
<summary>Будет ли поддержка слабых компьютеров?</summary>

Это одно из направлений разработки. Планируется облегчённый режим и возможность отключения тяжёлых эффектов.
</details>

<details>
<summary>Можно ли присоединиться к команде?</summary>

Да. Мы приветствуем добровольных участников, тестировщиков и разработчиков.
</details>

<details>
<summary>Есть ли установщик?</summary>

Полноценный установщик пока находится в планах.
</details>

## 🔗 Контакты

- GitHub: https://github.com/zxwhite80/Konata-Oc
- Telegram: https://t.me/archonic228
- Поддержка: https://pay.cloudtips.ru/p/201fc0a2

---

<p align="center">
  <strong>KonataOC</strong><br/>
  Больше свободы. Больше возможностей.
</p>

---

# 🇬🇧 English Version

## 📖 Table of Contents

- [About](#-about-konataoc)
- [Project Philosophy](#-project-philosophy)
- [Current Build](#-current-build-archnata)
- [Technology Stack](#-technology-stack)
- [Project Features](#-project-features)
- [Design and Interface](#-design-and-interface)
- [Customization](#-customization)
- [Performance and Compatibility](#-performance-and-compatibility)
- [Security and Privacy](#-security-and-privacy)
- [Installation and Startup](#-installation-and-startup)
- [Building from Source](#-building-from-source)
- [Repository Structure](#-repository-structure)
- [Roadmap](#-roadmap)
- [Contributing](#-contributing)
- [Team](#-team)
- [License](#-license)
- [Support](#-support-the-project)
- [Contact](#-contact)

---

## 🌐 About KonataOC

**KonataOC** is a free and open-source operating system project.

Our goal is to create an independent, flexible, and user-friendly operating system that gives people more control over their computers.

KonataOC is intended to become a complete operating system, not just a desktop theme or a collection of visual modifications.

The current development is based on Arch Linux. The first build of the project is called **ArchNata**.

Our goals include:

- Freedom through open-source software.
- Flexible system customization.
- A modern and clean user interface.
- Support for different hardware configurations.
- A convenient everyday computing environment.
- Community participation in development.

The project is in its early development stage. Some components are already available, while others are planned.

## 💙 Project Philosophy

KonataOC is built around several principles.

### 1. Freedom

Users should be able to control and customize their operating system.

We support open-source software and welcome community forks.

### 2. Free to Use

KonataOC is developed as a free project.

We do not plan paid licenses, mandatory activation, subscriptions, or paid feature restrictions.

### 3. Openness

The project's source code is publicly available.

Anyone can inspect the code, suggest improvements, report bugs, or create their own version.

### 4. Customization

The appearance and behavior of the operating system should adapt to the user.

### 5. Accessibility

We consider both modern computers and devices with limited hardware resources.

Heavy visual effects should remain optional.

## 🖥️ Current Build — ArchNata

**ArchNata** is the current Linux build of KonataOC, based on Arch Linux.

At this stage, ArchNata is an experimental Live system intended for initial testing and further development.

### Current Components

| Component | Technology |
|---|---|
| Base system | Arch Linux |
| Desktop environment | KDE Plasma |
| File manager | Dolphin |
| Terminal | Konsole |
| Network management | NetworkManager |
| Graphics components | Xorg / Wayland components |
| ISO creation | Archiso |
| Boot modes | BIOS and UEFI |

Actual component availability depends on the build configuration and version.

### Current Status

- Initial Live build created.
- Basic Archiso configuration prepared.
- KDE Plasma desktop environment included.
- Basic system services configured.
- Automatic Live user preparation configured.
- Automated ISO build process created with GitHub Actions.

**Important:** this is an early experimental build. It is not intended to replace your primary operating system without extensive testing.

## ⚙️ Technology Stack

KonataOC uses existing open-source technologies as the foundation for its development.

### Main Technologies

- **Arch Linux** — current base system.
- **KDE Plasma** — desktop environment.
- **Archiso** — Live ISO creation.
- **Linux** — operating system kernel.
- **Git** — source code management.
- **GitHub Actions** — build automation.

### Why Arch Linux?

Arch Linux provides a flexible foundation for building a custom operating system.

It allows us to:

- Select required components.
- Control the system package set.
- Configure the boot environment.
- Use up-to-date packages.
- Create custom system builds.

ArchNata currently uses Arch Linux as its foundation while KonataOC continues to evolve as an independent project.

## ✨ Project Features

The following list distinguishes existing functionality from planned development.

### Currently Implemented

- Live boot.
- Basic graphical environment.
- KDE Plasma.
- Dolphin.
- Konsole.
- NetworkManager.
- Basic boot configuration.
- Automated ISO builds with GitHub Actions.
- Project documentation.

### Planned Features

- Custom KonataOC visual identity.
- Extended system settings.
- Customization center.
- Additional system utilities.
- Preinstalled application collection.
- Better integration between system components.
- Hardware performance optimization.
- User-friendly installer.
- Custom application ecosystem.

These items describe the development roadmap, not currently available functionality.

## 🪟 Design and Interface

One of the development goals is to create a recognizable modern interface.

The main visual direction combines minimalism, blue and white colors, and Liquid Glass effects.

### Konata Glass

Konata Glass is a proposed visual direction for the future interface.

Its planned elements include:

- Translucent panels.
- Background blur.
- Soft shadows.
- Rounded corners.
- Subtle reflections.
- Smooth animations.
- Consistent window and system element styling.
- Blue accent colors.

This concept is still under development and should not be considered a fully implemented theme in the current build.

### Interface Principles

1. Minimalism without unnecessary clutter.
2. Consistent visual language.
3. Convenient navigation.
4. Smooth transitions.
5. Optional heavy visual effects.
6. Readable and accessible interface elements.

We take inspiration from modern interfaces while developing a distinct KonataOC identity.

## 🎨 Customization

An important future component is an extended customization center.

### Planned Appearance Profiles

| Profile | Concept |
|---|---|
| Konata Glass | Blue glass and visual effects |
| Konata Light | Clean light interface |
| Konata Dark | Fully dark appearance |
| Konata Custom | User-defined configuration |

### Planned Settings

**Windows and Panels**
- Corner radius.
- Transparency.
- Blur.
- Shadows.
- Panel size.
- Panel position.
- Auto-hide behavior.

**Colors**
- Main interface color.
- Accent color.
- Selection color.
- Background color.
- Custom color combinations.

**Animations**
- Window opening.
- Window closing.
- Workspace transitions.
- Panel animations.
- Ability to disable animations.

**Fonts and Icons**
- Font selection.
- Text size.
- Icon sets.
- Cursor size.
- Interface scaling.

### Disabling Glass Effects

Glass effects should never be mandatory.

Users will be able to disable blur, transparency, reflections, and animations independently.

The interface should remain visually consistent when these effects are disabled.

All features described in this section are planned.

## 🚀 Performance and Compatibility

KonataOC aims to support a variety of hardware configurations.

We believe that a modern interface should not impose unnecessary performance requirements.

### Optimization Goals

- Optional visual effects.
- Reduced animations.
- Lightweight interface settings.
- Memory usage management.
- Background process optimization.
- Testing on older hardware.

### Lite Mode

A lightweight KonataOC Lite mode is planned.

Its expected features include:

- Minimal visual effects.
- Disabled heavy animations.
- Simplified appearance.
- Reduced graphics workload.

Compatibility with specific hardware is still being tested. We do not guarantee support for every computer.

## 🔐 Security and Privacy

Security and user control are important development priorities.

Our principles include:

- Open-source code.
- Publicly reviewable changes.
- Use of open technologies.
- No mandatory Microsoft Account integration.
- No mandatory OneDrive synchronization.
- No mandatory dependency on Microsoft Store or Microsoft Edge.

Individual applications, games, and third-party services may still require their own accounts or Microsoft components.

Open-source code alone does not guarantee absolute security. Vulnerabilities and issues must be identified, fixed, and documented.

## 💿 Installation and Startup

At this stage, ArchNata is distributed as an experimental Live build.

### Obtaining the ISO

1. Open the KonataOC repository.
2. Navigate to Actions.
3. Select a successful ArchNata build.
4. Open the completed workflow.
5. Find the `ArchNata-ISO` artifact.
6. Download the image archive.

GitHub Actions artifacts are retained for a limited time. The exact retention period depends on workflow settings.

### First Boot

A virtual machine is the recommended way to test the current build.

Before starting:

1. Create a virtual machine.
2. Attach the downloaded ISO.
3. Select the appropriate boot mode.
4. Start the virtual machine.
5. Test the Live environment.

Testing on a separate physical device is also possible.

**Warning:** this is an experimental version. Do not replace your primary operating system or use it on important devices without backing up your data.

### Installer

A complete KonataOC installer is not yet considered implemented.

## 🛠️ Building from Source

An Arch Linux environment is required for building the current system.

### Requirements

- Git.
- Archiso.
- Sufficient free disk space.
- Administrator privileges for package installation and building.

### Install Archiso

```bash
sudo pacman -Syu
sudo pacman -S archiso git
```

### Clone the Repository

```bash
git clone https://github.com/zxwhite80/Konata-Oc.git
cd Konata-Oc
```

### Build the ISO

```bash
sudo mkarchiso -v -w work -o out configs/archnata
```

After a successful build, the ISO image will be available in the `out/` directory.

Build environment requirements may change as the project configuration and Archiso version evolve.

More information: [docs/BUILDING.md](docs/BUILDING.md).

## 📁 Repository Structure

```text
Konata-Oc/
│
├── .github/
│   ├── ISSUE_TEMPLATE/
│   │   ├── bug_report.md
│   │   └── feature_request.md
│   ├── workflows/
│   │   ├── build-archnata.yml
│   │   └── blank.yml
│   ├── FUNDING.yml
│   └── PULL_REQUEST_TEMPLATE.md
│
├── configs/
│   └── archnata/
│       ├── airootfs/
│       ├── packages.x86_64
│       ├── pacman.conf
│       └── profiledef.sh
│
├── docs/
│   ├── ARCHITECTURE.md
│   ├── BUILDING.md
│   ├── FAQ.md
│   ├── INSTALLATION.md
│   ├── TESTING.md
│   └── TROUBLESHOOTING.md
│
├── scripts/
│   └── prepare-live-links.sh
│
├── .gitattributes
├── .gitignore
├── CHANGELOG.md
├── CODE_OF_CONDUCT.md
├── CONTRIBUTING.md
├── LICENSE
├── README.md
└── SECURITY.md
```

The repository structure may change as the project evolves.

## 🗺️ Roadmap

Development is divided into several stages.

### Alpha 0.1 — Base System

- [x] Create repository.
- [x] Prepare Archiso configuration.
- [x] Create first Live build.
- [x] Configure KDE Plasma.
- [x] Add basic system components.
- [x] Automate builds.
- [x] Prepare documentation.
- [x] Add GitHub community templates.

### Alpha 0.2 — Foundation Improvements

- [ ] Additional Live system testing.
- [ ] Improve boot configuration.
- [ ] Hardware testing.
- [ ] Fix discovered issues.
- [ ] Improve system configuration.

### Alpha 0.3 — Visual System

- [ ] Develop custom visual identity.
- [ ] Develop Konata Glass theme.
- [ ] Establish consistent system styling.
- [ ] Initial customization center.

### Beta 0.1 — System Expansion

- [ ] Develop system utilities.
- [ ] Add additional applications.
- [ ] Improve performance.
- [ ] Extended testing.
- [ ] Prepare installer.

### 1.0 Stable — Stable Release

- [ ] Complete core components.
- [ ] Complete installation system.
- [ ] Document update procedures.
- [ ] Security review.
- [ ] Compatibility testing.
- [ ] Public stable release.

Schedules and milestones may change. Incomplete tasks do not represent guaranteed release dates.

## 🤝 Contributing

KonataOC is an open project. We welcome voluntary community contributions.

You can help even without extensive programming experience.

### Ways to Contribute

| Area | Example Tasks |
|---|---|
| Linux | Configuration and system components |
| Arch Linux | Packages and Archiso |
| KDE Plasma | Desktop environment |
| Bash | Automation scripts |
| Python | Future system utilities |
| UI/UX | Interface and visual design |
| Documentation | Guides and translations |
| Testing | Build testing and bug reports |

### How to Submit Changes

1. Fork the repository.
2. Create a separate branch.
3. Make your changes.
4. Test them.
5. Open a Pull Request.
6. Wait for review.

Read [CONTRIBUTING.md](CONTRIBUTING.md) for more information.

### Reporting Bugs

If you find a problem:

1. Check whether it has already been reported.
2. Create an Issue.
3. Include the build version.
4. Describe the steps that caused the problem.
5. Attach logs when safe.

Do not publish passwords, tokens, or personal information.

## 👥 Team

**Archonic** is the team and organization developing KonataOC.

The project is developed through voluntary contributions and community participation.

Participation is voluntary and does not imply paid employment.

We aim to keep the development process open and transparent.

## 📜 License

The project's own code is distributed under the **GNU General Public License v3.0 (GPL-3.0)**.

The full license text is available in [LICENSE](LICENSE).

Third-party components, packages, and libraries may use their own licenses. Their individual terms must be respected.

You may study, modify, and redistribute code covered by the license under the terms of GPL-3.0.

## 💙 Support the Project

KonataOC is developed voluntarily.

If you would like to support the project financially, you can use CloudTips:

**[Support KonataOC through CloudTips](https://pay.cloudtips.ru/p/201fc0a2)**

Donations are voluntary and do not provide paid benefits, licenses, or additional features.

## 📚 Documentation

Additional information is available in the `docs/` directory.

- [Installation and Startup](docs/INSTALLATION.md)
- [Building](docs/BUILDING.md)
- [Architecture](docs/ARCHITECTURE.md)
- [Testing](docs/TESTING.md)
- [FAQ](docs/FAQ.md)
- [Troubleshooting](docs/TROUBLESHOOTING.md)

## ❓ FAQ

<details>
<summary>Is KonataOC free?</summary>

Yes. The project is developed as a completely free and open-source operating system.
</details>

<details>
<summary>Can I modify the source code?</summary>

Yes. The project's own code is distributed under GPL-3.0. Please respect the license and the licenses of third-party components.
</details>

<details>
<summary>Is KonataOC ready for everyday use?</summary>

No. The project is currently in an early development stage. The current build is primarily intended for testing.
</details>

<details>
<summary>What is ArchNata based on?</summary>

ArchNata is based on Arch Linux and uses KDE Plasma as its desktop environment.
</details>

<details>
<summary>Will older computers be supported?</summary>

This is one of our development goals. A lightweight mode and optional visual effects are planned.
</details>

<details>
<summary>Can I join the project?</summary>

Yes. We welcome voluntary contributors, testers, and developers.
</details>

<details>
<summary>Is there an installer?</summary>

A complete installer is still planned.
</details>

## 🔗 Contact

- GitHub: https://github.com/zxwhite80/Konata-Oc
- Telegram: https://t.me/archonic228
- Support: https://pay.cloudtips.ru/p/201fc0a2

---

<p align="center">
  <strong>KonataOC</strong><br/>
  More freedom. More possibilities.
</p>

---

<p align="center">
  Made with care by Archonic.
</p>
