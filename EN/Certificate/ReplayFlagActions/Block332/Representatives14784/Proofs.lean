module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14784 : Rep :=
  mkMark 117 143 mark117 mark143 template349 [(target10900, maskMove274), (target15278, maskMove1025)] (by decide +kernel)

def representative14785 : Rep :=
  mkMark 117 144 mark117 mark144 template349 [(target10901, maskMove274), (target15279, maskMove1025)] (by decide +kernel)

def representative14786 : Rep :=
  mkMark 117 145 mark117 mark145 template349 [(target10903, maskMove274), (target15281, maskMove1025)] (by decide +kernel)

def representative14787 : Rep :=
  mkMark 117 146 mark117 mark146 template349 [(target10902, maskMove276), (target15270, maskMove1025)] (by decide +kernel)

def representative14788 : Rep :=
  mkMark 117 147 mark117 mark147 template349 [(target10904, maskMove274), (target15286, maskMove1025)] (by decide +kernel)

def representative14789 : Rep :=
  mkMark 117 148 mark117 mark148 template349 [(target10906, maskMove274), (target15288, maskMove1025)] (by decide +kernel)

def representative14790 : Rep :=
  mkMark 117 149 mark117 mark149 template349 [(target10908, maskMove274), (target15284, maskMove1025)] (by decide +kernel)

def representative14791 : Rep :=
  mkMark 117 150 mark117 mark150 template349 [(target10904, maskMove276), (target15282, maskMove1025)] (by decide +kernel)

def representative14792 : Rep :=
  mkMark 117 151 mark117 mark151 template349 [(target10906, maskMove276), (target15283, maskMove1025)] (by decide +kernel)

def representative14793 : Rep :=
  mkMark 117 152 mark117 mark152 template350 [(target1575, maskMove28)] (by decide +kernel)

def representative14794 : Rep :=
  mkMark 117 153 mark117 mark153 template351 [(target9204, maskMove408), (target13909, maskMove1158)] (by decide +kernel)

def representative14795 : Rep :=
  mkMark 117 154 mark117 mark154 template350 [(target1564, maskMove28)] (by decide +kernel)

def representative14796 : Rep :=
  mkMark 117 155 mark117 mark155 template351 [(target9196, maskMove408), (target13918, maskMove1158)] (by decide +kernel)

def representative14797 : Rep :=
  mkMark 117 156 mark117 mark156 template350 [(target1570, maskMove28)] (by decide +kernel)

def representative14798 : Rep :=
  mkMark 117 157 mark117 mark157 template351 [(target9199, maskMove408), (target13919, maskMove1158)] (by decide +kernel)

def representative14799 : Rep :=
  mkMark 117 158 mark117 mark158 template350 [(target1581, maskMove28)] (by decide +kernel)

def representative14800 : Rep :=
  mkMark 117 159 mark117 mark159 template351 [(target9202, maskMove408), (target13914, maskMove1158)] (by decide +kernel)

def representative14801 : Rep :=
  mkMark 117 160 mark117 mark160 template350 [(target1587, maskMove28)] (by decide +kernel)

def representative14802 : Rep :=
  mkMark 117 161 mark117 mark161 template351 [(target9197, maskMove408), (target13922, maskMove1158)] (by decide +kernel)

def representative14803 : Rep :=
  mkMark 117 162 mark117 mark162 template350 [(target1599, maskMove28)] (by decide +kernel)

def representative14804 : Rep :=
  mkMark 117 163 mark117 mark163 template351 [(target9200, maskMove408), (target13923, maskMove1158)] (by decide +kernel)

def representative14805 : Rep :=
  mkMark 117 164 mark117 mark164 template351 [(target9203, maskMove408), (target13924, maskMove1158)] (by decide +kernel)

def representative14806 : Rep :=
  mkMark 117 165 mark117 mark165 template352 [(target12052, maskMove416), (target14009, maskMove1162)] (by decide +kernel)

def representative14807 : Rep :=
  mkMark 117 166 mark117 mark166 template352 [(target12045, maskMove416), (target14027, maskMove1162)] (by decide +kernel)

def representative14808 : Rep :=
  mkMark 117 167 mark117 mark167 template352 [(target12048, maskMove416), (target14028, maskMove1162)] (by decide +kernel)

def representative14809 : Rep :=
  mkMark 117 168 mark117 mark168 template352 [(target12051, maskMove416), (target14022, maskMove1162)] (by decide +kernel)

def representative14810 : Rep :=
  mkMark 117 169 mark117 mark169 template352 [(target12051, maskMove417), (target14016, maskMove1162)] (by decide +kernel)

def representative14811 : Rep :=
  mkMark 117 170 mark117 mark170 template352 [(target12046, maskMove416), (target14032, maskMove1162)] (by decide +kernel)

def representative14812 : Rep :=
  mkMark 117 171 mark117 mark171 template352 [(target12049, maskMove416), (target14033, maskMove1162)] (by decide +kernel)

def representative14813 : Rep :=
  mkMark 117 172 mark117 mark172 template352 [(target12053, maskMove416), (target14034, maskMove1162)] (by decide +kernel)

def representative14814 : Rep :=
  mkMark 117 173 mark117 mark173 template353 [(target13890, maskMove444), (target14541, maskMove1176)] (by decide +kernel)

def representative14815 : Rep :=
  mkMark 117 174 mark117 mark174 template353 [(target13899, maskMove444), (target14554, maskMove1176)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14784, representative14785, representative14786, representative14787, representative14788, representative14789, representative14790, representative14791, representative14792, representative14793, representative14794, representative14795, representative14796, representative14797, representative14798, representative14799, representative14800, representative14801, representative14802, representative14803, representative14804, representative14805, representative14806, representative14807, representative14808, representative14809, representative14810, representative14811, representative14812, representative14813, representative14814, representative14815]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14784
