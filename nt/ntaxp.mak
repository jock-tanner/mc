# Microsoft Developer Studio Generated NMAKE File, Format Version 4.10
# ** DO NOT EDIT **

# TARGTYPE "Win32 (ALPHA) Static Library" 0x0604
# TARGTYPE "Win32 (ALPHA) Console Application" 0x0603

!IF "$(CFG)" == ""
CFG=cooledit - Win32 (ALPHA) Debug
!MESSAGE No configuration specified.  Defaulting to cooledit - Win32 (ALPHA)\
 Debug.
!ENDIF 

!IF "$(CFG)" != "ntaxp - Win32 (ALPHA) Release" && "$(CFG)" !=\
 "ntaxp - Win32 (ALPHA) Debug" && "$(CFG)" != "cooledit - Win32 (ALPHA) Release"\
 && "$(CFG)" != "cooledit - Win32 (ALPHA) Debug"
!MESSAGE Invalid configuration "$(CFG)" specified.
!MESSAGE You can specify a configuration when running NMAKE on this makefile
!MESSAGE by defining the macro CFG on the command line.  For example:
!MESSAGE 
!MESSAGE NMAKE /f "ntaxp.mak" CFG="cooledit - Win32 (ALPHA) Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "ntaxp - Win32 (ALPHA) Release" (based on\
 "Win32 (ALPHA) Console Application")
!MESSAGE "ntaxp - Win32 (ALPHA) Debug" (based on\
 "Win32 (ALPHA) Console Application")
!MESSAGE "cooledit - Win32 (ALPHA) Release" (based on\
 "Win32 (ALPHA) Static Library")
!MESSAGE "cooledit - Win32 (ALPHA) Debug" (based on\
 "Win32 (ALPHA) Static Library")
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
# PROP Target_Last_Scanned "cooledit - Win32 (ALPHA) Debug"

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"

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

ALL : "cooledit - Win32 (ALPHA) Release" ".\AlphaRel\mc.exe"

CLEAN : 
	-@erase ".\AlphaRel\background.obj"
	-@erase ".\AlphaRel\boxes.obj"
	-@erase ".\AlphaRel\chmod.nt.obj"
	-@erase ".\AlphaRel\cmd.obj"
	-@erase ".\AlphaRel\color.obj"
	-@erase ".\AlphaRel\command.obj"
	-@erase ".\AlphaRel\complete.obj"
	-@erase ".\AlphaRel\cons.handler.nt.obj"
	-@erase ".\AlphaRel\dialog.obj"
	-@erase ".\AlphaRel\dir.obj"
	-@erase ".\AlphaRel\dirent.obj"
	-@erase ".\AlphaRel\dirhist.obj"
	-@erase ".\AlphaRel\dlg.obj"
	-@erase ".\AlphaRel\drive.nt.obj"
	-@erase ".\AlphaRel\ext.obj"
	-@erase ".\AlphaRel\file.obj"
	-@erase ".\AlphaRel\find.obj"
	-@erase ".\AlphaRel\fsusage.obj"
	-@erase ".\AlphaRel\getopt.obj"
	-@erase ".\AlphaRel\help.obj"
	-@erase ".\AlphaRel\hotlist.obj"
	-@erase ".\AlphaRel\info.obj"
	-@erase ".\AlphaRel\key.nt.obj"
	-@erase ".\AlphaRel\layout.obj"
	-@erase ".\AlphaRel\listmode.obj"
	-@erase ".\AlphaRel\main.obj"
	-@erase ".\AlphaRel\mc.exe"
	-@erase ".\AlphaRel\mc.res"
	-@erase ".\AlphaRel\menu.obj"
	-@erase ".\AlphaRel\mountlist.obj"
	-@erase ".\AlphaRel\mouse.obj"
	-@erase ".\AlphaRel\option.obj"
	-@erase ".\AlphaRel\panelize.obj"
	-@erase ".\AlphaRel\profile.obj"
	-@erase ".\AlphaRel\regex.obj"
	-@erase ".\AlphaRel\screen.obj"
	-@erase ".\AlphaRel\setup.obj"
	-@erase ".\AlphaRel\slint.nt.obj"
	-@erase ".\AlphaRel\subshell.obj"
	-@erase ".\AlphaRel\terms.obj"
	-@erase ".\AlphaRel\tree.obj"
	-@erase ".\AlphaRel\user.obj"
	-@erase ".\AlphaRel\util.debug.obj"
	-@erase ".\AlphaRel\util.obj"
	-@erase ".\AlphaRel\util.Win32.obj"
	-@erase ".\AlphaRel\util.WinNT.obj"
	-@erase ".\AlphaRel\utilnt.obj"
	-@erase ".\AlphaRel\view.obj"
	-@erase ".\AlphaRel\widget.obj"
	-@erase ".\AlphaRel\win.obj"
	-@erase ".\AlphaRel\wtools.obj"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /Gt0 /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /YX /c
# ADD CPP /nologo /Gt0 /W3 /GX /Od /I "\work\mc-3.5.25\nt" /I "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "NDEBUG" /D "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U "HAVE_SLANG" /YX /c
CPP_PROJ=/nologo /ML /Gt0 /W3 /GX /Od /I "\work\mc-3.5.25\nt" /I\
 "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "NDEBUG" /D\
 "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT"\
 /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U\
 "HAVE_SLANG" /Fp"$(INTDIR)/ntaxp.pch" /YX /Fo"$(INTDIR)/" /c 
CPP_OBJS=.\AlphaRel/
CPP_SBRS=.\.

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
BSC32_FLAGS=/nologo /o"$(OUTDIR)/ntaxp.bsc" 
BSC32_SBRS= \
	
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:ALPHA
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:ALPHA /out:"AlphaRel/mc.exe"
LINK32_FLAGS=kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib\
 advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib\
 odbccp32.lib /nologo /subsystem:console /incremental:no /pdb:"$(OUTDIR)/mc.pdb"\
 /machine:ALPHA /out:"$(OUTDIR)/mc.exe" 
