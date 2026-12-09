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


.. |spaces| unicode:: U+00A0 U+00A0 U+00A0

.. |rivt_logo| image:: _static/img/rivt-finalb.png
   :width: 60px
   :align: middle
   :target: https://pypi.org/project/rivtlib      

.. |rivtdev_logo| image:: _static/img/rvpython.jpg
   :width: 60px
   :align: middle
   :target: https://github.com/rivt-info/rivtStudio/releases/latest

.. |conda_logo| image:: _static/img/conda.png
   :width: 60px
   :align: middle
   :target: https://www.anaconda.com/docs/getting-started/concepts/anaconda-or-miniconda#miniconda

.. |codium_logo| image:: _static/img/codium.png
   :width: 60px
   :align: middle
   :target: <https://vscodium.com/>

.. |git_logo| image:: _static/img/githubsrch.png
   :width: 60px
   :align: middle
   :target: :ref:`GitHub search <search-interface>`

.. |open_logo| image:: _static/img/openmod2.png
   :width: 60px
   :align: middle
   :target:  https://openmodels.engineering 



.. _rivtlib: https://pypi.org/project/rivtlib
.. _rivtlibsrc: https://github.com/rivtlib-dev/rivtlib/
.. _Miniconda: https://www.anaconda.com/docs/getting-started/concepts/anaconda-or-miniconda#miniconda
.. _VSCodium: https://vscodium.com/
.. _openModels: https://openmodels.engineering
.. _Matlab: https://www.mathworks.com/products/matlab.html
.. _Matlab runtime: https://www.mathworks.com/products/compiler/matlab-runtime.html
.. _MathCad: https://www.mathcad.com/

----------------------------------

**rivt Program**

---------------------------------


**rivt** is a a standalone desktop program for writing and sharing engineering
documents and their sources. Similar to `Matlab`_ and `MathCad`_ it processes
text, images, tables, equations and functions into formatted output. **rivt**
processes a **rivt file** (.py) and outputs a text, PDF or HTML
document (**doc**). **rivt Reports** are organized collections of **rivt
docs**. This user manual is an example of an **HTML report**. Examples of
**rivt files**, **docs** and **reports** are :ref:`here <rivt-tutor>`.

**rivt** is distributed as an open source, cross-platform, portable zip file.

.. table:: 
   :class: v-align-middle
                       
   +--------------------------------------------------------+---------------------------+
   | `rivt-win64-m-mi-p.exe <https://rivtzip.dev>`_         |     Win64 distribution    |   
   +--------------------------------------------------------+---------------------------+
   | `rivt-macos-m-mi-p.tar.gz <https://rivtzip.dev>`_      |     macOS distribution    |
   +--------------------------------------------------------+---------------------------+
   | `rivt-linux-m-mi-p.tar.gz <https://rivtzip.dev>`_      |     Linux distribution    |
   +--------------------------------------------------------+---------------------------+

------------------------------------

**rivt Components**

------------------------------------

It incorporates three open source components. See the :ref:`FAQ <Licenses>` for
details on open source licenses.

.. table:: 
   :class: v-align-middle

   +----------------------------------------+----------------------------------------------------+
   |    distribution                        |               description                          |
   +----------------------------------------+----------------------------------------------------+
   | |rivtdev_logo| |spaces| `rivtlib`_     |    Python package, similar to `Matlab runtime`_    |
   +----------------------------------------+----------------------------------------------------+
   | |rivtdev_logo| |spaces| `rivtlibsrc`_  |    GitHub source code repository                   |
   +----------------------------------------+----------------------------------------------------+
   | |conda_logo| |spaces| `Miniconda`_     |    Python distribution with engineering libraries  |
   +----------------------------------------+----------------------------------------------------+
   | |codium_logo| |spaces| `VSCodium`_     |    IDE with rivt profile and extensions            |
   +----------------------------------------+----------------------------------------------------+

------------------------------------------------

**Project Sharing**

-----------------------------------------------

A **rivt project** is a group of **rivt source files** organized in a **project
folder**. Source files are limited to text, image and PDF
files which provides for secure distribution. **rivt markup** can designate
specific sections of a **rivt project** for export and sharing. Projects and
files are distributed through cloud databases like **Google Drive**, or through
registered repositories like **GitHub** when version and distribution
control is needed. 

.. table:: 
   :class: v-align-middle
      
   +-------------------------------------------------------------------------------------------------------------------------+
   | |open_logo| |spaces| `openModels`_ - online Google Drive database of shared models and files ( including **rivt** )     |
   +-------------------------------------------------------------------------------------------------------------------------+
   | |git_logo| |spaces| :ref:`GitHub search <search-interface>` - interface for finding public **rivt projects** on GitHub  |
   +-------------------------------------------------------------------------------------------------------------------------+

-----------------------------------------------

**Project Folder** 

----------------------------------------------- 

A **rivt project** may contain **report** and **handbook folders**. A report
folder produces a text, PDF or HTML report from one or more **rivt files**. A
**hanbook folder** topically organizes rivt files for straightforward addition
to **report folders**.

Required prefixes and names are in brackets. Underscore folders and their
content are generated by **rivt**. Multiple reports and handbooks may be
included in a single project. See :ref:`here <complete-folders>` for the
expanded folder structure.

.. code-block:: bash

    [rivt-]Project-Label/             project folder       
         ├── .help/                        rivt help files
         ├── .vscode/                      VSCodium settings (optional)
         ├── .git                          git repository (optional)
         ├── README.txt                    rivt-generated text report            
         ├── [_rvpublic-Report-Label]/     rivt generated public project       
         ├── [rvreport-]Report-Label/      report folder                    
            ├── [_published]/                 rivt-generated docs and reports
            ├── [_rstdocs]/                   rivt-generated rst files
            ├── [_rvstor]/                    rivt-generated source files
            ├── [rvsrc]/                      author provided source files
            ├── [reportscript-]Label.py       report generating script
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


**rivt** was developed to :ref:`improve <rvmotivation>` the process of writing
and sharing engineering documents. For questions and comments please email to
questions.comments@openmodels.engineering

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
   rvD01-components.rst
   rvE01-quickref.rst