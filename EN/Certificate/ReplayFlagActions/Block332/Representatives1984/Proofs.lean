module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1984 : Rep :=
  mkMark 12 152 mark12 mark152 template51 [(target49, maskMove0)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 12 153 mark12 mark153 template52 [(target1157, maskMove44)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 12 154 mark12 mark154 template51 [(target127, maskMove0)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 12 155 mark12 mark155 template52 [(target1185, maskMove44)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 12 158 mark12 mark158 template51 [(target186, maskMove0)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 12 159 mark12 mark159 template52 [(target1179, maskMove44)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 12 160 mark12 mark160 template51 [(target206, maskMove0)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 12 161 mark12 mark161 template52 [(target1191, maskMove44)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 12 164 mark12 mark164 template52 [(target1196, maskMove44)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 12 165 mark12 mark165 template53 [(target1253, maskMove46)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 12 166 mark12 mark166 template53 [(target1287, maskMove46)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 12 168 mark12 mark168 template53 [(target1275, maskMove46)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 12 169 mark12 mark169 template53 [(target1280, maskMove46)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 12 170 mark12 mark170 template53 [(target1294, maskMove46)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 12 172 mark12 mark172 template53 [(target1299, maskMove46)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 12 173 mark12 mark173 template54 [(target1355, maskMove50)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 12 174 mark12 mark174 template54 [(target1378, maskMove50)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 12 176 mark12 mark176 template54 [(target1371, maskMove50)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 12 177 mark12 mark177 template54 [(target1389, maskMove50)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 12 179 mark12 mark179 template54 [(target1382, maskMove52)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 12 180 mark12 mark180 template54 [(target1394, maskMove50)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 12 181 mark12 mark181 template55 [(target1438, maskMove54)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 12 182 mark12 mark182 template55 [(target1488, maskMove54)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 12 184 mark12 mark184 template55 [(target1482, maskMove54)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 12 185 mark12 mark185 template55 [(target1465, maskMove54)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 12 186 mark12 mark186 template55 [(target1499, maskMove54)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 12 188 mark12 mark188 template55 [(target1493, maskMove54)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 12 189 mark12 mark189 template55 [(target1504, maskMove54)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 12 190 mark12 mark190 template56 [(target2003, maskMove56)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 12 191 mark12 mark191 template56 [(target2045, maskMove56)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 12 192 mark12 mark192 template56 [(target2087, maskMove56)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 12 193 mark12 mark193 template56 [(target2081, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1984
