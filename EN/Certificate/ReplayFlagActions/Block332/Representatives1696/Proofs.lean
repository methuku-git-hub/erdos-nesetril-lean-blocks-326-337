module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1696 : Rep :=
  mkMark 9 96 mark9 mark96 template102 [(target3420, maskMove158), (target4165, maskMove906)] (by decide +kernel)

def representative1697 : Rep :=
  mkMark 9 97 mark9 mark97 template102 [(target3418, maskMove158), (target4164, maskMove906)] (by decide +kernel)

def representative1698 : Rep :=
  mkMark 9 98 mark9 mark98 template102 [(target3419, maskMove158), (target4162, maskMove906)] (by decide +kernel)

def representative1699 : Rep :=
  mkMark 9 99 mark9 mark99 template103 [(target3459, maskMove164), (target4321, maskMove911)] (by decide +kernel)

def representative1700 : Rep :=
  mkMark 9 100 mark9 mark100 template103 [(target3472, maskMove164), (target4345, maskMove911)] (by decide +kernel)

def representative1701 : Rep :=
  mkMark 9 101 mark9 mark101 template103 [(target3466, maskMove164), (target4330, maskMove911)] (by decide +kernel)

def representative1702 : Rep :=
  mkMark 9 102 mark9 mark102 template103 [(target3473, maskMove164), (target4346, maskMove911)] (by decide +kernel)

def representative1703 : Rep :=
  mkMark 9 103 mark9 mark103 template103 [(target3476, maskMove164), (target4349, maskMove911)] (by decide +kernel)

def representative1704 : Rep :=
  mkMark 9 104 mark9 mark104 template103 [(target3474, maskMove164), (target4348, maskMove911)] (by decide +kernel)

def representative1705 : Rep :=
  mkMark 9 105 mark9 mark105 template103 [(target3475, maskMove164), (target4347, maskMove911)] (by decide +kernel)

def representative1706 : Rep :=
  mkMark 9 106 mark9 mark106 template103 [(target3477, maskMove164), (target4350, maskMove911)] (by decide +kernel)

def representative1707 : Rep :=
  mkMark 9 107 mark9 mark107 template104 [(target3493, maskMove165), (target4371, maskMove912)] (by decide +kernel)

def representative1708 : Rep :=
  mkMark 9 108 mark9 mark108 template104 [(target3506, maskMove165), (target4384, maskMove913)] (by decide +kernel)

def representative1709 : Rep :=
  mkMark 9 109 mark9 mark109 template104 [(target3500, maskMove165), (target4379, maskMove913)] (by decide +kernel)

def representative1710 : Rep :=
  mkMark 9 110 mark9 mark110 template104 [(target3507, maskMove165), (target4386, maskMove913)] (by decide +kernel)

def representative1711 : Rep :=
  mkMark 9 111 mark9 mark111 template104 [(target3500, maskMove166), (target4370, maskMove913)] (by decide +kernel)

def representative1712 : Rep :=
  mkMark 9 112 mark9 mark112 template104 [(target3509, maskMove165), (target4391, maskMove913)] (by decide +kernel)

def representative1713 : Rep :=
  mkMark 9 113 mark9 mark113 template104 [(target3508, maskMove165), (target4390, maskMove913)] (by decide +kernel)

def representative1714 : Rep :=
  mkMark 9 114 mark9 mark114 template104 [(target3508, maskMove166), (target4387, maskMove913)] (by decide +kernel)

def representative1715 : Rep :=
  mkMark 9 115 mark9 mark115 template104 [(target3510, maskMove165), (target4388, maskMove913)] (by decide +kernel)

def representative1716 : Rep :=
  mkMark 9 116 mark9 mark116 template74 [(target3947, maskMove196), (target4583, maskMove941)] (by decide +kernel)

def representative1717 : Rep :=
  mkMark 9 117 mark9 mark117 template74 [(target3945, maskMove196), (target4589, maskMove941)] (by decide +kernel)

def representative1718 : Rep :=
  mkMark 9 118 mark9 mark118 template74 [(target3946, maskMove196), (target4590, maskMove941)] (by decide +kernel)

def representative1719 : Rep :=
  mkMark 9 119 mark9 mark119 template74 [(target3948, maskMove196), (target4592, maskMove941)] (by decide +kernel)

def representative1720 : Rep :=
  mkMark 9 120 mark9 mark120 template74 [(target3949, maskMove196), (target4596, maskMove941)] (by decide +kernel)

def representative1721 : Rep :=
  mkMark 9 121 mark9 mark121 template74 [(target3951, maskMove196), (target4597, maskMove941)] (by decide +kernel)

def representative1722 : Rep :=
  mkMark 9 122 mark9 mark122 template74 [(target3950, maskMove196), (target4593, maskMove941)] (by decide +kernel)

def representative1723 : Rep :=
  mkMark 9 123 mark9 mark123 template74 [(target3952, maskMove196), (target4594, maskMove941)] (by decide +kernel)

def representative1724 : Rep :=
  mkMark 9 124 mark9 mark124 template75 [(target3967, maskMove203), (target4621, maskMove943)] (by decide +kernel)

def representative1725 : Rep :=
  mkMark 9 125 mark9 mark125 template75 [(target3965, maskMove203), (target4627, maskMove943)] (by decide +kernel)

def representative1726 : Rep :=
  mkMark 9 126 mark9 mark126 template75 [(target3966, maskMove203), (target4628, maskMove943)] (by decide +kernel)

def representative1727 : Rep :=
  mkMark 9 127 mark9 mark127 template75 [(target3968, maskMove203), (target4630, maskMove943)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1696