LINK32_OBJS= \
	"..\..\slang\src\slang\Release\slangaxp.lib" \
	".\AlphaRel\background.obj" \
	".\AlphaRel\boxes.obj" \
	".\AlphaRel\chmod.nt.obj" \
	".\AlphaRel\cmd.obj" \
	".\AlphaRel\color.obj" \
	".\AlphaRel\command.obj" \
	".\AlphaRel\complete.obj" \
	".\AlphaRel\cons.handler.nt.obj" \
	".\AlphaRel\dialog.obj" \
	".\AlphaRel\dir.obj" \
	".\AlphaRel\dirent.obj" \
	".\AlphaRel\dirhist.obj" \
	".\AlphaRel\dlg.obj" \
	".\AlphaRel\drive.nt.obj" \
	".\AlphaRel\ext.obj" \
	".\AlphaRel\file.obj" \
	".\AlphaRel\find.obj" \
	".\AlphaRel\fsusage.obj" \
	".\AlphaRel\getopt.obj" \
	".\AlphaRel\help.obj" \
	".\AlphaRel\hotlist.obj" \
	".\AlphaRel\info.obj" \
	".\AlphaRel\key.nt.obj" \
	".\AlphaRel\layout.obj" \
	".\AlphaRel\listmode.obj" \
	".\AlphaRel\main.obj" \
	".\AlphaRel\mc.res" \
	".\AlphaRel\menu.obj" \
	".\AlphaRel\mountlist.obj" \
	".\AlphaRel\mouse.obj" \
	".\AlphaRel\option.obj" \
	".\AlphaRel\panelize.obj" \
	".\AlphaRel\profile.obj" \
	".\AlphaRel\regex.obj" \
	".\AlphaRel\screen.obj" \
	".\AlphaRel\setup.obj" \
	".\AlphaRel\slint.nt.obj" \
	".\AlphaRel\subshell.obj" \
	".\AlphaRel\terms.obj" \
	".\AlphaRel\tree.obj" \
	".\AlphaRel\user.obj" \
	".\AlphaRel\util.debug.obj" \
	".\AlphaRel\util.obj" \
	".\AlphaRel\util.Win32.obj" \
	".\AlphaRel\util.WinNT.obj" \
	".\AlphaRel\utilnt.obj" \
	".\AlphaRel\view.obj" \
	".\AlphaRel\widget.obj" \
	".\AlphaRel\win.obj" \
	".\AlphaRel\wtools.obj" \
	".\cooledit\AlphaRel\cooledit.lib"

".\AlphaRel\mc.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"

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

ALL : "cooledit - Win32 (ALPHA) Debug" ".\AlphaDbg\ntaxp.exe"\
 ".\AlphaDbg\ntaxp.bsc"

CLEAN : 
	-@erase ".\AlphaDbg\background.obj"
	-@erase ".\AlphaDbg\background.sbr"
	-@erase ".\AlphaDbg\boxes.obj"
	-@erase ".\AlphaDbg\boxes.sbr"
	-@erase ".\AlphaDbg\chmod.nt.obj"
	-@erase ".\AlphaDbg\chmod.nt.sbr"
	-@erase ".\AlphaDbg\cmd.obj"
	-@erase ".\AlphaDbg\cmd.sbr"
	-@erase ".\AlphaDbg\color.obj"
	-@erase ".\AlphaDbg\color.sbr"
	-@erase ".\AlphaDbg\command.obj"
	-@erase ".\AlphaDbg\command.sbr"
	-@erase ".\AlphaDbg\complete.obj"
	-@erase ".\AlphaDbg\complete.sbr"
	-@erase ".\AlphaDbg\cons.handler.nt.obj"
	-@erase ".\AlphaDbg\cons.handler.nt.sbr"
	-@erase ".\AlphaDbg\dialog.obj"
	-@erase ".\AlphaDbg\dialog.sbr"
	-@erase ".\AlphaDbg\dir.obj"
	-@erase ".\AlphaDbg\dir.sbr"
	-@erase ".\AlphaDbg\dirent.obj"
	-@erase ".\AlphaDbg\dirent.sbr"
	-@erase ".\AlphaDbg\dirhist.obj"
	-@erase ".\AlphaDbg\dirhist.sbr"
	-@erase ".\AlphaDbg\dlg.obj"
	-@erase ".\AlphaDbg\dlg.sbr"
	-@erase ".\AlphaDbg\drive.nt.obj"
	-@erase ".\AlphaDbg\drive.nt.sbr"
	-@erase ".\AlphaDbg\ext.obj"
	-@erase ".\AlphaDbg\ext.sbr"
	-@erase ".\AlphaDbg\file.obj"
	-@erase ".\AlphaDbg\file.sbr"
	-@erase ".\AlphaDbg\find.obj"
	-@erase ".\AlphaDbg\find.sbr"
	-@erase ".\AlphaDbg\fsusage.obj"
	-@erase ".\AlphaDbg\fsusage.sbr"
	-@erase ".\AlphaDbg\getopt.obj"
	-@erase ".\AlphaDbg\getopt.sbr"
	-@erase ".\AlphaDbg\help.obj"
	-@erase ".\AlphaDbg\help.sbr"
	-@erase ".\AlphaDbg\hotlist.obj"
	-@erase ".\AlphaDbg\hotlist.sbr"
	-@erase ".\AlphaDbg\info.obj"
	-@erase ".\AlphaDbg\info.sbr"
	-@erase ".\AlphaDbg\key.nt.obj"
	-@erase ".\AlphaDbg\key.nt.sbr"
	-@erase ".\AlphaDbg\layout.obj"
	-@erase ".\AlphaDbg\layout.sbr"
	-@erase ".\AlphaDbg\listmode.obj"
	-@erase ".\AlphaDbg\listmode.sbr"
	-@erase ".\AlphaDbg\main.obj"
	-@erase ".\AlphaDbg\main.sbr"
	-@erase ".\AlphaDbg\mc.res"
	-@erase ".\AlphaDbg\menu.obj"
	-@erase ".\AlphaDbg\menu.sbr"
	-@erase ".\AlphaDbg\mountlist.obj"
	-@erase ".\AlphaDbg\mountlist.sbr"
	-@erase ".\AlphaDbg\mouse.obj"
	-@erase ".\AlphaDbg\mouse.sbr"
	-@erase ".\AlphaDbg\ntaxp.bsc"
	-@erase ".\AlphaDbg\ntaxp.exe"
	-@erase ".\AlphaDbg\ntaxp.ilk"
	-@erase ".\AlphaDbg\ntaxp.pdb"
	-@erase ".\AlphaDbg\option.obj"
	-@erase ".\AlphaDbg\option.sbr"
	-@erase ".\AlphaDbg\panelize.obj"
	-@erase ".\AlphaDbg\panelize.sbr"
	-@erase ".\AlphaDbg\profile.obj"
	-@erase ".\AlphaDbg\profile.sbr"
	-@erase ".\AlphaDbg\regex.obj"
	-@erase ".\AlphaDbg\regex.sbr"
	-@erase ".\AlphaDbg\screen.obj"
	-@erase ".\AlphaDbg\screen.sbr"
	-@erase ".\AlphaDbg\setup.obj"
	-@erase ".\AlphaDbg\setup.sbr"
	-@erase ".\AlphaDbg\slint.nt.obj"
	-@erase ".\AlphaDbg\slint.nt.sbr"
	-@erase ".\AlphaDbg\subshell.obj"
	-@erase ".\AlphaDbg\subshell.sbr"
	-@erase ".\AlphaDbg\terms.obj"
	-@erase ".\AlphaDbg\terms.sbr"
	-@erase ".\AlphaDbg\tree.obj"
	-@erase ".\AlphaDbg\tree.sbr"
	-@erase ".\AlphaDbg\user.obj"
	-@erase ".\AlphaDbg\user.sbr"
	-@erase ".\AlphaDbg\util.debug.obj"
	-@erase ".\AlphaDbg\util.debug.sbr"
	-@erase ".\AlphaDbg\util.obj"
	-@erase ".\AlphaDbg\util.sbr"
	-@erase ".\AlphaDbg\util.Win32.obj"
	-@erase ".\AlphaDbg\util.Win32.sbr"
	-@erase ".\AlphaDbg\util.WinNT.obj"
	-@erase ".\AlphaDbg\util.WinNT.sbr"
	-@erase ".\AlphaDbg\utilnt.obj"
	-@erase ".\AlphaDbg\utilnt.sbr"
	-@erase ".\AlphaDbg\vc40.pdb"
	-@erase ".\AlphaDbg\view.obj"
	-@erase ".\AlphaDbg\view.sbr"
	-@erase ".\AlphaDbg\widget.obj"
	-@erase ".\AlphaDbg\widget.sbr"
	-@erase ".\AlphaDbg\win.obj"
	-@erase ".\AlphaDbg\win.sbr"
	-@erase ".\AlphaDbg\wtools.obj"
	-@erase ".\AlphaDbg\wtools.sbr"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /Gt0 /W3 /GX /Zi /Od /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /YX /c
