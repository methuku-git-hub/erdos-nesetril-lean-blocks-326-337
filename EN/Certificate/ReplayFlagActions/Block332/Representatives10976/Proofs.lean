module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10976 : Rep :=
  mkMark 60 104 mark60 mark104 template275 [(target6352, maskMove181), (target8156, maskMove932)] (by decide +kernel)

def representative10977 : Rep :=
  mkMark 60 105 mark60 mark105 template275 [(target6353, maskMove181), (target8147, maskMove932)] (by decide +kernel)

def representative10978 : Rep :=
  mkMark 60 106 mark60 mark106 template275 [(target6354, maskMove181), (target8158, maskMove932)] (by decide +kernel)

def representative10979 : Rep :=
  mkMark 60 107 mark60 mark107 template276 [(target6372, maskMove184), (target8171, maskMove934)] (by decide +kernel)

def representative10980 : Rep :=
  mkMark 60 108 mark60 mark108 template276 [(target6364, maskMove184), (target8181, maskMove935)] (by decide +kernel)

def representative10981 : Rep :=
  mkMark 60 109 mark60 mark109 template276 [(target6380, maskMove184), (target8187, maskMove934)] (by decide +kernel)

def representative10982 : Rep :=
  mkMark 60 110 mark60 mark110 template276 [(target6392, maskMove184), (target8192, maskMove934)] (by decide +kernel)

def representative10983 : Rep :=
  mkMark 60 111 mark60 mark111 template276 [(target6380, maskMove185), (target8171, maskMove935)] (by decide +kernel)

def representative10984 : Rep :=
  mkMark 60 112 mark60 mark112 template276 [(target6396, maskMove184), (target8201, maskMove934)] (by decide +kernel)

def representative10985 : Rep :=
  mkMark 60 113 mark60 mark113 template276 [(target6400, maskMove184), (target8204, maskMove934)] (by decide +kernel)

def representative10986 : Rep :=
  mkMark 60 114 mark60 mark114 template276 [(target6400, maskMove185), (target8196, maskMove934)] (by decide +kernel)

def representative10987 : Rep :=
  mkMark 60 115 mark60 mark115 template276 [(target6401, maskMove184), (target8204, maskMove935)] (by decide +kernel)

def representative10988 : Rep :=
  mkMark 60 116 mark60 mark116 template277 [(target4520, maskMove235), (target8126, maskMove980)] (by decide +kernel)

def representative10989 : Rep :=
  mkMark 60 117 mark60 mark117 template277 [(target4503, maskMove235), (target8107, maskMove980)] (by decide +kernel)

def representative10990 : Rep :=
  mkMark 60 118 mark60 mark118 template277 [(target4512, maskMove235), (target8117, maskMove980)] (by decide +kernel)

def representative10991 : Rep :=
  mkMark 60 119 mark60 mark119 template277 [(target4533, maskMove235), (target8141, maskMove980)] (by decide +kernel)

def representative10992 : Rep :=
  mkMark 60 120 mark60 mark120 template277 [(target4538, maskMove235), (target8149, maskMove980)] (by decide +kernel)

def representative10993 : Rep :=
  mkMark 60 121 mark60 mark121 template277 [(target4546, maskMove235), (target8156, maskMove980)] (by decide +kernel)

def representative10994 : Rep :=
  mkMark 60 122 mark60 mark122 template277 [(target4542, maskMove235), (target8146, maskMove980)] (by decide +kernel)

def representative10995 : Rep :=
  mkMark 60 123 mark60 mark123 template277 [(target4547, maskMove235), (target8154, maskMove980)] (by decide +kernel)

def representative10996 : Rep :=
  mkMark 60 124 mark60 mark124 template278 [(target4633, maskMove238), (target8180, maskMove983)] (by decide +kernel)

def representative10997 : Rep :=
  mkMark 60 125 mark60 mark125 template278 [(target4618, maskMove238), (target8168, maskMove984)] (by decide +kernel)

def representative10998 : Rep :=
  mkMark 60 126 mark60 mark126 template278 [(target4625, maskMove238), (target8178, maskMove984)] (by decide +kernel)

def representative10999 : Rep :=
  mkMark 60 127 mark60 mark127 template278 [(target4643, maskMove238), (target8191, maskMove984)] (by decide +kernel)

def representative11000 : Rep :=
  mkMark 60 128 mark60 mark128 template278 [(target4633, maskMove239), (target8170, maskMove983)] (by decide +kernel)

def representative11001 : Rep :=
  mkMark 60 129 mark60 mark129 template278 [(target4647, maskMove238), (target8198, maskMove984)] (by decide +kernel)

def representative11002 : Rep :=
  mkMark 60 130 mark60 mark130 template278 [(target4651, maskMove238), (target8204, maskMove984)] (by decide +kernel)

def representative11003 : Rep :=
  mkMark 60 131 mark60 mark131 template278 [(target4647, maskMove239), (target8195, maskMove984)] (by decide +kernel)

def representative11004 : Rep :=
  mkMark 60 132 mark60 mark132 template278 [(target4651, maskMove239), (target8200, maskMove983)] (by decide +kernel)

def representative11005 : Rep :=
  mkMark 60 133 mark60 mark133 template279 [(target6613, maskMove248), (target8640, maskMove995)] (by decide +kernel)

def representative11006 : Rep :=
  mkMark 60 134 mark60 mark134 template279 [(target6603, maskMove248), (target8639, maskMove996)] (by decide +kernel)

def representative11007 : Rep :=
  mkMark 60 135 mark60 mark135 template279 [(target6622, maskMove248), (target8649, maskMove996)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10976
