**B.3 | Line Tags**
========================

.. raw:: html

    <hr>

.. _line summary:

**B.3-1** Line Tag Summary
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

**Format line of text**

========== ==================================================== ================================
API Scope             Line Tag                                      Description 
========== ==================================================== ================================
rv.I                   text \*word word\* text                    italicize words  
rv.I                   text \*\*word word\*\* text                bold words   
rv.I                   text **_[D] label, filename |** text       :ref:`Download link`
rv.I                   text **_[G] glossary term |** text         :ref:`Term link`
rv.I                   text **_[S] label, section |** text        :ref:`Section link`
rv.I                   text **_[U] label, url |** text            :ref:`URL link`
rv.I,V                 text **_[#]** text                         :ref:`Endnote number`    
rv.I,V                 text **_[R]**                              :ref:`Right justify` 
rv.I,V                 text **_[B]**                              :ref:`Bold text` 
rv.I,V                 text **_[C]**                              :ref:`Bold center text` 
rv.I,V                **title _[T]**                              :ref:`Number table`
rv.I,V            **ASCII math _[M]** description                 :ref:`ASCII math` 
rv.I,V           **LaTeX math _[L]** description                  :ref:`LaTeX math` 
rv.I,V                 text **_[V] var_name |** text              :ref:`Substitute value`
all                     **##** text                               nonprinting comment
========== ==================================================== ================================

.. raw:: html

    <hr>

..  _Bold center text:

**B.3-2** Bold center text
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Center line of text within the page margins.

.. topic:: _[C]
    
    .. code-block:: text

        Syntax:
            text _[C]

        Example:
            This text wil be centered. _[C]

=========== ==========================
API Scope     Insert, Values
Doc Types     text, PDF, HTML
=========== ==========================


.. raw:: html

    <hr>

..  _Bold text:


**B.3-3** Bold text
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Bold line of text.

.. topic:: _[B]
    
    .. code-block:: text

        Syntax:
            text _[B]

        Example:
            This line of text wil be bold. _[B]

=========== ==========================
API Scope     Insert, Values
Doc Types     text, PDF, HTML
=========== ==========================


.. raw:: html

    <hr>

..  _Right justify:

**B.3-4** Right justify text
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Right justify line of text within the page margins.

.. topic:: _[R]
    
    .. code-block:: text

        Syntax:
            text _[R]

        Example:
            This text wil be right justified. _[R]

=========== ==========================
API Scope     Insert, Values
Doc Types     text, PDF, HTML
=========== ==========================


.. raw:: html

    <hr>

..  _Download link:


**B.3-5** Download link
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Insert a download link.

.. topic:: _[D]
    
    .. code-block:: text

        Syntax:
            text _[D] label, filename | text

        Example:
            This is a link to _[D] my file, my_file.pdf | for download.

=========== ==========================
API Scope     Insert
Doc Types     text, PDF, HTML
=========== ==========================

.. raw:: html

    <hr>

.. _ASCII math:



**B.3-6** ASCII math
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>


Format math expression into text.

.. topic:: _[M]

    .. code-block:: text

        Syntax:
            ASCII math expression  _[M]

        Example:
            f(x,y) = sin(x)**2 + y/5 _[M]

=========== ==========================
API Scope     Insert, Values
Doc Types     text, PDF, HTML
=========== ==========================


.. raw:: html

    <hr>

.. _LaTeX math:


**B.3-7** LaTeX math 
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>


Format LaTeX math expression.

.. topic:: _[L]

    .. code-block:: text

        Syntax:
            LaTeX math expression  _[L]

        Example:
            \frac{1}{\sqrt{x}} _[L]

=========== ==========================
API Scope     Insert, Values
Doc Types     PDF, HTML
=========== ==========================

.. raw:: html

    <hr>
..  _Endnote number:



**B.3-8**  Endnote number
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>


Assign endnote number to the text in order of processing. Endnotes
are defined with the block tag _[[ENDNOTE]] and are listed at the end of the
*doc*. 
    
.. topic:: _[#] 

    .. code-block:: text

        Syntax:
            text _[#] more text

        Example:
            This is a sentence with an endnote _[#] tag.

=========== ==========================
API Scope     Insert, Values
Doc Types     text, PDF, HTML
=========== ==========================

.. raw:: html

    <hr>

.. _Term link:


    
**B.3-9** Glossary link
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Link a term to the glossary.

.. topic:: _[G] 

    .. code-block:: text

        Syntax:
            text _[G] glossary term

        Example:
            A definition of _[G] namespace
            is provided in the glossary.

=========== ==========================
API Scope     Insert, Values
Doc Types     PDF, HTML
=========== ==========================


.. raw:: html

    <hr>

.. _Section link:


**B.3-10** Section link
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Create a link to the section label defined in the API header with optional
link text. If the text is ommitted the section label is used for the link.

.. topic:: _[S]

        .. code-block:: text

        Syntax:
            text _[S] link text, section title |

        Example:
            This creates a link to _[S] Section Title, actual section label
            which provides more detail.

=========== ==========================
API Scope     Insert, Values
Doc Types     PDF, HTML
=========== ==========================


.. raw:: html

    <hr>

.. _URL link:


**B.3-11** URL link
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

Link to a an external site with optional link text. If the link text is 
ommitted the url will be inserted as the link term.

.. topic::  _[U] 

    .. code-block:: text

        Syntax:
            text _[U] link label,external url |

        Example:
            text _[U]  github, https://www.github.com 

   
=========== ==========================
API Scope     Insert, Values
Doc Types     PDF, HTML
=========== ==========================


.. raw:: html

    <hr>

.. _Substitute value:


**B.3-12** Substitute value
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>


Insert the value of  _[V] var_name | in the line.

.. topic:: _[V]

    .. code-block:: text

        Syntax:
            text _[V] var_name | more text

        Example:
            The value of my_var is _[V] is my_var|.
            The value of my_var is 5.

=========== ==========================
API Scope     Insert, Values
Doc Types     text, PDF, HTML
=========== ==========================

.. raw:: html

    <hr>

.. _Number table:


**B.3-13** Table number
-------------------------------------------------------------------------------- 

.. raw:: html

    <hr>

    Label and number tables.

.. topic:: _[T]

    .. code-block:: text

        Syntax:
            Table Title  _[T]

        Example:
            A New Table _[T]


=========== ==========================
API Scope     Insert
Doc Types     text, PDF, HTML
=========== ==========================

