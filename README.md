
# Webpage testing script

This skript contains automated tests for verifying some functionalities of a webpage using Robot Framework 
## Tests 
1. Button check: Verifies that the "Vyzkoušet zdarma" button works correctly
2. Registration form validation: Submits an empty registration form and checks that proper error messages are displayed.


## prereguisites
- Python 3.13
- Robot Framework

## Getting started
- clone the repository
```bash
git clone https://github.com/Lenyys/robot_framwork.git
```
- open the project in Pycharm 
- create and activate virtual environment
- install the dependencies
```bash
pip install -r requirements.txt 
```

- you can check that robot framework was installed succesfuly: 
```bash
- robot --version 
```
Expected output: Framework 7.3.2 (Python 3.x.y)  

## Running tests
```bash
robot MyFirstTest.robot 
```
- The results will be displayed in the terminal.
