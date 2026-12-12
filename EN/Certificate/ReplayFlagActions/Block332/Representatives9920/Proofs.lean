module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9920 : Rep :=
  mkMark 55 178 mark55 mark178 template284 [(target7431, maskMove350), (target9131, maskMove1090)] (by decide +kernel)

def representative9921 : Rep :=
  mkMark 55 179 mark55 mark179 template284 [(target7430, maskMove350), (target9129, maskMove1090)] (by decide +kernel)

def representative9922 : Rep :=
  mkMark 55 180 mark55 mark180 template284 [(target7433, maskMove350), (target9133, maskMove1090)] (by decide +kernel)

def representative9923 : Rep :=
  mkMark 55 181 mark55 mark181 template285 [(target7451, maskMove352), (target9159, maskMove1092)] (by decide +kernel)

def representative9924 : Rep :=
  mkMark 55 182 mark55 mark182 template285 [(target7459, maskMove352), (target9168, maskMove1093)] (by decide +kernel)

def representative9925 : Rep :=
  mkMark 55 183 mark55 mark183 template285 [(target7473, maskMove352), (target9176, maskMove1093)] (by decide +kernel)

def representative9926 : Rep :=
  mkMark 55 184 mark55 mark184 template285 [(target7467, maskMove352), (target9177, maskMove1092)] (by decide +kernel)

def representative9927 : Rep :=
  mkMark 55 185 mark55 mark185 template285 [(target7459, maskMove353), (target9158, maskMove1093)] (by decide +kernel)

def representative9928 : Rep :=
  mkMark 55 186 mark55 mark186 template285 [(target7474, maskMove352), (target9181, maskMove1093)] (by decide +kernel)

def representative9929 : Rep :=
  mkMark 55 187 mark55 mark187 template285 [(target7475, maskMove352), (target9182, maskMove1093)] (by decide +kernel)

def representative9930 : Rep :=
  mkMark 55 188 mark55 mark188 template285 [(target7474, maskMove353), (target9178, maskMove1093)] (by decide +kernel)

def representative9931 : Rep :=
  mkMark 55 189 mark55 mark189 template285 [(target7476, maskMove353), (target9180, maskMove1093)] (by decide +kernel)

def representative9932 : Rep :=
  mkMark 55 190 mark55 mark190 template286 [(target7406, maskMove382), (target9650, maskMove1131)] (by decide +kernel)

def representative9933 : Rep :=
  mkMark 55 191 mark55 mark191 template286 [(target7397, maskMove382), (target9660, maskMove1131)] (by decide +kernel)

def representative9934 : Rep :=
  mkMark 55 192 mark55 mark192 template286 [(target7421, maskMove382), (target9677, maskMove1131)] (by decide +kernel)

def representative9935 : Rep :=
  mkMark 55 193 mark55 mark193 template286 [(target7414, maskMove382), (target9678, maskMove1131)] (by decide +kernel)

def representative9936 : Rep :=
  mkMark 55 194 mark55 mark194 template286 [(target7423, maskMove382), (target9682, maskMove1131)] (by decide +kernel)

def representative9937 : Rep :=
  mkMark 55 195 mark55 mark195 template286 [(target7426, maskMove382), (target9683, maskMove1131)] (by decide +kernel)

def representative9938 : Rep :=
  mkMark 55 196 mark55 mark196 template286 [(target7424, maskMove382), (target9679, maskMove1131)] (by decide +kernel)

def representative9939 : Rep :=
  mkMark 55 197 mark55 mark197 template286 [(target7427, maskMove382), (target9681, maskMove1131)] (by decide +kernel)

def representative9940 : Rep :=
  mkMark 55 198 mark55 mark198 template287 [(target7458, maskMove385), (target9722, maskMove1133)] (by decide +kernel)

def representative9941 : Rep :=
  mkMark 55 199 mark55 mark199 template287 [(target7450, maskMove386), (target9732, maskMove1133)] (by decide +kernel)

def representative9942 : Rep :=
  mkMark 55 200 mark55 mark200 template287 [(target7465, maskMove386), (target9749, maskMove1133)] (by decide +kernel)

def representative9943 : Rep :=
  mkMark 55 201 mark55 mark201 template287 [(target7466, maskMove385), (target9750, maskMove1133)] (by decide +kernel)

def representative9944 : Rep :=
  mkMark 55 202 mark55 mark202 template287 [(target7457, maskMove386), (target9711, maskMove1133)] (by decide +kernel)

def representative9945 : Rep :=
  mkMark 55 203 mark55 mark203 template287 [(target7469, maskMove386), (target9754, maskMove1133)] (by decide +kernel)

def representative9946 : Rep :=
  mkMark 55 204 mark55 mark204 template287 [(target7472, maskMove386), (target9755, maskMove1133)] (by decide +kernel)

def representative9947 : Rep :=
  mkMark 55 205 mark55 mark205 template287 [(target7468, maskMove386), (target9751, maskMove1133)] (by decide +kernel)

def representative9948 : Rep :=
  mkMark 55 206 mark55 mark206 template287 [(target7471, maskMove386), (target9753, maskMove1133)] (by decide +kernel)

def representative9949 : Rep :=
  mkMark 55 207 mark55 mark207 template288 [(target8721, maskMove393), (target10302, maskMove1145)] (by decide +kernel)

def representative9950 : Rep :=
  mkMark 55 208 mark55 mark208 template288 [(target8720, maskMove394), (target10313, maskMove1145)] (by decide +kernel)

def representative9951 : Rep :=
  mkMark 55 209 mark55 mark209 template288 [(target8734, maskMove394), (target10332, maskMove1145)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9920