# ADD CPP /nologo /Gt0 /W3 /GX /Zi /Od /I "\work\mc-3.5.25\nt" /I "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "_DEBUG" /D "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U "HAVE_SLANG" /FR /YX /c
CPP_PROJ=/nologo /MLd /Gt0 /W3 /GX /Zi /Od /I "\work\mc-3.5.25\nt" /I\
 "\work\mc-3.5.25\src" /I "\work\slang\src" /I "\work\mc-3.5.25" /D "_DEBUG" /D\
 "_CONSOLE" /D "_OS_NT" /D "HAVE_CONFIG_H" /D "pc_system" /D "USE_INTERNAL_EDIT"\
 /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /U "HAVE_SYS_PARAM_H" /U\
 "HAVE_SLANG" /FR"$(INTDIR)/" /Fp"$(INTDIR)/ntaxp.pch" /YX /Fo"$(INTDIR)/"\
 /Fd"$(INTDIR)/" /c 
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
BSC32_FLAGS=/nologo /o"$(OUTDIR)/ntaxp.bsc" 
BSC32_SBRS= \
	".\AlphaDbg\background.sbr" \
	".\AlphaDbg\boxes.sbr" \
	".\AlphaDbg\chmod.nt.sbr" \
	".\AlphaDbg\cmd.sbr" \
	".\AlphaDbg\color.sbr" \
	".\AlphaDbg\command.sbr" \
	".\AlphaDbg\complete.sbr" \
	".\AlphaDbg\cons.handler.nt.sbr" \
	".\AlphaDbg\dialog.sbr" \
	".\AlphaDbg\dir.sbr" \
	".\AlphaDbg\dirent.sbr" \
	".\AlphaDbg\dirhist.sbr" \
	".\AlphaDbg\dlg.sbr" \
	".\AlphaDbg\drive.nt.sbr" \
	".\AlphaDbg\ext.sbr" \
	".\AlphaDbg\file.sbr" \
	".\AlphaDbg\find.sbr" \
	".\AlphaDbg\fsusage.sbr" \
	".\AlphaDbg\getopt.sbr" \
	".\AlphaDbg\help.sbr" \
	".\AlphaDbg\hotlist.sbr" \
	".\AlphaDbg\info.sbr" \
	".\AlphaDbg\key.nt.sbr" \
	".\AlphaDbg\layout.sbr" \
	".\AlphaDbg\listmode.sbr" \
	".\AlphaDbg\main.sbr" \
	".\AlphaDbg\menu.sbr" \
	".\AlphaDbg\mountlist.sbr" \
	".\AlphaDbg\mouse.sbr" \
	".\AlphaDbg\option.sbr" \
	".\AlphaDbg\panelize.sbr" \
	".\AlphaDbg\profile.sbr" \
	".\AlphaDbg\regex.sbr" \
	".\AlphaDbg\screen.sbr" \
	".\AlphaDbg\setup.sbr" \
	".\AlphaDbg\slint.nt.sbr" \
	".\AlphaDbg\subshell.sbr" \
	".\AlphaDbg\terms.sbr" \
	".\AlphaDbg\tree.sbr" \
	".\AlphaDbg\user.sbr" \
	".\AlphaDbg\util.debug.sbr" \
	".\AlphaDbg\util.sbr" \
	".\AlphaDbg\util.Win32.sbr" \
	".\AlphaDbg\util.WinNT.sbr" \
	".\AlphaDbg\utilnt.sbr" \
	".\AlphaDbg\view.sbr" \
	".\AlphaDbg\widget.sbr" \
	".\AlphaDbg\win.sbr" \
	".\AlphaDbg\wtools.sbr"

".\AlphaDbg\ntaxp.bsc" : "$(OUTDIR)" $(BSC32_SBRS)
    $(BSC32) @<<
  $(BSC32_FLAGS) $(BSC32_SBRS)
<<

LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:ALPHA
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:ALPHA /nodefaultlib:"LIBC"
LINK32_FLAGS=kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib\
 advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib\
 odbccp32.lib /nologo /subsystem:console /incremental:yes\
 /pdb:"$(OUTDIR)/ntaxp.pdb" /debug /machine:ALPHA /nodefaultlib:"LIBC"\
 /out:"$(OUTDIR)/ntaxp.exe" 
