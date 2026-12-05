.. raw:: html

   <div style="display:none">

Home
=================

.. raw:: html

   </div>


.. figure::  _static/img/rivt-finalb.png
   :class: dark-light
   :scale: 20%
   :align: center
   :alt: rivt logo
   

.. raw:: html

   <hr>

.. |spaces| unicode:: U+00A0 U+00A0 U+00A0
.. |space2| unicode:: U+00A0 U+00A0 U+00A0 U+00A0 U+00A0
.. |space4| unicode:: U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0
.. |space8| unicode:: U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0 U+00A0

.. |rivt_logo| image:: _static/img/rivt-finalb.png
   :width: 60px
   :align: middle
   :target: https://pypi.org/project/rivtlib      

   
.. |conda_logo| image:: _static/img/conda.png
   :width: 60px
   :align: middle
   :target: https://www.anaconda.com/docs/getting-started/concepts/anaconda-or-miniconda#miniconda

.. |codium_logo| image:: _static/img/codium.png
   :width: 60px
   :align: middle
   :target: <https://vscodium.com/>

.. |rivtdev_logo| image:: _static/img/rvpython.jpg
   :width: 60px
   :align: middle
   :target: https://github.com/rivt-info/rivtStudio/releases/latest

.. |git_logo| image:: _static/img/githubsrch.png
   :width: 60px
   :align: middle
   :target: :ref:`GitHub search <search-interface>`
   
.. |open_logo| image:: _static/img/openmod2.png
   :width: 60px
   :align: middle
   :target:  https://openmodels.engineering 



.. _rivt: https://github.com/rivt-info/rivtStudio/releases/latest
.. _rivtlib.py: https://pypi.org/project/rivtlib
.. _rivtlib source: https://pypi.org/project/rivtlib/
.. _zip file: https://github.com/rivt-info/rivtStudio/releases/latest
.. _Miniconda: https://www.anaconda.com/docs/getting-started/concepts/anaconda-or-miniconda#miniconda
.. _VSCodium: <https://vscodium.com/>
.. _openModels: https://openmodels.engineering
.. _Matlab: https://www.mathworks.com/products/matlab.html
.. _Matlab runtime: https://www.mathworks.com/products/compiler/matlab-runtime.html
.. _MathCad: https://www.mathcad.com/
.. _openModels: https://openmodels.engineering


*rivt* is an open source program, similar to `Matlab`_ or `MathCad`_ ,
designed for writing and sharing live engineering documents and their sources.
It may be run in conjunction with GenAI or as a standalone desktop tool.
*rivt* documents are formatted as text, PDF and HTML files. This user
manual is an example of an HTML *rivt doc*.

The program was developed using several open source components and is
distributed as a single, portable `zip file`_ that is updated weekly. Other
examples of *rivt files* and *docs* are :ref:`here <rivt-tutor>`.

**rivt Components**

.. table:: 
   :class: v-align-middle
      
   +----------------------------------------------------------------------------------------------------------+   
   | |rivtdev_logo| |spaces| `rivtlib.py`_ is the Python library, similar in function to the Matlab runtime.  |
   +----------------------------------------------------------------------------------------------------------+
   | |conda_logo| |spaces| `Miniconda`_ and libraries is the Python distribution.                             |
   +----------------------------------------------------------------------------------------------------------+
   | |codium_logo| |spaces| `VSCodium`_ and extensions is the user interface                                  | 
   +----------------------------------------------------------------------------------------------------------+

See the :ref:`FAQ <Licenses>` for details on the open source licenses.

**Project Sharing**

A *rivt project* is a group of Python, text, PDF and image files organized in a
*rivt* folder structure. By limiting file types, a high level of security is
ensured when sharing. The entire project or only parts of a *rivt file* may be
shared, using *rivt markup* features. Projects and files may be distributed
through cloud databases like *Google Drive*, or through account based
repositories with version control like *GitHub*.

.. table:: 
   :class: v-align-middle
      
   +-------------------------------------------------------------------------------------------------------------------------+
   | |open_logo| |spaces| `openModels`_ - online Google Drive database of shared models and files ( including *rivt* )       |
   +-------------------------------------------------------------------------------------------------------------------------+
   | |git_logo| |spaces| :ref:`GitHub search <search-interface>` - interface for finding public *rivt* files on GitHub       |
   +-------------------------------------------------------------------------------------------------------------------------+

**File and Folder Naming Conventions**

.. table:: 
   :class: v-align-middle
        
   +-----------------------------------------------------------------------------------------------------------+
   | |space2| **rivt-** project_name - The enclosing folder for a *rivt* project                               |
   +-----------------------------------------------------------------------------------------------------------+
   | |space4| **rvreport-** report_folder_name - The enclosing folder for a *rivt* report                      |
   |                                                                                                           |    
   | |space4| **rvhandbk-** handbook_folder_name - The enclosing folder for a *rivt* handbook                  |
   +-----------------------------------------------------------------------------------------------------------+
   | |space8| **rvDSS-** file_name.py - A file that generates a *rivt* doc - the basic unit of a *rivt* report |
   |                                                                                                           |    
   | |space8| **rvrun-** file_name.py - A Python script that extends *rivt* functionality                      |
   |                                                                                                           |    
   | |space8| **rvtask-** file_name.shelltype - A shell file that runs external programs                       |
   +-----------------------------------------------------------------------------------------------------------+

**Folder Structure**

The high level *rivt* folder structure is shown below. Mulitple reports and
handbooks may be included in a single project. See :ref:`here <complete-folders>`
for the expanded folder structure.

.. code-block:: bash

    [rivt-]Project-Label/             project folder       
         ├── .help/                        rivt help files
         ├── .vscode/                      optional VSCodium settings
         ├── .git                          optional git repository (removed when shared)
         ├── README.txt                    rivt-generated report            
         ├── [_rvpublic-Report-Label]/     rivt-generated selective public project        
         ├── [rvreport-]Report-Label/      report folder                    
            ├── [_published]/                 rivt-generated docs and reports
            ├── [_rstdocs]/                   rivt-generated rst files
            ├── [_rvstor]/                    rivt-generated source files
            ├── [rvsrc]/                      author provided source files
            ├── [rivtreport-]Label.py         report generating script
            ├── [rv101-]filename1.py          rivt file
            ├── [rv102-]filename2.py          rivt file       
            └── [rv201-]filename3.py          rivt file     
         └── [rvhandbk-]Book-Label/        handbook folder              
               ├── [_pdfdocs]/               rivt-generated docs and report
               ├── [_rstdocs]/               rivt-generated rst files
               ├── [_rvstor]/                rivt-generated source files
               ├── [bk1-]chapter name/       chapter folder                 
               ├── [bk2-]chapter name/       chapter folder 
               └── [bk3-]chapter name/       chapter folder

*rivt* was developed because there are :ref:`many benefits <rvmotivation>` to
freely sharing live, editable engineering documents. For questions and 
comments please send an email to questions.comments@openmodels.engineering

.. raw:: html

   <hr>

   <p style="color:rgb(63,177,197);">ver: 1.0.0a20 
    - Note: rivt is currently <i>alpha sofware</i>. Some features are 
   incomplete and the program structure and markup may change.</p>

.. toctree::
   :maxdepth: 1
   :hidden:

   rvA01-overview.rst
   rvB01-api.rst
   rvC01-publish.rst
   rvD01-vscodium.rst
   rvE01-quickref.rst