# Microsoft Developer Studio Generated NMAKE File, Format Version 4.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103
# TARGTYPE "Win32 (x86) Static Library" 0x0104

!IF "$(CFG)" == ""
CFG=cooledit - Win32 (x86) Debug
!MESSAGE No configuration specified.  Defaulting to cooledit - Win32 (x86)\
 Debug.
!ENDIF 

!IF "$(CFG)" != "ntaxp - Win32 (x86) Release" && "$(CFG)" !=\
 "ntaxp - Win32 (x86) Debug" && "$(CFG)" != "cooledit - Win32 (x86) Release" &&\
 "$(CFG)" != "cooledit - Win32 (x86) Debug"
!MESSAGE Invalid configuration "$(CFG)" specified.
!MESSAGE You can specify a configuration when running NMAKE on this makefile
!MESSAGE by defining the macro CFG on the command line.  For example:
!MESSAGE 
!MESSAGE NMAKE /f "ntint.mak" CFG="cooledit - Win32 (x86) Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "ntaxp - Win32 (x86) Release" (based on\
 "Win32 (x86) Console Application")
!MESSAGE "ntaxp - Win32 (x86) Debug" (based on\
 "Win32 (x86) Console Application")
!MESSAGE "cooledit - Win32 (x86) Release" (based on\
 "Win32 (x86) Static Library")
!MESSAGE "cooledit - Win32 (x86) Debug" (based on "Win32 (x86) Static Library")
!MESSAGE 
!ERROR An invalid configuration is specified.
!ENDIF 

!IF "$(OS)" == "Windows_NT"
NULL=
!ELSE 
NULL=nul
!ENDIF 
################################################################################
# Begin Project
# PROP Target_Last_Scanned "cooledit - Win32 (x86) Debug"

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "AlphaRel"
# PROP BASE Intermediate_Dir "AlphaRel"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "AlphaRel"
# PROP Intermediate_Dir "AlphaRel"
# PROP Target_Dir ""
OUTDIR=.\AlphaRel
INTDIR=.\AlphaRel

ALL : "cooledit - Win32 (x86) Release" "$(OUTDIR)\mc.exe"

CLEAN : 
	-@erase ".\AlphaRel\mc.exe"
	-@erase ".\AlphaRel\main.obj"
	-@erase ".\AlphaRel\ext.obj"
	-@erase ".\AlphaRel\layout.obj"
	-@erase ".\AlphaRel\profile.obj"
	-@erase ".\AlphaRel\info.obj"
	-@erase ".\AlphaRel\view.obj"
	-@erase ".\AlphaRel\slint.nt.obj"
	-@erase ".\AlphaRel\chmod.nt.obj"
	-@erase ".\AlphaRel\boxes.obj"
	-@erase ".\AlphaRel\screen.obj"
	-@erase ".\AlphaRel\mountlist.obj"
	-@erase ".\AlphaRel\utilnt.obj"
	-@erase ".\AlphaRel\key.nt.obj"
	-@erase ".\AlphaRel\tree.obj"
	-@erase ".\AlphaRel\background.obj"
	-@erase ".\AlphaRel\dirent.obj"
	-@erase ".\AlphaRel\hotlist.obj"
	-@erase ".\AlphaRel\terms.obj"
	-@erase ".\AlphaRel\util.WinNT.obj"
	-@erase ".\AlphaRel\option.obj"
	-@erase ".\AlphaRel\dir.obj"
	-@erase ".\AlphaRel\dirhist.obj"
	-@erase ".\AlphaRel\find.obj"
	-@erase ".\AlphaRel\util.Win32.obj"
	-@erase ".\AlphaRel\win.obj"
	-@erase ".\AlphaRel\wtools.obj"
	-@erase ".\AlphaRel\util.debug.obj"
	-@erase ".\AlphaRel\getopt.obj"
	-@erase ".\AlphaRel\setup.obj"
	-@erase ".\AlphaRel\util.obj"
	-@erase ".\AlphaRel\command.obj"
	-@erase ".\AlphaRel\menu.obj"
	-@erase ".\AlphaRel\user.obj"
	-@erase ".\AlphaRel\subshell.obj"
	-@erase ".\AlphaRel\panelize.obj"
	-@erase ".\AlphaRel\cmd.obj"
	-@erase ".\AlphaRel\cons.handler.nt.obj"
	-@erase ".\AlphaRel\dialog.obj"
	-@erase ".\AlphaRel\listmode.obj"
	-@erase ".\AlphaRel\widget.obj"
	-@erase ".\AlphaRel\file.obj"
	-@erase ".\AlphaRel\drive.nt.obj"
	-@erase ".\AlphaRel\fsusage.obj"
	-@erase ".\AlphaRel\color.obj"
	-@erase ".\AlphaRel\regex.obj"
	-@erase ".\AlphaRel\complete.obj"
	-@erase ".\AlphaRel\mouse.obj"
	-@erase ".\AlphaRel\help.obj"
	-@erase ".\AlphaRel\dlg.obj"
	-@erase ".\AlphaRel\mc.res"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /YX /Gt0 /c
# ADD CPP /nologo /W3 /GX /Od /I "\work\mc-3.5.25\nt" /I "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "NDEBUG" /D "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U "HAVE_SLANG" /YX /Gt0 /c
CPP_PROJ=/nologo /ML /W3 /GX /Od /I "\work\mc-3.5.25\nt" /I\
 "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "NDEBUG" /D\
 "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT"\
 /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U\
 "HAVE_SLANG" /Fp"$(INTDIR)/ntint.pch" /YX /Fo"$(INTDIR)/" /Gt0 /c 
CPP_OBJS=.\AlphaRel/
CPP_SBRS=