LINK32_OBJS= \
	"..\..\slang\src\slang\Release\slangaxp.lib" \
	".\AlphaDbg\background.obj" \
	".\AlphaDbg\boxes.obj" \
	".\AlphaDbg\chmod.nt.obj" \
	".\AlphaDbg\cmd.obj" \
	".\AlphaDbg\color.obj" \
	".\AlphaDbg\command.obj" \
	".\AlphaDbg\complete.obj" \
	".\AlphaDbg\cons.handler.nt.obj" \
	".\AlphaDbg\dialog.obj" \
	".\AlphaDbg\dir.obj" \
	".\AlphaDbg\dirent.obj" \
	".\AlphaDbg\dirhist.obj" \
	".\AlphaDbg\dlg.obj" \
	".\AlphaDbg\drive.nt.obj" \
	".\AlphaDbg\ext.obj" \
	".\AlphaDbg\file.obj" \
	".\AlphaDbg\find.obj" \
	".\AlphaDbg\fsusage.obj" \
	".\AlphaDbg\getopt.obj" \
	".\AlphaDbg\help.obj" \
	".\AlphaDbg\hotlist.obj" \
	".\AlphaDbg\info.obj" \
	".\AlphaDbg\key.nt.obj" \
	".\AlphaDbg\layout.obj" \
	".\AlphaDbg\listmode.obj" \
	".\AlphaDbg\main.obj" \
	".\AlphaDbg\mc.res" \
	".\AlphaDbg\menu.obj" \
	".\AlphaDbg\mountlist.obj" \
	".\AlphaDbg\mouse.obj" \
	".\AlphaDbg\option.obj" \
	".\AlphaDbg\panelize.obj" \
	".\AlphaDbg\profile.obj" \
	".\AlphaDbg\regex.obj" \
	".\AlphaDbg\screen.obj" \
	".\AlphaDbg\setup.obj" \
	".\AlphaDbg\slint.nt.obj" \
	".\AlphaDbg\subshell.obj" \
	".\AlphaDbg\terms.obj" \
	".\AlphaDbg\tree.obj" \
	".\AlphaDbg\user.obj" \
	".\AlphaDbg\util.debug.obj" \
	".\AlphaDbg\util.obj" \
	".\AlphaDbg\util.Win32.obj" \
	".\AlphaDbg\util.WinNT.obj" \
	".\AlphaDbg\utilnt.obj" \
	".\AlphaDbg\view.obj" \
	".\AlphaDbg\widget.obj" \
	".\AlphaDbg\win.obj" \
	".\AlphaDbg\wtools.obj" \
	".\cooledit\AlphaDbg\cooledit.lib"

".\AlphaDbg\ntaxp.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Release"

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

ALL : ".\cooledit\AlphaRel\cooledit.lib"

CLEAN : 
	-@erase ".\cooledit\AlphaRel\cooledit.lib"
	-@erase ".\cooledit\AlphaRel\edit.obj"
	-@erase ".\cooledit\AlphaRel\editcmd.obj"
	-@erase ".\cooledit\AlphaRel\editdraw.obj"
	-@erase ".\cooledit\AlphaRel\editmenu.obj"
	-@erase ".\cooledit\AlphaRel\editwidget.obj"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /Gt0 /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_WINDOWS" /YX /c
# ADD CPP /nologo /Gt0 /W3 /GX /O2 /I "\work\mc-3.5.25" /I "\work\mc-3.5.25\edit" /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D "NDEBUG" /D "_WINDOWS" /D "MIDNIGHT" /D "USE_INTERNAL_EDIT" /D "HAVE_MEMMOVE" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /YX /c
CPP_PROJ=/nologo /ML /Gt0 /W3 /GX /O2 /I "\work\mc-3.5.25" /I\
 "\work\mc-3.5.25\edit" /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D\
 "NDEBUG" /D "_WINDOWS" /D "MIDNIGHT" /D "USE_INTERNAL_EDIT" /D "HAVE_MEMMOVE"\
 /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /Fp"$(INTDIR)/cooledit.pch" /YX\
 /Fo"$(INTDIR)/" /c 
CPP_OBJS=.\cooledit\AlphaRel/
CPP_SBRS=.\.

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
BSC32_SBRS= \
	
LIB32=link.exe -lib
# ADD BASE LIB32 /nologo
# ADD LIB32 /nologo
LIB32_FLAGS=/nologo /out:"$(OUTDIR)/cooledit.lib" 
LIB32_OBJS= \
	".\cooledit\AlphaRel\edit.obj" \
	".\cooledit\AlphaRel\editcmd.obj" \
	".\cooledit\AlphaRel\editdraw.obj" \
	".\cooledit\AlphaRel\editmenu.obj" \
	".\cooledit\AlphaRel\editwidget.obj"

".\cooledit\AlphaRel\cooledit.lib" : "$(OUTDIR)" $(DEF_FILE) $(LIB32_OBJS)
    $(LIB32) @<<
  $(LIB32_FLAGS) $(DEF_FLAGS) $(LIB32_OBJS)
<<

!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Debug"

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

ALL : ".\cooledit\AlphaDbg\cooledit.lib"

CLEAN : 
	-@erase ".\cooledit\AlphaDbg\cooledit.lib"
	-@erase ".\cooledit\AlphaDbg\edit.obj"
	-@erase ".\cooledit\AlphaDbg\editcmd.obj"
	-@erase ".\cooledit\AlphaDbg\editdraw.obj"
	-@erase ".\cooledit\AlphaDbg\editmenu.obj"
	-@erase ".\cooledit\AlphaDbg\editwidget.obj"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

CPP=cl.exe
# ADD BASE CPP /nologo /Gt0 /W3 /GX /Z7 /Od /D "WIN32" /D "_DEBUG" /D "_WINDOWS" /YX /c
# ADD CPP /nologo /Gt0 /W3 /GX /Z7 /Od /I "\work\mc-3.5.25" /I "\work\mc-3.5.25\edit" /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D "_DEBUG" /D "_WINDOWS" /D "MIDNIGHT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D "OS2_NT" /YX /c
CPP_PROJ=/nologo /MLd /Gt0 /W3 /GX /Z7 /Od /I "\work\mc-3.5.25" /I\
 "\work\mc-3.5.25\edit" /I "\work\mc-3.5.25\src" /I "\work\mc-3.5.25\nt" /D\
 "_DEBUG" /D "_WINDOWS" /D "MIDNIGHT" /D "WIN32" /D LIBDIR=\"D:\\MC\\\" /D\
 "OS2_NT" /Fp"$(INTDIR)/cooledit.pch" /YX /Fo"$(INTDIR)/" /c 
CPP_OBJS=.\cooledit\AlphaDbg/
CPP_SBRS=.\.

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
BSC32_SBRS= \
	
LIB32=link.exe -lib
# ADD BASE LIB32 /nologo
# ADD LIB32 /nologo
LIB32_FLAGS=/nologo /out:"$(OUTDIR)/cooledit.lib" 
LIB32_OBJS= \
	".\cooledit\AlphaDbg\edit.obj" \
	".\cooledit\AlphaDbg\editcmd.obj" \
	".\cooledit\AlphaDbg\editdraw.obj" \
	".\cooledit\AlphaDbg\editmenu.obj" \
	".\cooledit\AlphaDbg\editwidget.obj"

".\cooledit\AlphaDbg\cooledit.lib" : "$(OUTDIR)" $(DEF_FILE) $(LIB32_OBJS)
    $(LIB32) @<<
  $(LIB32_FLAGS) $(DEF_FLAGS) $(LIB32_OBJS)
<<

!ENDIF 

################################################################################
# Begin Target

# Name "ntaxp - Win32 (ALPHA) Release"
# Name "ntaxp - Win32 (ALPHA) Debug"

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"

!ENDIF 

