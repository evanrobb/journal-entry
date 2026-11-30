# Journal Entry – Design Document

## 1. Project Problem

I want to make keeping a personal journal easier by creating a Bash program that lets me save timestamped entries and view them later. This would keep my entries organized in one file and make it easier to record thoughts without having to manually manage everything.

## 2. Project Idea

I plan to build a Bash command-line journal that allows users to add timestamped entries and view previously saved entries. It will store the entries in a text file, making it simple to keep a personal journal from the terminal.

## 3. Minimum Viable Product (MVP)

The first version will include:
- Adding timestamped journal entries.
- Viewing previously saved journal entries.
- Checking for invalid commands and missing files.

## 4. Future Features

Features planned for future versions:
- Searching entries using keywords.
- Deleting individual journal entries.
- Filtering entries by date.

## 5. Technology Stack

- Language: Bash.
- `date`: Generate timestamps.
- `echo`: Display and save text.
- `cat`: Display journal entries.
- Bash conditionals: Handle commands and errors.
- Data storage: Plain text file.
- Version control: Git and GitHub.
- External APIs: None.

## 6. Development Milestones

1. Set up GitHub repository and project files.
2. Create the basic Bash script and usage instructions.
3. Implement adding timestamped journal entries.
4. Implement displaying saved entries.
5. Add input validation and error handling.
6. Test different inputs and error cases.
7. Update README with instructions and examples.

## 7. System Diagram

The system diagram will be stored in the docs folder as system_diagram.png.

## 8. Project Repository

https://github.com/evanrobb/journal-entry
