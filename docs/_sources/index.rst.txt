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

----------------------------------

**rivt Program**

---------------------------------


**rivt** is a a standalone desktop program for writing and sharing engineering
documents and their sources. It processes and formats text, images, equations,
and functions, similar to `Matlab`_ and `MathCad`_.

**rivt** is distributed as an open source, cross-platform, portable zip file.
It outputs formatted text, PDF or HTML documents (**docs**). This
user manual is an example of an HTML **doc**. Additional examples of **rivt
files** and **docs** are :ref:`here <rivt-tutor>`.


.. table:: 
   :class: v-align-middle

   +----------------+--------------------------------------------------------+---------------------------+
   |  icon          |                    program file                        |         description       |                               
   +----------------+--------------------------------------------------------+---------------------------+
   | |rivt_logo|    | `rivt-win64-vv-rr-bb.exe <https://rivtlib.dev>`_       |     Win64 distribution    |   
   +----------------+--------------------------------------------------------+---------------------------+
   | |rivt_logo|    | `rivt-macos-vv-rr-bb.tar.gz <https://rivtlib.dev>`_    |     macOS distribution    |
   +----------------+--------------------------------------------------------+---------------------------+
   | |rivt_logo|    | `rivt-linux-vv-rr-bb.tar.gz <https://rivtlib.dev>`_    |     Linux distribution    |
   +----------------+--------------------------------------------------------+---------------------------+

------------------------------------

**Components**

------------------------------------

**rivt** incorporates three open source distributions. See the :ref:`FAQ
<Licenses>` for details on open source licenses.

.. table:: 
   :class: v-align-middle

   +----------------+------------------+---------------------------------------------------------+
   |  icon          |  distribution    |               description                               |
   +----------------+------------------+---------------------------------------------------------+
   | |rivtdev_logo| | `rivtlib.py`_    |    Python library, similar to Matlab runtime.           |
   +----------------+------------------+---------------------------------------------------------+
   | |conda_logo|   | `Miniconda`_     |    Python distribution with libraries                   |
   +----------------+------------------+---------------------------------------------------------+
   | |codium_logo|  | `VSCodium`_      |    IDE with profile and extensions                      |
   +----------------+------------------+---------------------------------------------------------+

------------------------------------------------

**Sharing rivt Projects**

-----------------------------------------------

A **rivt project** is a group of **source files** organized in a 
**project folder**. The source files are limited to text, image and PDF files,
which improves security. **rivt markup** can designate sections of a 
**rivt project** for export and sharing. Projects and files are distributed 
through cloud databases like **Google Drive**, or through account-registered
repositories like **GitHub** if version control is needed.

.. table:: 
   :class: v-align-middle
      
   +-------------------------------------------------------------------------------------------------------------------------+
   | |open_logo| |spaces| `openModels`_ - online Google Drive database of shared models and files ( including *rivt* )       |
   +-------------------------------------------------------------------------------------------------------------------------+
   | |git_logo| |spaces| :ref:`GitHub search <search-interface>` - interface for finding public *rivt* files on GitHub       |
   +-------------------------------------------------------------------------------------------------------------------------+

-----------------------------------------------

Project folder (required prefix and generated names in brackets)

-----------------------------------------------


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

Mulitple reports and handbooks may be included in a single project. See
:ref:`here <complete-folders>` for the expanded folder structure.

*rivt* was developed because there are :ref:`many benefits <rvmotivation>` to
freely sharing engineering documents with sources. For questions and comments
please send an email to questions.comments@openmodels.engineering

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