################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\utilnt.c"
DEP_CPP_UTILN=\
	"..\nt\util.win32.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\util.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\utilnt.obj" : $(SOURCE) $(DEP_CPP_UTILN) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\utilnt.obj" : $(SOURCE) $(DEP_CPP_UTILN) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\utilnt.sbr" : $(SOURCE) $(DEP_CPP_UTILN) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\slint.nt.c"
DEP_CPP_SLINT=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\slint.nt.obj" : $(SOURCE) $(DEP_CPP_SLINT) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\slint.nt.obj" : $(SOURCE) $(DEP_CPP_SLINT) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\slint.nt.sbr" : $(SOURCE) $(DEP_CPP_SLINT) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\key.nt.c"
DEP_CPP_KEY_N=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\nt\util.debug.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\key.nt.obj" : $(SOURCE) $(DEP_CPP_KEY_N) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\key.nt.obj" : $(SOURCE) $(DEP_CPP_KEY_N) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\key.nt.sbr" : $(SOURCE) $(DEP_CPP_KEY_N) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\getopt.c"
DEP_CPP_GETOP=\
	"..\..\mc-3.5.25\nt\getopt.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\getopt.obj" : $(SOURCE) $(DEP_CPP_GETOP) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\getopt.obj" : $(SOURCE) $(DEP_CPP_GETOP) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\getopt.sbr" : $(SOURCE) $(DEP_CPP_GETOP) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\drive.nt.c"
DEP_CPP_DRIVE=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\nt\util.win32.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\drive.nt.obj" : $(SOURCE) $(DEP_CPP_DRIVE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\drive.nt.obj" : $(SOURCE) $(DEP_CPP_DRIVE) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\drive.nt.sbr" : $(SOURCE) $(DEP_CPP_DRIVE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\dirent.c"
DEP_CPP_DIREN=\
	"\work\mc-3.5.25\nt\dirent.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\dirent.obj" : $(SOURCE) $(DEP_CPP_DIREN) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\dirent.obj" : $(SOURCE) $(DEP_CPP_DIREN) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\dirent.sbr" : $(SOURCE) $(DEP_CPP_DIREN) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\cons.handler.nt.c"
