module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17920 : Rep :=
  mkMark 150 298 mark150 mark298 template419 [(target17746, maskMove644), (target17811, maskMove1440)] (by decide +kernel)

def representative17921 : Rep :=
  mkMark 150 299 mark150 mark299 template419 [(target17753, maskMove644), (target17819, maskMove1442)] (by decide +kernel)

def representative17922 : Rep :=
  mkMark 150 300 mark150 mark300 template419 [(target17754, maskMove645), (target17820, maskMove1443)] (by decide +kernel)

def representative17923 : Rep :=
  mkMark 150 301 mark150 mark301 template419 [(target17758, maskMove644), (target17824, maskMove1442)] (by decide +kernel)

def representative17924 : Rep :=
  mkMark 152 152 mark152 mark152 template424 [(target2, maskMove0)] (by decide +kernel)

def representative17925 : Rep :=
  mkMark 152 153 mark152 mark153 template425 [(target1150, maskMove44)] (by decide +kernel)

def representative17926 : Rep :=
  mkMark 152 154 mark152 mark154 template424 [(target18, maskMove0)] (by decide +kernel)

def representative17927 : Rep :=
  mkMark 152 155 mark152 mark155 template425 [(target1161, maskMove44)] (by decide +kernel)

def representative17928 : Rep :=
  mkMark 152 158 mark152 mark158 template424 [(target39, maskMove0)] (by decide +kernel)

def representative17929 : Rep :=
  mkMark 152 159 mark152 mark159 template425 [(target1155, maskMove44)] (by decide +kernel)

def representative17930 : Rep :=
  mkMark 152 160 mark152 mark160 template424 [(target55, maskMove0)] (by decide +kernel)

def representative17931 : Rep :=
  mkMark 152 161 mark152 mark161 template425 [(target1167, maskMove44)] (by decide +kernel)

def representative17932 : Rep :=
  mkMark 152 164 mark152 mark164 template425 [(target1172, maskMove44)] (by decide +kernel)

def representative17933 : Rep :=
  mkMark 152 165 mark152 mark165 template426 [(target1245, maskMove47)] (by decide +kernel)

def representative17934 : Rep :=
  mkMark 152 166 mark152 mark166 template426 [(target1257, maskMove47)] (by decide +kernel)

def representative17935 : Rep :=
  mkMark 152 168 mark152 mark168 template426 [(target1251, maskMove46)] (by decide +kernel)

def representative17936 : Rep :=
  mkMark 152 169 mark152 mark169 template426 [(target1250, maskMove47)] (by decide +kernel)

def representative17937 : Rep :=
  mkMark 152 170 mark152 mark170 template426 [(target1263, maskMove47)] (by decide +kernel)

def representative17938 : Rep :=
  mkMark 152 172 mark152 mark172 template426 [(target1268, maskMove47)] (by decide +kernel)

def representative17939 : Rep :=
  mkMark 152 173 mark152 mark173 template427 [(target1348, maskMove50)] (by decide +kernel)

def representative17940 : Rep :=
  mkMark 152 174 mark152 mark174 template427 [(target1359, maskMove50)] (by decide +kernel)

def representative17941 : Rep :=
  mkMark 152 176 mark152 mark176 template427 [(target1352, maskMove50)] (by decide +kernel)

def representative17942 : Rep :=
  mkMark 152 177 mark152 mark177 template427 [(target1360, maskMove52)] (by decide +kernel)

def representative17943 : Rep :=
  mkMark 152 179 mark152 mark179 template427 [(target1353, maskMove52)] (by decide +kernel)

def representative17944 : Rep :=
  mkMark 152 180 mark152 mark180 template427 [(target1365, maskMove50)] (by decide +kernel)

def representative17945 : Rep :=
  mkMark 152 181 mark152 mark181 template428 [(target1426, maskMove54)] (by decide +kernel)

def representative17946 : Rep :=
  mkMark 152 182 mark152 mark182 template428 [(target1442, maskMove54)] (by decide +kernel)

def representative17947 : Rep :=
  mkMark 152 184 mark152 mark184 template428 [(target1436, maskMove54)] (by decide +kernel)

def representative17948 : Rep :=
  mkMark 152 185 mark152 mark185 template428 [(target1431, maskMove54)] (by decide +kernel)

def representative17949 : Rep :=
  mkMark 152 186 mark152 mark186 template428 [(target1453, maskMove54)] (by decide +kernel)

def representative17950 : Rep :=
  mkMark 152 188 mark152 mark188 template428 [(target1447, maskMove54)] (by decide +kernel)

def representative17951 : Rep :=
  mkMark 152 189 mark152 mark189 template428 [(target1458, maskMove54)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17920, representative17921, representative17922, representative17923, representative17924, representative17925, representative17926, representative17927, representative17928, representative17929, representative17930, representative17931, representative17932, representative17933, representative17934, representative17935, representative17936, representative17937, representative17938, representative17939, representative17940, representative17941, representative17942, representative17943, representative17944, representative17945, representative17946, representative17947, representative17948, representative17949, representative17950, representative17951]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17920
