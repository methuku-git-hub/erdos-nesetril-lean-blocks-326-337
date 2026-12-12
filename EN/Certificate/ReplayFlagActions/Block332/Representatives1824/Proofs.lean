module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1824 : Rep :=
  mkMark 9 224 mark9 mark224 template86 [(target4382, maskMove374), (target5435, maskMove1114)] (by decide +kernel)

def representative1825 : Rep :=
  mkMark 9 225 mark9 mark225 template86 [(target4383, maskMove374), (target5436, maskMove1114)] (by decide +kernel)

def representative1826 : Rep :=
  mkMark 9 226 mark9 mark226 template105 [(target4105, maskMove488), (target5202, maskMove1224)] (by decide +kernel)

def representative1827 : Rep :=
  mkMark 9 227 mark9 mark227 template105 [(target4126, maskMove488), (target5215, maskMove1224)] (by decide +kernel)

def representative1828 : Rep :=
  mkMark 9 228 mark9 mark228 template105 [(target4113, maskMove488), (target5209, maskMove1224)] (by decide +kernel)

def representative1829 : Rep :=
  mkMark 9 229 mark9 mark229 template105 [(target4120, maskMove488), (target5216, maskMove1224)] (by decide +kernel)

def representative1830 : Rep :=
  mkMark 9 230 mark9 mark230 template105 [(target4129, maskMove488), (target5220, maskMove1224)] (by decide +kernel)

def representative1831 : Rep :=
  mkMark 9 231 mark9 mark231 template105 [(target4128, maskMove488), (target5219, maskMove1224)] (by decide +kernel)

def representative1832 : Rep :=
  mkMark 9 232 mark9 mark232 template105 [(target4130, maskMove488), (target5217, maskMove1224)] (by decide +kernel)

def representative1833 : Rep :=
  mkMark 9 233 mark9 mark233 template105 [(target4131, maskMove488), (target5218, maskMove1224)] (by decide +kernel)

def representative1834 : Rep :=
  mkMark 9 234 mark9 mark234 template106 [(target4148, maskMove489), (target5246, maskMove1225)] (by decide +kernel)

def representative1835 : Rep :=
  mkMark 9 235 mark9 mark235 template106 [(target4159, maskMove490), (target5259, maskMove1225)] (by decide +kernel)

def representative1836 : Rep :=
  mkMark 9 236 mark9 mark236 template106 [(target4155, maskMove490), (target5253, maskMove1225)] (by decide +kernel)

def representative1837 : Rep :=
  mkMark 9 237 mark9 mark237 template106 [(target4160, maskMove489), (target5260, maskMove1225)] (by decide +kernel)

def representative1838 : Rep :=
  mkMark 9 238 mark9 mark238 template106 [(target4147, maskMove490), (target5238, maskMove1225)] (by decide +kernel)

def representative1839 : Rep :=
  mkMark 9 239 mark9 mark239 template106 [(target4165, maskMove490), (target5264, maskMove1225)] (by decide +kernel)

def representative1840 : Rep :=
  mkMark 9 240 mark9 mark240 template106 [(target4164, maskMove490), (target5263, maskMove1225)] (by decide +kernel)

def representative1841 : Rep :=
  mkMark 9 241 mark9 mark241 template106 [(target4162, maskMove490), (target5261, maskMove1225)] (by decide +kernel)

def representative1842 : Rep :=
  mkMark 9 242 mark9 mark242 template106 [(target4163, maskMove490), (target5262, maskMove1225)] (by decide +kernel)

def representative1843 : Rep :=
  mkMark 9 243 mark9 mark243 template107 [(target4321, maskMove495), (target5373, maskMove1233)] (by decide +kernel)

def representative1844 : Rep :=
  mkMark 9 244 mark9 mark244 template107 [(target4345, maskMove495), (target5388, maskMove1233)] (by decide +kernel)

def representative1845 : Rep :=
  mkMark 9 245 mark9 mark245 template107 [(target4330, maskMove495), (target5381, maskMove1233)] (by decide +kernel)

def representative1846 : Rep :=
  mkMark 9 246 mark9 mark246 template107 [(target4338, maskMove495), (target5389, maskMove1233)] (by decide +kernel)

def representative1847 : Rep :=
  mkMark 9 247 mark9 mark247 template107 [(target4349, maskMove495), (target5394, maskMove1233)] (by decide +kernel)

def representative1848 : Rep :=
  mkMark 9 248 mark9 mark248 template107 [(target4348, maskMove495), (target5393, maskMove1233)] (by decide +kernel)

def representative1849 : Rep :=
  mkMark 9 249 mark9 mark249 template107 [(target4347, maskMove495), (target5390, maskMove1233)] (by decide +kernel)

def representative1850 : Rep :=
  mkMark 9 250 mark9 mark250 template107 [(target4350, maskMove495), (target5391, maskMove1233)] (by decide +kernel)

def representative1851 : Rep :=
  mkMark 9 251 mark9 mark251 template107 [(target4351, maskMove495), (target5392, maskMove1233)] (by decide +kernel)

def representative1852 : Rep :=
  mkMark 9 252 mark9 mark252 template108 [(target4371, maskMove496), (target5424, maskMove1234)] (by decide +kernel)

def representative1853 : Rep :=
  mkMark 9 253 mark9 mark253 template108 [(target4384, maskMove497), (target5439, maskMove1234)] (by decide +kernel)

def representative1854 : Rep :=
  mkMark 9 254 mark9 mark254 template108 [(target4379, maskMove497), (target5432, maskMove1234)] (by decide +kernel)

def representative1855 : Rep :=
  mkMark 9 255 mark9 mark255 template108 [(target4385, maskMove496), (target5440, maskMove1234)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1824