DEP_CPP_CONS_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\nt\util.debug.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\cons.handler.nt.obj" : $(SOURCE) $(DEP_CPP_CONS_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\cons.handler.nt.obj" : $(SOURCE) $(DEP_CPP_CONS_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\cons.handler.nt.sbr" : $(SOURCE) $(DEP_CPP_CONS_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\chmod.nt.c"
DEP_CPP_CHMOD=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\achown.h"\
	"\work\mc-3.5.25\src\chmod.h"\
	"\work\mc-3.5.25\src\chown.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\chmod.nt.obj" : $(SOURCE) $(DEP_CPP_CHMOD) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\chmod.nt.obj" : $(SOURCE) $(DEP_CPP_CHMOD) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\chmod.nt.sbr" : $(SOURCE) $(DEP_CPP_CHMOD) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\tree.c"
DEP_CPP_TREE_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\cmd.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\tree.obj" : $(SOURCE) $(DEP_CPP_TREE_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\tree.obj" : $(SOURCE) $(DEP_CPP_TREE_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\tree.sbr" : $(SOURCE) $(DEP_CPP_TREE_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\terms.c"
DEP_CPP_TERMS=\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\terms.obj" : $(SOURCE) $(DEP_CPP_TERMS) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\terms.obj" : $(SOURCE) $(DEP_CPP_TERMS) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\terms.sbr" : $(SOURCE) $(DEP_CPP_TERMS) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\subshell.c"
DEP_CPP_SUBSH=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\subshell.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\termios.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\sys\wait.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\subshell.obj" : $(SOURCE) $(DEP_CPP_SUBSH) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\subshell.obj" : $(SOURCE) $(DEP_CPP_SUBSH) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\subshell.sbr" : $(SOURCE) $(DEP_CPP_SUBSH) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\setup.c"
DEP_CPP_SETUP=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\cmd.h"\
	"..\..\mc-3.5.25\src\dirhist.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\hotlist.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\panelize.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	"..\..\mc-3.5.25\src\view.h"\
	"..\..\mc-3.5.25\vfs\ftpfs.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\setup.obj" : $(SOURCE) $(DEP_CPP_SETUP) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\setup.obj" : $(SOURCE) $(DEP_CPP_SETUP) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\setup.sbr" : $(SOURCE) $(DEP_CPP_SETUP) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\screen.c"
DEP_CPP_SCREE=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\cmd.h"\
	"..\..\mc-3.5.25\src\ext.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\mem.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	"..\..\mc-3.5.25\src\tkscreen.h"\
	"..\..\mc-3.5.25\src\user.h"\
	"..\..\mc-3.5.25\vfs\extfs.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\drive.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\screen.obj" : $(SOURCE) $(DEP_CPP_SCREE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\screen.obj" : $(SOURCE) $(DEP_CPP_SCREE) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\screen.sbr" : $(SOURCE) $(DEP_CPP_SCREE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\regex.c"
DEP_CPP_REGEX=\
	"..\..\mc-3.5.25\src\buffer.h"\
	"..\..\mc-3.5.25\src\lisp.h"\
	"..\..\mc-3.5.25\src\syntax.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src\regex.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\regex.obj" : $(SOURCE) $(DEP_CPP_REGEX) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\regex.obj" : $(SOURCE) $(DEP_CPP_REGEX) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\regex.sbr" : $(SOURCE) $(DEP_CPP_REGEX) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\profile.c"
DEP_CPP_PROFI=\
	"..\..\mc-3.5.25\src\profile.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\profile.obj" : $(SOURCE) $(DEP_CPP_PROFI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\profile.obj" : $(SOURCE) $(DEP_CPP_PROFI) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\profile.sbr" : $(SOURCE) $(DEP_CPP_PROFI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\panelize.c"
DEP_CPP_PANEL=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\panelize.obj" : $(SOURCE) $(DEP_CPP_PANEL) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\panelize.obj" : $(SOURCE) $(DEP_CPP_PANEL) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\panelize.sbr" : $(SOURCE) $(DEP_CPP_PANEL) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\option.c"
DEP_CPP_OPTIO=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\option.obj" : $(SOURCE) $(DEP_CPP_OPTIO) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\option.obj" : $(SOURCE) $(DEP_CPP_OPTIO) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\option.sbr" : $(SOURCE) $(DEP_CPP_OPTIO) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\mouse.c"
DEP_CPP_MOUSE=\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\termios.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\util.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\mouse.obj" : $(SOURCE) $(DEP_CPP_MOUSE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\mouse.obj" : $(SOURCE) $(DEP_CPP_MOUSE) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\mouse.sbr" : $(SOURCE) $(DEP_CPP_MOUSE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\mountlist.c"
DEP_CPP_MOUNT=\
	"..\..\mc-3.5.25\src\mountlist.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\mountlist.obj" : $(SOURCE) $(DEP_CPP_MOUNT) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\mountlist.obj" : $(SOURCE) $(DEP_CPP_MOUNT) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\mountlist.sbr" : $(SOURCE) $(DEP_CPP_MOUNT) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\menu.c"
DEP_CPP_MENU_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\menu.obj" : $(SOURCE) $(DEP_CPP_MENU_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\menu.obj" : $(SOURCE) $(DEP_CPP_MENU_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\menu.sbr" : $(SOURCE) $(DEP_CPP_MENU_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\main.c"
DEP_CPP_MAIN_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\background.h"\
	"..\..\mc-3.5.25\src\boxes.h"\
	"..\..\mc-3.5.25\src\cmd.h"\
	"..\..\mc-3.5.25\src\command.h"\
	"..\..\mc-3.5.25\src\complete.h"\
	"..\..\mc-3.5.25\src\dirhist.h"\
	"..\..\mc-3.5.25\src\ext.h"\
	"..\..\mc-3.5.25\src\features.inc"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\hotlist.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\learn.h"\
	"..\..\mc-3.5.25\src\listmode.h"\
	"..\..\mc-3.5.25\src\mem.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\option.h"\
	"..\..\mc-3.5.25\src\panelize.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	"..\..\mc-3.5.25\src\subshell.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	"..\..\mc-3.5.25\src\user.h"\
	"..\..\mc-3.5.25\vfs\extfs.h"\
	"..\..\mc-3.5.25\xv\xvkeydata.h"\
	"..\..\mc-3.5.25\xv\xvmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\chmod.h"\
	"\work\mc-3.5.25\src\chown.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\drive.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\sys\wait.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\main.obj" : $(SOURCE) $(DEP_CPP_MAIN_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\main.obj" : $(SOURCE) $(DEP_CPP_MAIN_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\main.sbr" : $(SOURCE) $(DEP_CPP_MAIN_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\listmode.c"
DEP_CPP_LISTM=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\listmode.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\listmode.obj" : $(SOURCE) $(DEP_CPP_LISTM) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\listmode.obj" : $(SOURCE) $(DEP_CPP_LISTM) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\listmode.sbr" : $(SOURCE) $(DEP_CPP_LISTM) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\layout.c"
DEP_CPP_LAYOU=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\command.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\info.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	"..\..\mc-3.5.25\src\subshell.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	"..\..\mc-3.5.25\src\tkscreen.h"\
	"..\..\mc-3.5.25\src\view.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\termios.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\layout.obj" : $(SOURCE) $(DEP_CPP_LAYOU) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\layout.obj" : $(SOURCE) $(DEP_CPP_LAYOU) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\layout.sbr" : $(SOURCE) $(DEP_CPP_LAYOU) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\info.c"
DEP_CPP_INFO_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\info.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\tkinfo.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\info.obj" : $(SOURCE) $(DEP_CPP_INFO_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\info.obj" : $(SOURCE) $(DEP_CPP_INFO_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\info.sbr" : $(SOURCE) $(DEP_CPP_INFO_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\hotlist.c"
DEP_CPP_HOTLI=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\hotlist.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	"..\..\mc-3.5.25\src\tkwidget.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\hotlist.obj" : $(SOURCE) $(DEP_CPP_HOTLI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\hotlist.obj" : $(SOURCE) $(DEP_CPP_HOTLI) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\hotlist.sbr" : $(SOURCE) $(DEP_CPP_HOTLI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\help.c"
DEP_CPP_HELP_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\help.obj" : $(SOURCE) $(DEP_CPP_HELP_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\help.obj" : $(SOURCE) $(DEP_CPP_HELP_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\help.sbr" : $(SOURCE) $(DEP_CPP_HELP_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\fsusage.c"
DEP_CPP_FSUSA=\
	"..\..\mc-3.5.25\src\fsusage.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\fsusage.obj" : $(SOURCE) $(DEP_CPP_FSUSA) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\fsusage.obj" : $(SOURCE) $(DEP_CPP_FSUSA) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\fsusage.sbr" : $(SOURCE) $(DEP_CPP_FSUSA) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\find.c"
DEP_CPP_FIND_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\cmd.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\xvmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\find.obj" : $(SOURCE) $(DEP_CPP_FIND_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\find.obj" : $(SOURCE) $(DEP_CPP_FIND_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\find.sbr" : $(SOURCE) $(DEP_CPP_FIND_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\file.c"
DEP_CPP_FILE_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\background.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	{$(INCLUDE)}"\sys\UTIME.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\file.obj" : $(SOURCE) $(DEP_CPP_FILE_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\file.obj" : $(SOURCE) $(DEP_CPP_FILE_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\file.sbr" : $(SOURCE) $(DEP_CPP_FILE_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\ext.c"
DEP_CPP_EXT_C=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\ext.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\user.h"\
	"..\..\mc-3.5.25\src\view.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\ext.obj" : $(SOURCE) $(DEP_CPP_EXT_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\ext.obj" : $(SOURCE) $(DEP_CPP_EXT_C) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\ext.sbr" : $(SOURCE) $(DEP_CPP_EXT_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dlg.c"
DEP_CPP_DLG_C=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	"..\..\mc-3.5.25\src\xvmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\dlg.obj" : $(SOURCE) $(DEP_CPP_DLG_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\dlg.obj" : $(SOURCE) $(DEP_CPP_DLG_C) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\dlg.sbr" : $(SOURCE) $(DEP_CPP_DLG_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dir.c"
DEP_CPP_DIR_C=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\dir.obj" : $(SOURCE) $(DEP_CPP_DIR_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\dir.obj" : $(SOURCE) $(DEP_CPP_DIR_C) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\dir.sbr" : $(SOURCE) $(DEP_CPP_DIR_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dialog.c"
DEP_CPP_DIALO=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\background.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\dialog.obj" : $(SOURCE) $(DEP_CPP_DIALO) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\dialog.obj" : $(SOURCE) $(DEP_CPP_DIALO) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\dialog.sbr" : $(SOURCE) $(DEP_CPP_DIALO) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\complete.c"
DEP_CPP_COMPL=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\complete.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\complete.obj" : $(SOURCE) $(DEP_CPP_COMPL) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\complete.obj" : $(SOURCE) $(DEP_CPP_COMPL) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\complete.sbr" : $(SOURCE) $(DEP_CPP_COMPL) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\command.c"
DEP_CPP_COMMA=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\command.h"\
	"..\..\mc-3.5.25\src\complete.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\subshell.h"\
	"..\..\mc-3.5.25\src\user.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\command.obj" : $(SOURCE) $(DEP_CPP_COMMA) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\command.obj" : $(SOURCE) $(DEP_CPP_COMMA) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\command.sbr" : $(SOURCE) $(DEP_CPP_COMMA) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\color.c"
DEP_CPP_COLOR=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\color.obj" : $(SOURCE) $(DEP_CPP_COLOR) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\color.obj" : $(SOURCE) $(DEP_CPP_COLOR) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\color.sbr" : $(SOURCE) $(DEP_CPP_COLOR) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\cmd.c"
DEP_CPP_CMD_C=\
	"..\..\mc-3.5.25\edit\edit.h"\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\boxes.h"\
	"..\..\mc-3.5.25\src\cmd.h"\
	"..\..\mc-3.5.25\src\command.h"\
	"..\..\mc-3.5.25\src\ext.h"\
	"..\..\mc-3.5.25\src\find.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\hotlist.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\subshell.h"\
	"..\..\mc-3.5.25\src\tkscreen.h"\
	"..\..\mc-3.5.25\src\view.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\cons.saver.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\cmd.obj" : $(SOURCE) $(DEP_CPP_CMD_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\cmd.obj" : $(SOURCE) $(DEP_CPP_CMD_C) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\cmd.sbr" : $(SOURCE) $(DEP_CPP_CMD_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\boxes.c"
DEP_CPP_BOXES=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\boxes.h"\
	"..\..\mc-3.5.25\src\command.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\boxes.obj" : $(SOURCE) $(DEP_CPP_BOXES) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\boxes.obj" : $(SOURCE) $(DEP_CPP_BOXES) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\boxes.sbr" : $(SOURCE) $(DEP_CPP_BOXES) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\wtools.c"
DEP_CPP_WTOOL=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\complete.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\wtools.obj" : $(SOURCE) $(DEP_CPP_WTOOL) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\wtools.obj" : $(SOURCE) $(DEP_CPP_WTOOL) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\wtools.sbr" : $(SOURCE) $(DEP_CPP_WTOOL) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\win.c"
DEP_CPP_WIN_C=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\termios.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\win.obj" : $(SOURCE) $(DEP_CPP_WIN_C) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\win.obj" : $(SOURCE) $(DEP_CPP_WIN_C) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\win.sbr" : $(SOURCE) $(DEP_CPP_WIN_C) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\widget.c"
DEP_CPP_WIDGE=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\complete.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	"..\..\mc-3.5.25\src\tkwidget.h"\
	"..\..\mc-3.5.25\src\xvmain.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\widget.obj" : $(SOURCE) $(DEP_CPP_WIDGE) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\widget.obj" : $(SOURCE) $(DEP_CPP_WIDGE) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\widget.sbr" : $(SOURCE) $(DEP_CPP_WIDGE) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\view.c"
DEP_CPP_VIEW_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\mem.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\tkmain.h"\
	"..\..\mc-3.5.25\src\view.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\view.obj" : $(SOURCE) $(DEP_CPP_VIEW_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\view.obj" : $(SOURCE) $(DEP_CPP_VIEW_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\view.sbr" : $(SOURCE) $(DEP_CPP_VIEW_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\util.c"
DEP_CPP_UTIL_=\
	"..\..\mc-3.5.25\src\mountlist.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\user.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\grp.h"\
	"\work\mc-3.5.25\nt\pwd.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\util.obj" : $(SOURCE) $(DEP_CPP_UTIL_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\util.obj" : $(SOURCE) $(DEP_CPP_UTIL_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\util.sbr" : $(SOURCE) $(DEP_CPP_UTIL_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\user.c"
DEP_CPP_USER_=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\layout.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	"..\..\mc-3.5.25\src\user.h"\
	"..\..\mc-3.5.25\src\view.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\sys\time.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dir.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\panel.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\user.obj" : $(SOURCE) $(DEP_CPP_USER_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\user.obj" : $(SOURCE) $(DEP_CPP_USER_) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\user.sbr" : $(SOURCE) $(DEP_CPP_USER_) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\mc.rc"
DEP_RSC_MC_RC=\
	".\..\nt\mc.ico"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\mc.res" : $(SOURCE) $(DEP_RSC_MC_RC) "$(INTDIR)"
   $(RSC) /l 0x409 /fo"$(INTDIR)/mc.res" /i "\work\mc-3.5.25\nt" /d "NDEBUG"\
 $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


".\AlphaDbg\mc.res" : $(SOURCE) $(DEP_RSC_MC_RC) "$(INTDIR)"
   $(RSC) /l 0x409 /fo"$(INTDIR)/mc.res" /i "\work\mc-3.5.25\nt" /d "_DEBUG"\
 $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\background.c"
DEP_CPP_BACKG=\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\background.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\file.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\sys\wait.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\slang\src\slconfig.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\background.obj" : $(SOURCE) $(DEP_CPP_BACKG) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\background.obj" : $(SOURCE) $(DEP_CPP_BACKG) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\background.sbr" : $(SOURCE) $(DEP_CPP_BACKG) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\src\dirhist.c"
DEP_CPP_DIRHI=\
	"..\..\mc-3.5.25\src\dirhist.h"\
	"..\..\mc-3.5.25\src\profile.h"\
	"..\..\mc-3.5.25\src\setup.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\nt\config.h"\
	"\work\mc-3.5.25\nt\dirent.h"\
	"\work\mc-3.5.25\nt\sys\param.h"\
	"\work\mc-3.5.25\nt\unistd.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\util.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\dirhist.obj" : $(SOURCE) $(DEP_CPP_DIRHI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\dirhist.obj" : $(SOURCE) $(DEP_CPP_DIRHI) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\dirhist.sbr" : $(SOURCE) $(DEP_CPP_DIRHI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Project Dependency

# Project_Dep_Name "cooledit"

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"

"cooledit - Win32 (ALPHA) Release" : 
   $(MAKE) /$(MAKEFLAGS) /F ".\ntaxp.mak"\
 CFG="cooledit - Win32 (ALPHA) Release" 

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"

"cooledit - Win32 (ALPHA) Debug" : 
   $(MAKE) /$(MAKEFLAGS) /F ".\ntaxp.mak" CFG="cooledit - Win32 (ALPHA) Debug" 

!ENDIF 

# End Project Dependency
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\util.WinNT.c"
DEP_CPP_UTIL_W=\
	"..\nt\util.debug.h"\
	"..\nt\util.win32.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\util.WinNT.obj" : $(SOURCE) $(DEP_CPP_UTIL_W) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\util.WinNT.obj" : $(SOURCE) $(DEP_CPP_UTIL_W) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\util.WinNT.sbr" : $(SOURCE) $(DEP_CPP_UTIL_W) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\util.Win32.c"
DEP_CPP_UTIL_WI=\
	"..\nt\util.debug.h"\
	"..\nt\util.win32.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\util.Win32.obj" : $(SOURCE) $(DEP_CPP_UTIL_WI) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\util.Win32.obj" : $(SOURCE) $(DEP_CPP_UTIL_WI) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\util.Win32.sbr" : $(SOURCE) $(DEP_CPP_UTIL_WI) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\nt\util.debug.c"
DEP_CPP_UTIL_D=\
	"..\nt\util.debug.h"\
	

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"


".\AlphaRel\util.debug.obj" : $(SOURCE) $(DEP_CPP_UTIL_D) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"


BuildCmds= \
	$(CPP) $(CPP_PROJ) $(SOURCE) \
	

".\AlphaDbg\util.debug.obj" : $(SOURCE) $(DEP_CPP_UTIL_D) "$(INTDIR)"
   $(BuildCmds)

".\AlphaDbg\util.debug.sbr" : $(SOURCE) $(DEP_CPP_UTIL_D) "$(INTDIR)"
   $(BuildCmds)

!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE=\work\slang\src\slang\Release\slangaxp.lib

!IF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Release"

!ELSEIF  "$(CFG)" == "ntaxp - Win32 (ALPHA) Debug"

!ENDIF 

# End Source File
# End Target
################################################################################
# Begin Target

# Name "cooledit - Win32 (ALPHA) Release"
# Name "cooledit - Win32 (ALPHA) Debug"

!IF  "$(CFG)" == "cooledit - Win32 (ALPHA) Release"

!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Debug"

!ENDIF 

################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editwidget.c"
DEP_CPP_EDITW=\
	"..\..\mc-3.5.25\edit\dirtools.h"\
	"..\..\mc-3.5.25\edit\edit.h"\
	"..\..\mc-3.5.25\edit\editcmddef.h"\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\config.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src\sys\param.h"\
	"\work\mc-3.5.25\src\sys\time.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "cooledit - Win32 (ALPHA) Release"


".\cooledit\AlphaRel\editwidget.obj" : $(SOURCE) $(DEP_CPP_EDITW) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Debug"


".\cooledit\AlphaDbg\editwidget.obj" : $(SOURCE) $(DEP_CPP_EDITW) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editcmd.c"
DEP_CPP_EDITC=\
	"..\..\mc-3.5.25\edit\edit.h"\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\config.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src\sys\param.h"\
	"\work\mc-3.5.25\src\sys\time.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "cooledit - Win32 (ALPHA) Release"


".\cooledit\AlphaRel\editcmd.obj" : $(SOURCE) $(DEP_CPP_EDITC) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Debug"


".\cooledit\AlphaDbg\editcmd.obj" : $(SOURCE) $(DEP_CPP_EDITC) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editdraw.c"
DEP_CPP_EDITD=\
	"..\..\mc-3.5.25\edit\dirtools.h"\
	"..\..\mc-3.5.25\edit\edit.h"\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\config.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src\sys\param.h"\
	"\work\mc-3.5.25\src\sys\time.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "cooledit - Win32 (ALPHA) Release"


".\cooledit\AlphaRel\editdraw.obj" : $(SOURCE) $(DEP_CPP_EDITD) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Debug"


".\cooledit\AlphaDbg\editdraw.obj" : $(SOURCE) $(DEP_CPP_EDITD) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\editmenu.c"
DEP_CPP_EDITM=\
	"..\..\mc-3.5.25\edit\copyright.h"\
	"..\..\mc-3.5.25\edit\edit.h"\
	"..\..\mc-3.5.25\edit\editcmddef.h"\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\config.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src\sys\param.h"\
	"\work\mc-3.5.25\src\sys\time.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	

!IF  "$(CFG)" == "cooledit - Win32 (ALPHA) Release"


".\cooledit\AlphaRel\editmenu.obj" : $(SOURCE) $(DEP_CPP_EDITM) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Debug"


".\cooledit\AlphaDbg\editmenu.obj" : $(SOURCE) $(DEP_CPP_EDITM) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE="\work\mc-3.5.25\edit\edit.c"
DEP_CPP_EDIT_=\
	"..\..\mc-3.5.25\edit\edit.h"\
	"..\..\mc-3.5.25\edit\editcmddef.h"\
	"..\..\mc-3.5.25\slang\slang.h"\
	"..\..\mc-3.5.25\slang\slcurses.h"\
	"..\..\mc-3.5.25\src\gpm-xterm.h"\
	"..\..\mc-3.5.25\src\myslang.h"\
	".\work\mc-3.5.25\VERSION"\
	"\work\mc-3.5.25\edit\edit_key_translator.c"\
	"\work\mc-3.5.25\src\app_glob.c"\
	"\work\mc-3.5.25\src\color.h"\
	"\work\mc-3.5.25\src\config.h"\
	"\work\mc-3.5.25\src\coollocal.h"\
	"\work\mc-3.5.25\src\coolwidget.h"\
	"\work\mc-3.5.25\src\dialog.h"\
	"\work\mc-3.5.25\src\dirent.h"\
	"\work\mc-3.5.25\src\dlg.h"\
	"\work\mc-3.5.25\src\fs.h"\
	"\work\mc-3.5.25\src\global.h"\
	"\work\mc-3.5.25\src\help.h"\
	"\work\mc-3.5.25\src\key.h"\
	"\work\mc-3.5.25\src\lkeysym.h"\
	"\work\mc-3.5.25\src\mad.h"\
	"\work\mc-3.5.25\src\main.h"\
	"\work\mc-3.5.25\src\menu.h"\
	"\work\mc-3.5.25\src\mouse.h"\
	"\work\mc-3.5.25\src\regex.h"\
	"\work\mc-3.5.25\src\stringtools.h"\
	"\work\mc-3.5.25\src\sys\param.h"\
	"\work\mc-3.5.25\src\sys\time.h"\
	"\work\mc-3.5.25\src\tty.h"\
	"\work\mc-3.5.25\src\unistd.h"\
	"\work\mc-3.5.25\src\util.h"\
	"\work\mc-3.5.25\src\widget.h"\
	"\work\mc-3.5.25\src\win.h"\
	"\work\mc-3.5.25\src\wtools.h"\
	"\work\mc-3.5.25\vfs\vfs.h"\
	{$(INCLUDE)}"\sys\STAT.H"\
	{$(INCLUDE)}"\sys\TYPES.H"\
	
NODEP_CPP_EDIT_=\
	"..\..\mc-3.5.25\edit\widget\edit_key_translator.c"\
	"..\edit\edit\edit_key_translator"\
	

!IF  "$(CFG)" == "cooledit - Win32 (ALPHA) Release"


".\cooledit\AlphaRel\edit.obj" : $(SOURCE) $(DEP_CPP_EDIT_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ELSEIF  "$(CFG)" == "cooledit - Win32 (ALPHA) Debug"


".\cooledit\AlphaDbg\edit.obj" : $(SOURCE) $(DEP_CPP_EDIT_) "$(INTDIR)"
   $(CPP) $(CPP_PROJ) $(SOURCE)


!ENDIF 

# End Source File
# End Target
# End Project
################################################################################
