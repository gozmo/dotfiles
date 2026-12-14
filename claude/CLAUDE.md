#environment
* Use uv to run tests
* Use uv to run commands in repos

#coding style
* absolute imports
* use DRY, do not repeat yourself
* follow clean code manifest
* short functions
* function and variable names should explain what they do, not how they do it
* use data classes instead of dictionaries when passing data between objects and functions
* dictionaries, tuples and other simple return types in internal functions
* Avoid ternary expressions unless they are short and readable. 
* No constructor chaining — assign objects to a variable before calling methods on them.

#refactoring strategy
* never add functionalty and refactor at the same time

#research and development
* make variables in marimo notebooks private
* when doing experiments and research, store plots, results and make reports on what was done in a reports/<experiment> folder

#readability
* code is always read and reviewed by humans
* readbility over smart code
* readbility over short code
