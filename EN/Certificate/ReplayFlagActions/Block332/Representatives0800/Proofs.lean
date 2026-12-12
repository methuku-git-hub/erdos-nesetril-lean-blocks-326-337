module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative800 : Rep :=
  mkMark 4 141 mark4 mark141 template13 [(target1857, maskMove38)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 4 142 mark4 mark142 template14 [(target1891, maskMove40)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 4 143 mark4 mark143 template14 [(target1927, maskMove40)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 4 144 mark4 mark144 template14 [(target1934, maskMove41)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 4 145 mark4 mark145 template14 [(target1951, maskMove40)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 4 146 mark4 mark146 template14 [(target1897, maskMove42)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 4 147 mark4 mark147 template14 [(target1964, maskMove40)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 4 148 mark4 mark148 template14 [(target1970, maskMove40)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 4 149 mark4 mark149 template14 [(target1958, maskMove40)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 4 150 mark4 mark150 template14 [(target1975, maskMove40)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 4 151 mark4 mark151 template14 [(target1981, maskMove40)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 4 152 mark4 mark152 template15 [(target54, maskMove0)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 4 153 mark4 mark153 template16 [(target1164, maskMove44)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 4 154 mark4 mark154 template15 [(target133, maskMove0)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 4 155 mark4 mark155 template16 [(target1208, maskMove44)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 4 156 mark4 mark156 template15 [(target154, maskMove1)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 4 157 mark4 mark157 template16 [(target1214, maskMove45)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 4 158 mark4 mark158 template15 [(target191, maskMove0)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 4 159 mark4 mark159 template16 [(target1186, maskMove44)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 4 160 mark4 mark160 template15 [(target212, maskMove0)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 4 161 mark4 mark161 template16 [(target1226, maskMove44)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 4 162 mark4 mark162 template15 [(target233, maskMove0)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 4 163 mark4 mark163 template16 [(target1232, maskMove44)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 4 164 mark4 mark164 template16 [(target1237, maskMove44)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 4 165 mark4 mark165 template17 [(target1260, maskMove46)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 4 166 mark4 mark166 template17 [(target1311, maskMove46)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 4 167 mark4 mark167 template17 [(target1317, maskMove48)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 4 168 mark4 mark168 template17 [(target1288, maskMove46)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 4 169 mark4 mark169 template17 [(target1288, maskMove47)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 4 170 mark4 mark170 template17 [(target1329, maskMove46)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 4 171 mark4 mark171 template17 [(target1335, maskMove46)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 4 172 mark4 mark172 template17 [(target1340, maskMove46)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0800
