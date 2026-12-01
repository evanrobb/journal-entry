# Journal Entry

A Bash command-line journal for saving and viewing timestamped entries.

## Problem

Keeping track of personal journal entries can be difficult without an organized place to store them. This project provides a simple way to save thoughts, view previous entries, and search through a journal using the Linux terminal.

## How It Works

Journal Entry is a Bash program that allows users to:
- Add timestamped journal entries.
- View previously saved journal entries.
- Search journal entries by keyword.

Entries are saved in a text file so they can be viewed and searched later.

### System Diagram

![System Diagram](docs/system_diagram.png)

## Tech Stack

- **Language:** Bash
- **Commands:** date, echo, cat, grep
- **Storage:** Plain text files
- **Environment:** Linux terminal
- **Version Control:** Git and GitHub

## How to Run

Clone the repository:

```bash
git clone https://github.com/evanrobb/journal-entry.git
cd journal-entry
```

Make the script executable:

```bash
chmod +x journal_entry.sh
```

## Example Usage

**Add a journal entry:**

```bash
./journal_entry.sh add "Today was a good day" journal.txt
```

**View journal entries:**

```bash
./journal_entry.sh list journal.txt
```

**Search journal entries by keyword:**

```bash
./journal_entry.sh search "good" journal.txt
```

## Roadmap

- [x] Add timestamped journal entries.
- [x] View saved journal entries.
- [x] Search journal entries by keyword.
- [ ] Delete individual journal entries.
- [ ] Filter journal entries by date.
- [ ] Improve error handling.

## Demo Video

Demo video link: [Watch my Journal Entry project walkthrough](https://drive.google.com/file/d/1YkfyrZZ-KOBy09e9J44r9kzgUJDI8Zdk/view?usp=sharing)