.c{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.c{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

RSC=rc.exe
# ADD BASE RSC /l 0x409 /d "NDEBUG"
# ADD RSC /l 0x409 /d "NDEBUG"
RSC_PROJ=/l 0x409 /fo"$(INTDIR)/mc.res" /d "NDEBUG" 
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/ntint.bsc" 
BSC32_SBRS=
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386 /nodefaultlib:"LIBCD.LIB" /out:"AlphaRel/mc.exe"
LINK32_FLAGS=kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib\
 advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib\
 odbccp32.lib /nologo /subsystem:console /incremental:no /pdb:"$(OUTDIR)/mc.pdb"\
 /machine:I386 /nodefaultlib:"LIBCD.LIB" /out:"$(OUTDIR)/mc.exe" 
LINK32_OBJS= \
	"$(INTDIR)/main.obj" \
	"$(INTDIR)/ext.obj" \
	"$(INTDIR)/layout.obj" \
	"$(INTDIR)/profile.obj" \
	"$(INTDIR)/info.obj" \
	"$(INTDIR)/view.obj" \
	"$(INTDIR)/slint.nt.obj" \
	"$(INTDIR)/chmod.nt.obj" \
	"$(INTDIR)/boxes.obj" \
	"$(INTDIR)/screen.obj" \
	"$(INTDIR)/mountlist.obj" \
	"$(INTDIR)/utilnt.obj" \
	"$(INTDIR)/key.nt.obj" \
	"$(INTDIR)/tree.obj" \
	"$(INTDIR)/background.obj" \
	"$(INTDIR)/dirent.obj" \
	"$(INTDIR)/hotlist.obj" \
	"$(INTDIR)/terms.obj" \
	"$(INTDIR)/util.WinNT.obj" \
	"$(INTDIR)/option.obj" \
	"$(INTDIR)/dir.obj" \
	"$(INTDIR)/dirhist.obj" \
	"$(INTDIR)/find.obj" \
	"$(INTDIR)/util.Win32.obj" \
	"$(INTDIR)/win.obj" \
	"$(INTDIR)/wtools.obj" \
	"$(INTDIR)/util.debug.obj" \
	"$(INTDIR)/getopt.obj" \
	"$(INTDIR)/setup.obj" \
	"$(INTDIR)/util.obj" \
	"$(INTDIR)/command.obj" \
	"$(INTDIR)/menu.obj" \
	"$(INTDIR)/user.obj" \
	"$(INTDIR)/subshell.obj" \
	"$(INTDIR)/panelize.obj" \
	"$(INTDIR)/cmd.obj" \
	"$(INTDIR)/cons.handler.nt.obj" \
	"$(INTDIR)/dialog.obj" \
	"$(INTDIR)/listmode.obj" \
	"$(INTDIR)/widget.obj" \
	"$(INTDIR)/file.obj" \
	"$(INTDIR)/drive.nt.obj" \
	"$(INTDIR)/fsusage.obj" \
	"$(INTDIR)/color.obj" \
	"$(INTDIR)/regex.obj" \
	"$(INTDIR)/complete.obj" \
	"$(INTDIR)/mouse.obj" \
	"$(INTDIR)/help.obj" \
	"$(INTDIR)/dlg.obj" \
	"$(INTDIR)/mc.res" \
	"..\..\slang\src\slang\Debug\slang.lib" \
	".\cooledit\AlphaRel\cooledit.lib"

"$(OUTDIR)\mc.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "AlphaDbg"
# PROP BASE Intermediate_Dir "AlphaDbg"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "AlphaDbg"
# PROP Intermediate_Dir "AlphaDbg"
# PROP Target_Dir ""
OUTDIR=.\AlphaDbg
INTDIR=.\AlphaDbg

ALL : "cooledit - Win32 (x86) Debug" "$(OUTDIR)\ntint.exe"\
 "$(OUTDIR)\ntint.bsc"

CLEAN : 
	-@erase ".\AlphaDbg\vc40.pdb"
	-@erase ".\AlphaDbg\ntint.bsc"
	-@erase ".\AlphaDbg\util.WinNT.sbr"
	-@erase ".\AlphaDbg\boxes.sbr"
	-@erase ".\AlphaDbg\dir.sbr"
	-@erase ".\AlphaDbg\win.sbr"
	-@erase ".\AlphaDbg\util.Win32.sbr"
	-@erase ".\AlphaDbg\util.debug.sbr"
	-@erase ".\AlphaDbg\layout.sbr"
	-@erase ".\AlphaDbg\mountlist.sbr"
	-@erase ".\AlphaDbg\screen.sbr"
	-@erase ".\AlphaDbg\terms.sbr"
	-@erase ".\AlphaDbg\subshell.sbr"
	-@erase ".\AlphaDbg\utilnt.sbr"
	-@erase ".\AlphaDbg\main.sbr"
	-@erase ".\AlphaDbg\key.nt.sbr"
	-@erase ".\AlphaDbg\profile.sbr"
	-@erase ".\AlphaDbg\chmod.nt.sbr"
	-@erase ".\AlphaDbg\listmode.sbr"
	-@erase ".\AlphaDbg\cmd.sbr"
	-@erase ".\AlphaDbg\dirent.sbr"
	-@erase ".\AlphaDbg\info.sbr"
	-@erase ".\AlphaDbg\drive.nt.sbr"
	-@erase ".\AlphaDbg\option.sbr"
	-@erase ".\AlphaDbg\hotlist.sbr"
	-@erase ".\AlphaDbg\wtools.sbr"
	-@erase ".\AlphaDbg\complete.sbr"
	-@erase ".\AlphaDbg\getopt.sbr"
	-@erase ".\AlphaDbg\dirhist.sbr"
	-@erase ".\AlphaDbg\find.sbr"
	-@erase ".\AlphaDbg\dlg.sbr"
	-@erase ".\AlphaDbg\help.sbr"
	-@erase ".\AlphaDbg\command.sbr"
	-@erase ".\AlphaDbg\ext.sbr"
	-@erase ".\AlphaDbg\color.sbr"
	-@erase ".\AlphaDbg\slint.nt.sbr"
	-@erase ".\AlphaDbg\util.sbr"
	-@erase ".\AlphaDbg\dialog.sbr"
	-@erase ".\AlphaDbg\regex.sbr"
	-@erase ".\AlphaDbg\menu.sbr"
	-@erase ".\AlphaDbg\view.sbr"
	-@erase ".\AlphaDbg\cons.handler.nt.sbr"
	-@erase ".\AlphaDbg\user.sbr"
	-@erase ".\AlphaDbg\panelize.sbr"
	-@erase ".\AlphaDbg\widget.sbr"
	-@erase ".\AlphaDbg\tree.sbr"
	-@erase ".\AlphaDbg\mouse.sbr"
	-@erase ".\AlphaDbg\background.sbr"
	-@erase ".\AlphaDbg\fsusage.sbr"
	-@erase ".\AlphaDbg\setup.sbr"
	-@erase ".\AlphaDbg\file.sbr"
	-@erase ".\AlphaDbg\ntint.exe"
	-@erase ".\AlphaDbg\user.obj"
	-@erase ".\AlphaDbg\panelize.obj"
	-@erase ".\AlphaDbg\widget.obj"
	-@erase ".\AlphaDbg\tree.obj"
	-@erase ".\AlphaDbg\mouse.obj"
	-@erase ".\AlphaDbg\background.obj"
	-@erase ".\AlphaDbg\fsusage.obj"
	-@erase ".\AlphaDbg\setup.obj"
	-@erase ".\AlphaDbg\file.obj"
	-@erase ".\AlphaDbg\util.WinNT.obj"
	-@erase ".\AlphaDbg\boxes.obj"
	-@erase ".\AlphaDbg\dir.obj"
	-@erase ".\AlphaDbg\win.obj"
	-@erase ".\AlphaDbg\util.Win32.obj"
	-@erase ".\AlphaDbg\util.debug.obj"
	-@erase ".\AlphaDbg\layout.obj"
	-@erase ".\AlphaDbg\mountlist.obj"
	-@erase ".\AlphaDbg\screen.obj"
	-@erase ".\AlphaDbg\terms.obj"
	-@erase ".\AlphaDbg\subshell.obj"
	-@erase ".\AlphaDbg\utilnt.obj"
	-@erase ".\AlphaDbg\main.obj"
	-@erase ".\AlphaDbg\key.nt.obj"
	-@erase ".\AlphaDbg\profile.obj"
	-@erase ".\AlphaDbg\chmod.nt.obj"
	-@erase ".\AlphaDbg\listmode.obj"
	-@erase ".\AlphaDbg\cmd.obj"
	-@erase ".\AlphaDbg\dirent.obj"
	-@erase ".\AlphaDbg\info.obj"
	-@erase ".\AlphaDbg\drive.nt.obj"
	-@erase ".\AlphaDbg\option.obj"
	-@erase ".\AlphaDbg\hotlist.obj"
	-@erase ".\AlphaDbg\wtools.obj"
	-@erase ".\AlphaDbg\complete.obj"
	-@erase ".\AlphaDbg\getopt.obj"
	-@erase ".\AlphaDbg\dirhist.obj"
	-@erase ".\AlphaDbg\find.obj"
	-@erase ".\AlphaDbg\dlg.obj"
	-@erase ".\AlphaDbg\help.obj"
	-@erase ".\AlphaDbg\command.obj"
	-@erase ".\AlphaDbg\ext.obj"
	-@erase ".\AlphaDbg\color.obj"
	-@erase ".\AlphaDbg\slint.nt.obj"
	-@erase ".\AlphaDbg\util.obj"
	-@erase ".\AlphaDbg\dialog.obj"
	-@erase ".\AlphaDbg\regex.obj"
	-@erase ".\AlphaDbg\menu.obj"
	-@erase ".\AlphaDbg\view.obj"
	-@erase ".\AlphaDbg\cons.handler.nt.obj"
	-@erase ".\AlphaDbg\mc.res"
	-@erase ".\AlphaDbg\ntint.ilk"
	-@erase ".\AlphaDbg\ntint.pdb"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /W3 /GX /Zi /Od /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /YX /Gt0 /c
# ADD CPP /nologo /W3 /GX /Zi /Od /I "\work\mc-3.5.25\nt" /I "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "_DEBUG" /D "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U "HAVE_SLANG" /FR /YX /Gt0 /c
CPP_PROJ=/nologo /MLd /W3 /GX /Zi /Od /I "\work\mc-3.5.25\nt" /I\
 "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "_DEBUG" /D\
 "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT"\
 /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U\
 "HAVE_SLANG" /FR"$(INTDIR)/" /Fp"$(INTDIR)/ntint.pch" /YX /Fo"$(INTDIR)/"\
 /Fd"$(INTDIR)/" /Gt0 /c 
CPP_OBJS=.\AlphaDbg/
CPP_SBRS=.\AlphaDbg/

.c{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.c{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

RSC=rc.exe
# ADD BASE RSC /l 0x409 /d "_DEBUG"
# ADD RSC /l 0x409 /d "_DEBUG"
RSC_PROJ=/l 0x409 /fo"$(INTDIR)/mc.res" /d "_DEBUG" 
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/ntint.bsc" 
BSC32_SBRS= \
	"$(INTDIR)/util.WinNT.sbr" \
	"$(INTDIR)/boxes.sbr" \
	"$(INTDIR)/dir.sbr" \
	"$(INTDIR)/win.sbr" \
	"$(INTDIR)/util.Win32.sbr" \
	"$(INTDIR)/util.debug.sbr" \
	"$(INTDIR)/layout.sbr" \
	"$(INTDIR)/mountlist.sbr" \
	"$(INTDIR)/screen.sbr" \
	"$(INTDIR)/terms.sbr" \
	"$(INTDIR)/subshell.sbr" \
	"$(INTDIR)/utilnt.sbr" \
	"$(INTDIR)/main.sbr" \
	"$(INTDIR)/key.nt.sbr" \
	"$(INTDIR)/profile.sbr" \
	"$(INTDIR)/chmod.nt.sbr" \
	"$(INTDIR)/listmode.sbr" \
	"$(INTDIR)/cmd.sbr" \
	"$(INTDIR)/dirent.sbr" \
	"$(INTDIR)/info.sbr" \
	"$(INTDIR)/drive.nt.sbr" \
	"$(INTDIR)/option.sbr" \
	"$(INTDIR)/hotlist.sbr" \
	"$(INTDIR)/wtools.sbr" \
	"$(INTDIR)/complete.sbr" \
	"$(INTDIR)/getopt.sbr" \
	"$(INTDIR)/dirhist.sbr" \
	"$(INTDIR)/find.sbr" \
	"$(INTDIR)/dlg.sbr" \
	"$(INTDIR)/help.sbr" \
	"$(INTDIR)/command.sbr" \
	"$(INTDIR)/ext.sbr" \
	"$(INTDIR)/color.sbr" \
	"$(INTDIR)/slint.nt.sbr" \
	"$(INTDIR)/util.sbr" \
	"$(INTDIR)/dialog.sbr" \
	"$(INTDIR)/regex.sbr" \
	"$(INTDIR)/menu.sbr" \
	"$(INTDIR)/view.sbr" \
	"$(INTDIR)/cons.handler.nt.sbr" \
	"$(INTDIR)/user.sbr" \
	"$(INTDIR)/panelize.sbr" \
	"$(INTDIR)/widget.sbr" \
	"$(INTDIR)/tree.sbr" \
	"$(INTDIR)/mouse.sbr" \
	"$(INTDIR)/background.sbr" \
	"$(INTDIR)/fsusage.sbr" \
	"$(INTDIR)/setup.sbr" \
	"$(INTDIR)/file.sbr"

"$(OUTDIR)\ntint.bsc" : "$(OUTDIR)" $(BSC32_SBRS)
    $(BSC32) @<<
  $(BSC32_FLAGS) $(BSC32_SBRS)
<<

LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /nodefaultlib:"LIBC"
LINK32_FLAGS=kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib\
 advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib\
 odbccp32.lib /nologo /subsystem:console /incremental:yes\
 /pdb:"$(OUTDIR)/ntint.pdb" /debug /machine:I386 /nodefaultlib:"LIBC"\
 /out:"$(OUTDIR)/ntint.exe" 
LINK32_OBJS= \
	"$(INTDIR)/user.obj" \
	"$(INTDIR)/panelize.obj" \
	"$(INTDIR)/widget.obj" \
	"$(INTDIR)/tree.obj" \
	"$(INTDIR)/mouse.obj" \
	"$(INTDIR)/background.obj" \
	"$(INTDIR)/fsusage.obj" \
	"$(INTDIR)/setup.obj" \
	"$(INTDIR)/file.obj" \
	"$(INTDIR)/util.WinNT.obj" \
	"$(INTDIR)/boxes.obj" \
	"$(INTDIR)/dir.obj" \
	"$(INTDIR)/win.obj" \
	"$(INTDIR)/util.Win32.obj" \
	"$(INTDIR)/util.debug.obj" \
	"$(INTDIR)/layout.obj" \
	"$(INTDIR)/mountlist.obj" \
	"$(INTDIR)/screen.obj" \
	"$(INTDIR)/terms.obj" \
	"$(INTDIR)/subshell.obj" \
	"$(INTDIR)/utilnt.obj" \
	"$(INTDIR)/main.obj" \
	"$(INTDIR)/key.nt.obj" \
	"$(INTDIR)/profile.obj" \
	"$(INTDIR)/chmod.nt.obj" \
	"$(INTDIR)/listmode.obj" \
	"$(INTDIR)/cmd.obj" \
	"$(INTDIR)/dirent.obj" \
	"$(INTDIR)/info.obj" \
	"$(INTDIR)/drive.nt.obj" \
	"$(INTDIR)/option.obj" \
	"$(INTDIR)/hotlist.obj" \
	"$(INTDIR)/wtools.obj" \
	"$(INTDIR)/complete.obj" \
	"$(INTDIR)/getopt.obj" \
	"$(INTDIR)/dirhist.obj" \
	"$(INTDIR)/find.obj" \
	"$(INTDIR)/dlg.obj" \
	"$(INTDIR)/help.obj" \
	"$(INTDIR)/command.obj" \
	"$(INTDIR)/ext.obj" \
	"$(INTDIR)/color.obj" \
	"$(INTDIR)/slint.nt.obj" \
	"$(INTDIR)/util.obj" \
	"$(INTDIR)/dialog.obj" \
	"$(INTDIR)/regex.obj" \
	"$(INTDIR)/menu.obj" \
	"$(INTDIR)/view.obj" \
	"$(INTDIR)/cons.handler.nt.obj" \
	"$(INTDIR)/mc.res" \
	"..\..\slang\src\slang\Debug\slang.lib" \
	".\cooledit\AlphaDbg\cooledit.lib"

"$(OUTDIR)\ntint.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "cooledit\AlphaRel"
# PROP BASE Intermediate_Dir "cooledit\AlphaRel"
# PROP BASE Target_Dir "cooledit"
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "cooledit\AlphaRel"
# PROP Intermediate_Dir "cooledit\AlphaRel"
# PROP Target_Dir "cooledit"
OUTDIR=.\cooledit\AlphaRel
INTDIR=.\cooledit\AlphaRel

ALL : "$(OUTDIR)\cooledit.lib"

CLEAN : 
	-@erase ".\cooledit\AlphaRel\cooledit.lib"
	-@erase ".\cooledit\AlphaRel\editwidget.obj"
	-@erase ".\cooledit\AlphaRel\editmenu.obj"
	-@erase ".\cooledit\AlphaRel\edit.obj"
	-@erase ".\cooledit\AlphaRel\editdraw.obj"
	-@erase ".\cooledit\AlphaRel\editcmd.obj"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_WINDOWS" /YX /Gt0 /c
# ADD CPP /nologo /W3 /GX /O2 /I "\work\mc-3.5.25" /I "\work\mc-3.5.25\edit" /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D "NDEBUG" /D "_WINDOWS" /D "MIDNIGHT" /D "USE_INTERNAL_EDIT" /D "HAVE_MEMMOVE" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /YX /Gt0 /c
CPP_PROJ=/nologo /ML /W3 /GX /O2 /I "\work\mc-3.5.25" /I "\work\mc-3.5.25\edit"\
 /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D "NDEBUG" /D "_WINDOWS" /D\
 "MIDNIGHT" /D "USE_INTERNAL_EDIT" /D "HAVE_MEMMOVE" /D "WIN32" /D\
 LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /Fp"$(INTDIR)/cooledit.pch" /YX /Fo"$(INTDIR)/"\
 /Gt0 /c 
CPP_OBJS=.\cooledit\AlphaRel/
CPP_SBRS=

.c{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.c{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/cooledit.bsc" 
BSC32_SBRS=
LIB32=link.exe -lib
# ADD BASE LIB32 /nologo
# ADD LIB32 /nologo
LIB32_FLAGS=/nologo /out:"$(OUTDIR)/cooledit.lib" 
LIB32_OBJS= \
	"$(INTDIR)/editwidget.obj" \
	"$(INTDIR)/editmenu.obj" \
	"$(INTDIR)/edit.obj" \
	"$(INTDIR)/editdraw.obj" \
	"$(INTDIR)/editcmd.obj"

"$(OUTDIR)\cooledit.lib" : "$(OUTDIR)" $(DEF_FILE) $(LIB32_OBJS)
    $(LIB32) @<<
  $(LIB32_FLAGS) $(DEF_FLAGS) $(LIB32_OBJS)
<<

!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "cooledit\AlphaDbg"
# PROP BASE Intermediate_Dir "cooledit\AlphaDbg"
# PROP BASE Target_Dir "cooledit"
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "cooledit\AlphaDbg"
# PROP Intermediate_Dir "cooledit\AlphaDbg"
# PROP Target_Dir "cooledit"
OUTDIR=.\cooledit\AlphaDbg
INTDIR=.\cooledit\AlphaDbg

ALL : "$(OUTDIR)\cooledit.lib"

CLEAN : 
	-@erase ".\cooledit\AlphaDbg\cooledit.lib"
	-@erase ".\cooledit\AlphaDbg\editcmd.obj"
	-@erase ".\cooledit\AlphaDbg\edit.obj"
	-@erase ".\cooledit\AlphaDbg\editdraw.obj"
	-@erase ".\cooledit\AlphaDbg\editmenu.obj"
	-@erase ".\cooledit\AlphaDbg\editwidget.obj"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /W3 /GX /Z7 /Od /D "WIN32" /D "_DEBUG" /D "_WINDOWS" /YX /Gt0 /c
# ADD CPP /nologo /W3 /GX /Z7 /Od /I "\work\mc-3.5.25" /I "\work\mc-3.5.25\edit" /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D "_DEBUG" /D "_WINDOWS" /D "MIDNIGHT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /YX /Gt0 /c
CPP_PROJ=/nologo /MLd /W3 /GX /Z7 /Od /I "\work\mc-3.5.25" /I\
 "\work\mc-3.5.25\edit" /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D\
 "_DEBUG" /D "_WINDOWS" /D "MIDNIGHT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D\
 "OS2_NT" /Fp"$(INTDIR)/cooledit.pch" /YX /Fo"$(INTDIR)/" /Gt0 /c 
CPP_OBJS=.\cooledit\AlphaDbg/
CPP_SBRS=

.c{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.c{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/cooledit.bsc" 
BSC32_SBRS=
LIB32=link.exe -lib
# ADD BASE LIB32 /nologo
# ADD LIB32 /nologo
LIB32_FLAGS=/nologo /out:"$(OUTDIR)/cooledit.lib" 
LIB32_OBJS= \
	"$(INTDIR)/editcmd.obj" \
	"$(INTDIR)/edit.obj" \
	"$(INTDIR)/editdraw.obj" \
	"$(INTDIR)/editmenu.obj" \
	"$(INTDIR)/editwidget.obj"

"$(OUTDIR)\cooledit.lib" : "$(OUTDIR)" $(DEF_FILE) $(LIB32_OBJS)
    $(LIB32) @<<
  $(LIB32_FLAGS) $(DEF_FLAGS) $(LIB32_OBJS)
<<

!ENDIF 

################################################################################
# Begin Target

# Name "ntaxp - Win32 (x86) Release"
# Name "ntaxp - Win32 (x86) Debug"

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"

!ENDIF 

################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\utilnt.c"
DEP_CPP_UTILN=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\util.h"\
	".\..\nt\util.win32.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\utilnt.obj" : $(SOURCE) $(DEP_CPP_UTILN) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\utilnt.obj" : $(SOURCE) $(DEP_CPP_UTILN) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\utilnt.sbr" : $(SOURCE) $(DEP_CPP_UTILN) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\slint.nt.c"
DEP_CPP_SLINT=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\slint.nt.obj" : $(SOURCE) $(DEP_CPP_SLINT) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\slint.nt.obj" : $(SOURCE) $(DEP_CPP_SLINT) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\slint.nt.sbr" : $(SOURCE) $(DEP_CPP_SLINT) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\key.nt.c"
DEP_CPP_KEY_N=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/tty.h"\
	".\..\nt\util.debug.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src\util.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\key.nt.obj" : $(SOURCE) $(DEP_CPP_KEY_N) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\key.nt.obj" : $(SOURCE) $(DEP_CPP_KEY_N) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\key.nt.sbr" : $(SOURCE) $(DEP_CPP_KEY_N) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\getopt.c"
DEP_CPP_GETOP=\
	".\..\..\mc-3.5.25\nt\getopt.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\getopt.obj" : $(SOURCE) $(DEP_CPP_GETOP) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\getopt.obj" : $(SOURCE) $(DEP_CPP_GETOP) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\getopt.sbr" : $(SOURCE) $(DEP_CPP_GETOP) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\drive.nt.c"
DEP_CPP_DRIVE=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\nt\util.win32.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\drive.nt.obj" : $(SOURCE) $(DEP_CPP_DRIVE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\drive.nt.obj" : $(SOURCE) $(DEP_CPP_DRIVE) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\drive.nt.sbr" : $(SOURCE) $(DEP_CPP_DRIVE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\dirent.c"
DEP_CPP_DIREN=\
	"\work\mc-3.5.25\nt\dirent.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\dirent.obj" : $(SOURCE) $(DEP_CPP_DIREN) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\dirent.obj" : $(SOURCE) $(DEP_CPP_DIREN) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\dirent.sbr" : $(SOURCE) $(DEP_CPP_DIREN) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\cons.handler.nt.c"
DEP_CPP_CONS_=\
	"\work\mc-3.5.25\nt\config.h"\
	".\..\nt\util.debug.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\cons.handler.nt.obj" : $(SOURCE) $(DEP_CPP_CONS_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\cons.handler.nt.obj" : $(SOURCE) $(DEP_CPP_CONS_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\cons.handler.nt.sbr" : $(SOURCE) $(DEP_CPP_CONS_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\chmod.nt.c"
DEP_CPP_CHMOD=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src\chmod.h"\
	"\work\mc-3.5.25\src\achown.h"\
	"\work\mc-3.5.25\src\chown.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\chmod.nt.obj" : $(SOURCE) $(DEP_CPP_CHMOD) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\chmod.nt.obj" : $(SOURCE) $(DEP_CPP_CHMOD) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\chmod.nt.sbr" : $(SOURCE) $(DEP_CPP_CHMOD) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\tree.c"
DEP_CPP_TREE_=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\cmd.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\tree.obj" : $(SOURCE) $(DEP_CPP_TREE_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\tree.obj" : $(SOURCE) $(DEP_CPP_TREE_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\tree.sbr" : $(SOURCE) $(DEP_CPP_TREE_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\terms.c"
DEP_CPP_TERMS=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src\util.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\terms.obj" : $(SOURCE) $(DEP_CPP_TERMS) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\terms.obj" : $(SOURCE) $(DEP_CPP_TERMS) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\terms.sbr" : $(SOURCE) $(DEP_CPP_TERMS) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\subshell.c"
DEP_CPP_SUBSH=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\termios.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\sys/wait.h"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\subshell.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/widget.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\subshell.obj" : $(SOURCE) $(DEP_CPP_SUBSH) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\subshell.obj" : $(SOURCE) $(DEP_CPP_SUBSH) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\subshell.sbr" : $(SOURCE) $(DEP_CPP_SUBSH) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\setup.c"
DEP_CPP_SETUP=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\view.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\hotlist.h"\
	".\..\..\mc-3.5.25\src\panelize.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/win.h"\
	".\..\..\mc-3.5.25\src\cmd.h"\
	".\..\..\mc-3.5.25\src\dirhist.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	".\..\..\mc-3.5.25\vfs\ftpfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\setup.obj" : $(SOURCE) $(DEP_CPP_SETUP) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\setup.obj" : $(SOURCE) $(DEP_CPP_SETUP) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\setup.sbr" : $(SOURCE) $(DEP_CPP_SETUP) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\screen.c"
DEP_CPP_SCREE=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	".\..\..\mc-3.5.25\src\mem.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\ext.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	".\..\..\mc-3.5.25\src\cmd.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	".\..\..\mc-3.5.25\src\user.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	".\..\..\mc-3.5.25\vfs\extfs.h"\
	"\work\mc-3.5.25\src\drive.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	".\..\..\mc-3.5.25\src\tkscreen.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\screen.obj" : $(SOURCE) $(DEP_CPP_SCREE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\screen.obj" : $(SOURCE) $(DEP_CPP_SCREE) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\screen.sbr" : $(SOURCE) $(DEP_CPP_SCREE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\regex.c"
DEP_CPP_REGEX=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	".\..\..\mc-3.5.25\src\lisp.h"\
	".\..\..\mc-3.5.25\src\buffer.h"\
	".\..\..\mc-3.5.25\src\syntax.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\regex.obj" : $(SOURCE) $(DEP_CPP_REGEX) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\regex.obj" : $(SOURCE) $(DEP_CPP_REGEX) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\regex.sbr" : $(SOURCE) $(DEP_CPP_REGEX) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\profile.c"
DEP_CPP_PROFI=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/global.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\profile.obj" : $(SOURCE) $(DEP_CPP_PROFI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\profile.obj" : $(SOURCE) $(DEP_CPP_PROFI) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\profile.sbr" : $(SOURCE) $(DEP_CPP_PROFI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\panelize.c"
DEP_CPP_PANEL=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\panelize.obj" : $(SOURCE) $(DEP_CPP_PANEL) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\panelize.obj" : $(SOURCE) $(DEP_CPP_PANEL) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\panelize.sbr" : $(SOURCE) $(DEP_CPP_PANEL) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\option.c"
DEP_CPP_OPTIO=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\file.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\option.obj" : $(SOURCE) $(DEP_CPP_OPTIO) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\option.obj" : $(SOURCE) $(DEP_CPP_OPTIO) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\option.sbr" : $(SOURCE) $(DEP_CPP_OPTIO) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\mouse.c"
DEP_CPP_MOUSE=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\termios.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\mouse.obj" : $(SOURCE) $(DEP_CPP_MOUSE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\mouse.obj" : $(SOURCE) $(DEP_CPP_MOUSE) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\mouse.sbr" : $(SOURCE) $(DEP_CPP_MOUSE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\mountlist.c"
DEP_CPP_MOUNT=\
	".\..\..\mc-3.5.25\src\mountlist.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\mountlist.obj" : $(SOURCE) $(DEP_CPP_MOUNT) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\mountlist.obj" : $(SOURCE) $(DEP_CPP_MOUNT) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\mountlist.sbr" : $(SOURCE) $(DEP_CPP_MOUNT) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\menu.c"
DEP_CPP_MENU_=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\menu.obj" : $(SOURCE) $(DEP_CPP_MENU_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\menu.obj" : $(SOURCE) $(DEP_CPP_MENU_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\menu.sbr" : $(SOURCE) $(DEP_CPP_MENU_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\main.c"
DEP_CPP_MAIN_=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src\sys/wait.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/win.h"\
	".\..\..\mc-3.5.25\src\user.h"\
	".\..\..\mc-3.5.25\src\mem.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\option.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	".\..\..\mc-3.5.25\src\subshell.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	".\..\..\mc-3.5.25\src\boxes.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	".\..\..\mc-3.5.25\src\cmd.h"\
	".\..\..\mc-3.5.25\src\hotlist.h"\
	".\..\..\mc-3.5.25\src\panelize.h"\
	".\..\..\mc-3.5.25\src\learn.h"\
	".\..\..\mc-3.5.25\src\listmode.h"\
	".\..\..\mc-3.5.25\src\background.h"\
	".\..\..\mc-3.5.25\src\dirhist.h"\
	".\..\..\mc-3.5.25\src\ext.h"\
	"\work\mc-3.5.25\src/widget.h"\
	".\..\..\mc-3.5.25\src\command.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	".\..\..\mc-3.5.25\src\complete.h"\
	"\work\mc-3.5.25\src\chmod.h"\
	"\work\mc-3.5.25\src\chown.h"\
	"\work\mc-3.5.25\src\drive.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	".\..\..\mc-3.5.25\vfs\extfs.h"\
	".\..\..\mc-3.5.25\xv\xvmain.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	".\..\..\mc-3.5.25\src\features.inc"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	".\..\..\mc-3.5.25\xv\xvkeydata.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\main.obj" : $(SOURCE) $(DEP_CPP_MAIN_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\main.obj" : $(SOURCE) $(DEP_CPP_MAIN_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\main.sbr" : $(SOURCE) $(DEP_CPP_MAIN_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\listmode.c"
DEP_CPP_LISTM=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/global.h"\
	".\..\..\mc-3.5.25\src\listmode.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\listmode.obj" : $(SOURCE) $(DEP_CPP_LISTM) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\listmode.obj" : $(SOURCE) $(DEP_CPP_LISTM) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\listmode.sbr" : $(SOURCE) $(DEP_CPP_LISTM) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\layout.c"
DEP_CPP_LAYOU=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\termios.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	".\..\..\mc-3.5.25\src\command.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\subshell.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	".\..\..\mc-3.5.25\src\info.h"\
	".\..\..\mc-3.5.25\src\view.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	".\..\..\mc-3.5.25\src\tkscreen.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\layout.obj" : $(SOURCE) $(DEP_CPP_LAYOU) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\layout.obj" : $(SOURCE) $(DEP_CPP_LAYOU) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\layout.sbr" : $(SOURCE) $(DEP_CPP_LAYOU) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\info.c"
DEP_CPP_INFO_=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	".\..\..\mc-3.5.25\src\info.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/win.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	".\..\..\mc-3.5.25\src\tkinfo.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/widget.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\info.obj" : $(SOURCE) $(DEP_CPP_INFO_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\info.obj" : $(SOURCE) $(DEP_CPP_INFO_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\info.sbr" : $(SOURCE) $(DEP_CPP_INFO_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\hotlist.c"
DEP_CPP_HOTLI=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/global.h"\
	".\..\..\mc-3.5.25\src\hotlist.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\command.h"\
	".\..\..\mc-3.5.25\src\tkwidget.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\hotlist.obj" : $(SOURCE) $(DEP_CPP_HOTLI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\hotlist.obj" : $(SOURCE) $(DEP_CPP_HOTLI) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\hotlist.sbr" : $(SOURCE) $(DEP_CPP_HOTLI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\help.c"
DEP_CPP_HELP_=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/help.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\help.obj" : $(SOURCE) $(DEP_CPP_HELP_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\help.obj" : $(SOURCE) $(DEP_CPP_HELP_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\help.sbr" : $(SOURCE) $(DEP_CPP_HELP_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\fsusage.c"
DEP_CPP_FSUSA=\
	".\..\..\mc-3.5.25\src\fsusage.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\fsusage.obj" : $(SOURCE) $(DEP_CPP_FSUSA) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\fsusage.obj" : $(SOURCE) $(DEP_CPP_FSUSA) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\fsusage.sbr" : $(SOURCE) $(DEP_CPP_FSUSA) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\find.c"
DEP_CPP_FIND_=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	".\..\..\mc-3.5.25\src\cmd.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	".\..\..\mc-3.5.25\src\xvmain.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\find.obj" : $(SOURCE) $(DEP_CPP_FIND_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\find.obj" : $(SOURCE) $(DEP_CPP_FIND_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\find.sbr" : $(SOURCE) $(DEP_CPP_FIND_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\file.c"
DEP_CPP_FILE_=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	{$(INCLUDE)}"\sys\UTIME.H"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src\file.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	".\..\..\mc-3.5.25\src\background.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\file.obj" : $(SOURCE) $(DEP_CPP_FILE_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\file.obj" : $(SOURCE) $(DEP_CPP_FILE_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\file.sbr" : $(SOURCE) $(DEP_CPP_FILE_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\ext.c"
DEP_CPP_EXT_C=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src/mad.h"\
	".\..\..\mc-3.5.25\src\user.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/global.h"\
	".\..\..\mc-3.5.25\src\ext.h"\
	".\..\..\mc-3.5.25\src\view.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\ext.obj" : $(SOURCE) $(DEP_CPP_EXT_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\ext.obj" : $(SOURCE) $(DEP_CPP_EXT_C) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\ext.sbr" : $(SOURCE) $(DEP_CPP_EXT_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dlg.c"
DEP_CPP_DLG_C=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\xvmain.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/widget.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\dlg.obj" : $(SOURCE) $(DEP_CPP_DLG_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\dlg.obj" : $(SOURCE) $(DEP_CPP_DLG_C) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\dlg.sbr" : $(SOURCE) $(DEP_CPP_DLG_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dir.c"
DEP_CPP_DIR_C=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src\fs.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\dir.obj" : $(SOURCE) $(DEP_CPP_DIR_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\dir.obj" : $(SOURCE) $(DEP_CPP_DIR_C) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\dir.sbr" : $(SOURCE) $(DEP_CPP_DIR_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dialog.c"
DEP_CPP_DIALO=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	".\..\..\mc-3.5.25\src\background.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/widget.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\dialog.obj" : $(SOURCE) $(DEP_CPP_DIALO) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\dialog.obj" : $(SOURCE) $(DEP_CPP_DIALO) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\dialog.sbr" : $(SOURCE) $(DEP_CPP_DIALO) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\complete.c"
DEP_CPP_COMPL=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	".\..\..\mc-3.5.25\src\complete.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\complete.obj" : $(SOURCE) $(DEP_CPP_COMPL) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\complete.obj" : $(SOURCE) $(DEP_CPP_COMPL) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\complete.sbr" : $(SOURCE) $(DEP_CPP_COMPL) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\command.c"
DEP_CPP_COMMA=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	".\..\..\mc-3.5.25\src\command.h"\
	".\..\..\mc-3.5.25\src\complete.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	".\..\..\mc-3.5.25\src\user.h"\
	".\..\..\mc-3.5.25\src\subshell.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src\util.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\command.obj" : $(SOURCE) $(DEP_CPP_COMMA) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\command.obj" : $(SOURCE) $(DEP_CPP_COMMA) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\command.sbr" : $(SOURCE) $(DEP_CPP_COMMA) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\color.c"
DEP_CPP_COLOR=\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\color.obj" : $(SOURCE) $(DEP_CPP_COLOR) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\color.obj" : $(SOURCE) $(DEP_CPP_COLOR) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\color.sbr" : $(SOURCE) $(DEP_CPP_COLOR) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\cmd.c"
DEP_CPP_CMD_C=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\panel.h"\
	".\..\..\mc-3.5.25\src\cmd.h"\
	".\..\..\mc-3.5.25\src\view.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\file.h"\
	".\..\..\mc-3.5.25\src\find.h"\
	".\..\..\mc-3.5.25\src\hotlist.h"\
	".\..\..\mc-3.5.25\src\subshell.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	".\..\..\mc-3.5.25\src\command.h"\
	"\work\mc-3.5.25\src/win.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	".\..\..\mc-3.5.25\src\ext.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src\fs.h"\
	".\..\..\mc-3.5.25\src\boxes.h"\
	"\work\mc-3.5.25\src/color.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\tkscreen.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\cmd.obj" : $(SOURCE) $(DEP_CPP_CMD_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\cmd.obj" : $(SOURCE) $(DEP_CPP_CMD_C) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\cmd.sbr" : $(SOURCE) $(DEP_CPP_CMD_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\boxes.c"
DEP_CPP_BOXES=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\command.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	".\..\..\mc-3.5.25\src\boxes.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	".\..\..\mc-3.5.25\src\background.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\boxes.obj" : $(SOURCE) $(DEP_CPP_BOXES) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\boxes.obj" : $(SOURCE) $(DEP_CPP_BOXES) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\boxes.sbr" : $(SOURCE) $(DEP_CPP_BOXES) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\wtools.c"
DEP_CPP_WTOOL=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	".\..\..\mc-3.5.25\src\complete.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\wtools.obj" : $(SOURCE) $(DEP_CPP_WTOOL) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\wtools.obj" : $(SOURCE) $(DEP_CPP_WTOOL) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\wtools.sbr" : $(SOURCE) $(DEP_CPP_WTOOL) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\win.c"
DEP_CPP_WIN_C=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\nt\termios.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\win.obj" : $(SOURCE) $(DEP_CPP_WIN_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\win.obj" : $(SOURCE) $(DEP_CPP_WIN_C) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\win.sbr" : $(SOURCE) $(DEP_CPP_WIN_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\widget.c"
DEP_CPP_WIDGE=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/win.h"\
	".\..\..\mc-3.5.25\src\complete.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\xvmain.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	".\..\..\mc-3.5.25\src\tkwidget.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\widget.obj" : $(SOURCE) $(DEP_CPP_WIDGE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\widget.obj" : $(SOURCE) $(DEP_CPP_WIDGE) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\widget.sbr" : $(SOURCE) $(DEP_CPP_WIDGE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\view.c"
DEP_CPP_VIEW_=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	".\..\..\mc-3.5.25\src\mem.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\view.h"\
	".\..\..\mc-3.5.25\src\tkmain.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	"\work\mc-3.5.25\src/menu.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\view.obj" : $(SOURCE) $(DEP_CPP_VIEW_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\view.obj" : $(SOURCE) $(DEP_CPP_VIEW_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\view.sbr" : $(SOURCE) $(DEP_CPP_VIEW_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\util.c"
DEP_CPP_UTIL_=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\src\fs.h"\
	".\..\..\mc-3.5.25\src\mountlist.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/global.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	".\..\..\mc-3.5.25\src\user.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\util.obj" : $(SOURCE) $(DEP_CPP_UTIL_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\util.obj" : $(SOURCE) $(DEP_CPP_UTIL_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\util.sbr" : $(SOURCE) $(DEP_CPP_UTIL_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\user.c"
DEP_CPP_USER_=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src/main.h"\
	".\..\..\mc-3.5.25\src\user.h"\
	".\..\..\mc-3.5.25\src\layout.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	".\..\..\mc-3.5.25\src\view.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\src/menu.h"\
	"\work\mc-3.5.25\nt\sys/time.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\user.obj" : $(SOURCE) $(DEP_CPP_USER_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\user.obj" : $(SOURCE) $(DEP_CPP_USER_) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\user.sbr" : $(SOURCE) $(DEP_CPP_USER_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\mc.rc"
DEP_RSC_MC_RC=\
	".\..\nt\mc.ico"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\mc.res" : $(SOURCE) $(DEP_RSC_MC_RC) "$(INTDIR)"
   $(RSC) /l 0x409 /fo"$(INTDIR)/mc.res" /i "\work\mc-3.5.25\nt" /d "NDEBUG"\
 $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


"$(INTDIR)\mc.res" : $(SOURCE) $(DEP_RSC_MC_RC) "$(INTDIR)"
   $(RSC) /l 0x409 /fo"$(INTDIR)/mc.res" /i "\work\mc-3.5.25\nt" /d "_DEBUG"\
 $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\background.c"
DEP_CPP_BACKG=\
	"\work\mc-3.5.25\nt\config.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\sys/wait.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\file.h"\
	".\..\..\mc-3.5.25\src\background.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	"\work\mc-3.5.25\src/mouse.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\slang\src\slconfig.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\background.obj" : $(SOURCE) $(DEP_CPP_BACKG) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\background.obj" : $(SOURCE) $(DEP_CPP_BACKG) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\background.sbr" : $(SOURCE) $(DEP_CPP_BACKG) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dirhist.c"
DEP_CPP_DIRHI=\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	".\..\..\mc-3.5.25\src\profile.h"\
	".\..\..\mc-3.5.25\src\setup.h"\
	".\..\..\mc-3.5.25\src\dirhist.h"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\nt\sys/param.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\dirhist.obj" : $(SOURCE) $(DEP_CPP_DIRHI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\dirhist.obj" : $(SOURCE) $(DEP_CPP_DIRHI) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\dirhist.sbr" : $(SOURCE) $(DEP_CPP_DIRHI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Project Dependency

# Project_Dep_Name "cooledit"

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"

"cooledit - Win32 (x86) Release" : 
   $(MAKE) /$(MAKEFLAGS) /F .\ntint.mak CFG="cooledit - Win32 (x86) Release" 

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"

"cooledit - Win32 (x86) Debug" : 
   $(MAKE) /$(MAKEFLAGS) /F .\ntint.mak CFG="cooledit - Win32 (x86) Debug" 

!ENDIF 

# End Project Dependency
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\util.WinNT.c"
DEP_CPP_UTIL_W=\
	".\..\nt\util.debug.h"\
	".\..\nt\util.win32.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\util.WinNT.obj" : $(SOURCE) $(DEP_CPP_UTIL_W) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\util.WinNT.obj" : $(SOURCE) $(DEP_CPP_UTIL_W) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\util.WinNT.sbr" : $(SOURCE) $(DEP_CPP_UTIL_W) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\util.Win32.c"
DEP_CPP_UTIL_WI=\
	".\..\nt\util.debug.h"\
	".\..\nt\util.win32.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\util.Win32.obj" : $(SOURCE) $(DEP_CPP_UTIL_WI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\util.Win32.obj" : $(SOURCE) $(DEP_CPP_UTIL_WI) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\util.Win32.sbr" : $(SOURCE) $(DEP_CPP_UTIL_WI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\util.debug.c"
DEP_CPP_UTIL_D=\
	".\..\nt\util.debug.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"


"$(INTDIR)\util.debug.obj" : $(SOURCE) $(DEP_CPP_UTIL_D) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

"$(INTDIR)\util.debug.obj" : $(SOURCE) $(DEP_CPP_UTIL_D) "$(INTDIR)"
   $(BuildCmds)

"$(INTDIR)\util.debug.sbr" : $(SOURCE) $(DEP_CPP_UTIL_D) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE=\Work\slang\src\slang\Debug\slang.lib

!IF  "$(CFG)" == "ntaxp - Win32 (x86) Release"

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (x86) Debug"

!ENDIF 

# End Source File
# End Target
################################################################################
# Begin Target

# Name "cooledit - Win32 (x86) Release"
# Name "cooledit - Win32 (x86) Debug"

!IF  "$(CFG)" == "cooledit - Win32 (x86) Release"

!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Debug"

!ENDIF 

################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editwidget.c"

!IF  "$(CFG)" == "cooledit - Win32 (x86) Release"

DEP_CPP_EDITW=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	".\..\..\mc-3.5.25\edit\dirtools.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	".\..\..\mc-3.5.25\edit\editcmddef.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

"$(INTDIR)\editwidget.obj" : $(SOURCE) $(DEP_CPP_EDITW) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Debug"

DEP_CPP_EDITW=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	".\..\..\mc-3.5.25\edit\dirtools.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	".\..\..\mc-3.5.25\edit\editcmddef.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

"$(INTDIR)\editwidget.obj" : $(SOURCE) $(DEP_CPP_EDITW) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editcmd.c"

!IF  "$(CFG)" == "cooledit - Win32 (x86) Release"

DEP_CPP_EDITC=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	
NODEP_CPP_EDITC=\
	"..\edit\loadfile.h"\
	

"$(INTDIR)\editcmd.obj" : $(SOURCE) $(DEP_CPP_EDITC) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Debug"

DEP_CPP_EDITC=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	
NODEP_CPP_EDITC=\
	"..\edit\loadfile.h"\
	

"$(INTDIR)\editcmd.obj" : $(SOURCE) $(DEP_CPP_EDITC) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editdraw.c"

!IF  "$(CFG)" == "cooledit - Win32 (x86) Release"

DEP_CPP_EDITD=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	".\..\..\mc-3.5.25\edit\dirtools.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

"$(INTDIR)\editdraw.obj" : $(SOURCE) $(DEP_CPP_EDITD) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Debug"

DEP_CPP_EDITD=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	".\..\..\mc-3.5.25\edit\dirtools.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

"$(INTDIR)\editdraw.obj" : $(SOURCE) $(DEP_CPP_EDITD) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editmenu.c"

!IF  "$(CFG)" == "cooledit - Win32 (x86) Release"

DEP_CPP_EDITM=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	".\..\..\mc-3.5.25\edit\editcmddef.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

"$(INTDIR)\editmenu.obj" : $(SOURCE) $(DEP_CPP_EDITM) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Debug"

DEP_CPP_EDITM=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	".\..\..\mc-3.5.25\edit\editcmddef.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	

"$(INTDIR)\editmenu.obj" : $(SOURCE) $(DEP_CPP_EDITM) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\edit.c"

!IF  "$(CFG)" == "cooledit - Win32 (x86) Release"

DEP_CPP_EDIT_=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	".\..\..\mc-3.5.25\edit\editcmddef.h"\
	"\work\mc-3.5.25\edit/edit_key_translator.c"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	
NODEP_CPP_EDIT_=\
	".\..\..\mc-3.5.25\edit\widget\edit_key_translator.c"\
	

"$(INTDIR)\edit.obj" : $(SOURCE) $(DEP_CPP_EDIT_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (x86) Debug"

DEP_CPP_EDIT_=\
	"\work\mc-3.5.25\src\config.h"\
	".\..\..\mc-3.5.25\edit\edit.h"\
	".\..\..\mc-3.5.25\edit\editcmddef.h"\
	"\work\mc-3.5.25\edit/edit_key_translator.c"\
	"\work\mc-3.5.25\nt\../VERSION"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src/tty.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	"\work\mc-3.5.25\src/global.h"\
	"\work\mc-3.5.25\src\sys/time.h"\
	"\work\mc-3.5.25\src/regex.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src/dialog.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src/main.h"\
	"\work\mc-3.5.25\src/mad.h"\
	"\work\mc-3.5.25\src/dlg.h"\
	"\work\mc-3.5.25\src/widget.h"\
	"\work\mc-3.5.25\src/color.h"\
	"\work\mc-3.5.25\src/mouse.h"\
	"\work\mc-3.5.25\src/help.h"\
	"\work\mc-3.5.25\src/key.h"\
	"\work\mc-3.5.25\src/wtools.h"\
	"\work\mc-3.5.25\src/win.h"\
	"\work\mc-3.5.25\vfs/vfs.h"\
	"\work\mc-3.5.25\src/menu.h"\
	".\..\..\mc-3.5.25\slang\slang.h"\
	".\..\..\mc-3.5.25\slang\slcurses.h"\
	".\..\..\mc-3.5.25\src\myslang.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\sys/param.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	".\..\..\mc-3.5.25\src\gpm-xterm.h"\
	
NODEP_CPP_EDIT_=\
	".\..\..\mc-3.5.25\edit\widget\edit_key_translator.c"\
	

"$(INTDIR)\edit.obj" : $(SOURCE) $(DEP_CPP_EDIT_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
# End Target
# End Project
################################################################################
