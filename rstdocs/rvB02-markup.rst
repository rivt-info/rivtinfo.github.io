**B.2 | Markup**
==========================

.. _rivt-markup:

.. raw:: html

    <hr>

**B.2-1** Markup Scope
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

**rivt markup** provides a set of **tags**, **assignments** and **commands**
scoped to the API methods. They are summarized in the following sections.

:ref:`Line Tags <line summary>`

    A :term:`line tag` formats a line of text and is denoted with a single letter
    in or at the end of the line, depending on the tag.

    .. code-block:: text  
    
        _[LETTER]
    
    
:ref:`Block Tags <block summary>`

A :term:`block tag` formats a block of text that begins with
the tag name and terminates with an end tag.

.. code-block:: text  

    _[[TAGNAME]] 
    
    block text
    
    _[[END]]

:ref:`Assignment Tags <assign-summary>`

Assignments are limited to the **Values API** and include: 

.. code-block:: text 

    define | ==: 
    assign | <=: 
    function | :=:
    compare | <, <>, >, <=, >=, ==, !=

:ref:`Commands <command-summary>`

Commands read, write and copy files. They start in the first (indented) column
with a vertical bar ( | ) followed by the command name, file path, and comma
separated parameters

.. code-block:: text  
    
    | COMMAND | relative path | parameters

File paths are specified relative to the *rivt root folder*. Path aliases
simplify the file path specification. The *rivt report* folder structure 
is described :ref:`here <rivt-folders>`.


.. raw:: html

    <hr>

.. _markup-R:


**B.2-2** rv.R()
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

The *Run API* processes text and scripts. It does not use markup. The
header substring takes an additional parameter that specifies the type of
text or script. The header substring has the form:

=============================================================== ============================
      Tags - Commands                                               Description 
=============================================================== ============================
**_[[SCRIPT]]** type, arg dict, output file                      :ref:`Script block`
**_[[ARGS]]** arg-dict-name                                      :ref:`Arg block`
**_[[WRITE]]** var name                                          :ref:`Write block`
**_[[END]]**                                                     :ref:`End block`
**| SCRIPT |** file name | type, arg name, output file           :ref:`Script file`
**| ARGS |** file name | namespace                               :ref:`Args file`
=============================================================== ============================


=========================== ====================================================
       Script type                            Description 
=========================== ====================================================
   PYTHON                       run Python code   
   python                       Format Python code
   text                         literal text
   rst                          reStructuredText
   html                         HTML markup
   mermaid                      Mermaid diagram (requires mermaid installation)
   latex                        LaTeX (requires LaTeX installation)
=========================== ====================================================

.. raw:: html

    <hr>

.. _markup-I:

**B.2-3** rv.I()
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

The *Insert API* inserts and formats static sources into the *doc*,
including images, tables, links and formatted text.

