**[ A.1 | Start ]**
================================================================================


.. raw:: html

    <hr>


.. _rivt-overview:


**[1]** Overview
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

rivt is an open source project for writing and sharing engineering
calculation documents. It runs on the Windows, Linux and macOS platforms.

The basic componnent of rivt is a rivt file - a Python file (.py) that
incorporates **rivt markup**. A rivt file (.py) uses rivt markup to organize
text, calculations, images, code and external programs and output a **rivt doc**. 
A **doc** is a formatted text, HTML or PDF document output from the same
rivt file.

rivt markup is embedded in a triple quoted string argument to each rivt API.
The API is a small collection of Python methods. By embedding **rivt markup** in
Python code, all of the tools for processing Python become avaliable as part of
the rivt workflow.

rivt files are organized in a **project folder** structure that may include one
or more rivt files. The rivt folder structure provides a replicable format
for organizing a wide variety of file types into reports or handbooks. The file
and folder structure is designed to facilitate sharing [1]_.

rivt projects, reports and handbooks may be shared and distributed as zip 
files through any cloud storage service. Examples are available at 
`openmodels.info <https://www.openmodels.info>` and on 
:ref:`GitHub <search-interface>`.

The tutorial :ref:`here <rivt-tutor>` provides an example of a 
:ref:`rivt file <example-file>` and its associated :ref:`text <text-doc>`, 
:ref:`PDF <pdf-doc>`, and :ref:`HTML <html-doc>` docs. 

.. note::

   rivt is consistent with Python and uses spaces, not tabs, for indentation.

.. [1] *rivt* includes provisions for selectively exporting *rivt file*
    sections to a *public rivt folder* intended for open-source distribution.

.. raw:: html

    <hr>

.. _rvmotivation:
 
**[2]** Motivation
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Freely sharing engineering document sources has been a challenge because
commercial software does not support editing without the original software and
because engioneering documents are complex. They may include text, images,
tables, calculations, active models and computer code. 

The need for reuse of engineering documents arises from the need to reduce
repetitive writing and checking of similar analysis and design calculations.
Most engineering calculations are not fundamentally unique. The basic equations
and methods are shared across many projects. However they are organized in
unique ways for specific project requirements. The commercial market has
developed a number of powerful but siloed programs with barriers to sharing and
reuse, including:

- incompatible documents across different programs
- costly software updates that are backward incompatible
- software limited to specific platforms
- limited version control
- limited report generation
- limited collaboration

The table below summarizes and compares limitations between specific
programs that *rivt* is designed to complement or replace.

.. rst-class:: center

**Software Comparison (commercial programs in italics)**

============= ============ ========= ======== ========== =========== ========== ========= ============= ===========
Program       Reprt [2]_   Ver [3]_  Txt [4]_  Priv [5]_  Unts [6]_  Comp [7]_  C-P [8]_   Coll [9]_     Pub [10]_
============= ============ ========= ======== ========== =========== ========== ========= ============= ===========
*Matlab*         no           no         no     no        no           no         no        no            yes
*Mathcad*        no           no         no     no        no           no         no        no            no
*Mathematica*    no           no         no     no        no           no         no        no            yes
*Cloud SaaS*    limited       no         no     no        no           no         yes      limited       limited
*Excel*         limited       no         no     no        no           yes        no        yes           yes
Jupyter          no           no         no     no        no           yes        yes       yes           yes
Quarto           yes          yes        no     no        no           no         yes       yes           yes
**rivt**        **yes**     **yes**   **yes**  **yes**    **yes**     **yes**    **yes**   **yes**       **yes**  
============= ============ ========= ======== ========== =========== ========== ========= ============= ===========

.. [2] Report generation.
.. [3] Native Git version control.
.. [4] Plain text input and output files.
.. [5] Integrated syntax control of private/public files.
.. [6] Calculation with dual units.
.. [7] Forward and backward compatibility.
.. [8] Cross-platform support.
.. [9] Collaboration support.
.. [10] Text, PDF, and HTML documents from the same input file.


The primary use cases for *rivt* include:

A. producing reusable engineering documents that are easier to write, edit and 
   maintain compared to other widely used programs like LaTeX, Excel, or Word

B. producing documents that need to be separated into public
   and private parts prior to sharing

C. using Python and AI tools to write and check engineering documents

D. functioning as a front and back end for other software

The engineering document types that rivt can generateinclude:

#. internal communications
#. research documentation
#. government permits
#. technical reports
#. funding applications
#. teaching and presentation materials
#. homework

*rivt* may not be the best fit for all use cases. `Quarto <https://quarto.org/>`_ 
is likely a better fit for static documents with highly specific format requirements 
including journal articles and books. For interactive calculation documents 
that do not need organized report output, or separation of private and public 
sections, `Jupyter Notebooks <https://jupyter.org/>`_ may be a better tool.

.. toctree::
    :maxdepth: 1
    :hidden:

    rvA02-run.rst 
    rvA03-tutor.rst
    rvA04-exfile.rst
    rvA05-txtdoc.rst
    rvA06-htmldoc.rst
    rvA07-pdfdoc.rst