==================================================================== ===========================
Tags - Commands                                                       Description
==================================================================== ===========================
text \*word word\* text                                                 italicize words  
text \*\*word word\*\* text                                             bold words   
**##** text                                                             nonprinting comment
text **_[#]** text                                                      :ref:`Endnote number`    
text **_[D] label, filename |** text                                    :ref:`Download link`
text **_[G] glossary term |** text                                      :ref:`Term link`
text **_[S] label, section |** text                                     :ref:`Section link`
text **_[U] label, url |** text                                         :ref:`URL link`
text **_[R]**                                                           :ref:`Right justify` 
text **_[B]**                                                           :ref:`Bold text` 
text **_[C]**                                                           :ref:`Bold center text` 
text **_[V] var_name |** text                                           :ref:`Substitute value`
**title _[T]**                                                          :ref:`Number table`
**ASCII math _[M]** description                                         :ref:`ASCII math` 
**LaTeX math _[L]** description                                         :ref:`LaTeX math` 
**_[[TABLE]]** label                                                    :ref:`Table block`
**_[[ENDNOTES]]**                                                       :ref:`Endnotes block`
**_[[END]]**                                                            :ref:`End Block`
| **TABLE** | file | title,width,rows,align,head,                       :ref:`Table file`     
| **IMAGE** | file |  scale, caption, figure                            :ref:`Image file`
| **IMAGE2** | file1, file2 | c1, c2, s1, s2, f1, f2                    :ref:`Adjacent images`
==================================================================== ===========================

.. raw:: html

    <hr>

.. _markup-V:
 
**B.2-4** rv.V()
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

The *Values API* defines values and evaluates equations and functions.

======================================================================= ===========================
Tags - Commands - Assignments                                             Description
======================================================================= ===========================
**##** text                                                              nonprinting comment
text **_[#]** text                                                       :ref:`Endnote number`    
text **_[V] var_name |** text                                            :ref:`Substitute value`
**ASCII math _[M]** description                                          :ref:`ASCII math` 
**LaTeX math _[L]** description                                          :ref:`LaTeX math` 
Title **_[T]**                                                           :ref:`Number table`
**_[[ENDNOTES]]**                                                        :ref:`Endnotes block`
**_[[END]]**                                                             :ref:`End Block`
| **TABLE** | file | title,width,rows,align,head, *num;non*              :ref:`Table file`     
| **IMAGE** | file |  scale, caption, *num;non*                          :ref:`Image file`
| **IMAGE2** | file1, file2 | c1, c2, s1, s2, *num;non*, *num;non*       :ref:`Adjacent images`
| **VALTABLE** | file | title, width, rows, *num;non*                    :ref:`Valtable file`
| **VALSTOR** | file name | title, width, *num;non*                      :ref:`Valstor file`     
a **==:** 1*IN  | unit1, unit2, decimal| label, *num;non*                :ref:`Define value`
c **<=:** expression | unit1, unit2, decimal, num | label, *num;non*     :ref:`Assign value`
c **:=:** function | unit1, unit2, decimal | label; *docstr*, *num;non*  :ref:`Function value`
a **>** c  | decimal | text1,text2,align, num                            :ref:`Compare value`
======================================================================= ===========================


.. raw:: html

    <hr>

.. _markup-T:


**B.2-5** rv.T()
------------------------------------------------ 

The *Tasks API* runs operating system commands that run external programs
and copies their results to rivt folders.

=================================================================== =====================
  Tags - Commands                                                       Description
=================================================================== =====================
**_[[SHELL]]** process parameters                                    :ref:`Shell script`
**_[[END]]**                                                         :ref:`End block`
**| ABSTEXT |** file name | type                                     :ref:`Text file`
**| ABSIMAGE |** file name | caption, scale, *num;non*, *time;not*   :ref:`Image file`
**| COPY |** absolute path | folder                                  :ref:`Shell File`
**| SHELL |** relative path | os, wait                               :ref:`Shell File`
=================================================================== =====================


.. raw:: html

    <hr>

.. _markup-D:

**B.2-6** rv.D()
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

The **Doc API** publishes formatted docs as text, PDF or HTML files. Reports
are assembled from docs using the **reportscript.py** file.

========================================================= ==================== 
   Tags - Commands                                            Description
========================================================= ==================== 
 **_[[METADATA]]** label                                    :ref:`Meta block` 
 **_[[END]]**                                               :ref:`End block`
**| PDFATTACH |** relative path | *front;back*, cover       :ref:`Attach PDF`   
**| PUBLISH |** doc title | type                            :ref:`Publish Doc`
========================================================= ==================== 

.. raw:: html

    <hr>

.. _markup-debug:


**B.2-7** Debug
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

API methods can be quickly isolated or the program terminated using the **Skip**
and **Exit** APIs.

**rv.S()**

The *Skip API* skips the section. It can be used for debugging or annotation.

**rv.X()**

The *Exit API* terminates the program. It can be used for debugging.