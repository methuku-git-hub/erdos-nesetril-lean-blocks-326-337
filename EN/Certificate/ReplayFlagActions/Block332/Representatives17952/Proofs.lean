module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17952 : Rep :=
  mkMark 152 190 mark152 mark190 template429 [(target1988, maskMove56)] (by decide +kernel)

def representative17953 : Rep :=
  mkMark 152 191 mark152 mark191 template429 [(target1994, maskMove56)] (by decide +kernel)

def representative17954 : Rep :=
  mkMark 152 192 mark152 mark192 template429 [(target2006, maskMove56)] (by decide +kernel)

def representative17955 : Rep :=
  mkMark 152 193 mark152 mark193 template429 [(target2000, maskMove56)] (by decide +kernel)

def representative17956 : Rep :=
  mkMark 152 194 mark152 mark194 template429 [(target2012, maskMove56)] (by decide +kernel)

def representative17957 : Rep :=
  mkMark 152 195 mark152 mark195 template429 [(target2018, maskMove56)] (by decide +kernel)

def representative17958 : Rep :=
  mkMark 152 196 mark152 mark196 template429 [(target2024, maskMove56)] (by decide +kernel)

def representative17959 : Rep :=
  mkMark 152 197 mark152 mark197 template429 [(target2030, maskMove56)] (by decide +kernel)

def representative17960 : Rep :=
  mkMark 152 198 mark152 mark198 template430 [(target2186, maskMove57)] (by decide +kernel)

def representative17961 : Rep :=
  mkMark 152 199 mark152 mark199 template430 [(target2197, maskMove57)] (by decide +kernel)

def representative17962 : Rep :=
  mkMark 152 200 mark152 mark200 template430 [(target2211, maskMove57)] (by decide +kernel)

def representative17963 : Rep :=
  mkMark 152 201 mark152 mark201 template430 [(target2204, maskMove57)] (by decide +kernel)

def representative17964 : Rep :=
  mkMark 152 202 mark152 mark202 template430 [(target2191, maskMove58)] (by decide +kernel)

def representative17965 : Rep :=
  mkMark 152 203 mark152 mark203 template430 [(target2218, maskMove57)] (by decide +kernel)

def representative17966 : Rep :=
  mkMark 152 204 mark152 mark204 template430 [(target2224, maskMove57)] (by decide +kernel)

def representative17967 : Rep :=
  mkMark 152 205 mark152 mark205 template430 [(target2230, maskMove57)] (by decide +kernel)

def representative17968 : Rep :=
  mkMark 152 206 mark152 mark206 template430 [(target2237, maskMove57)] (by decide +kernel)

def representative17969 : Rep :=
  mkMark 152 207 mark152 mark207 template431 [(target2345, maskMove59)] (by decide +kernel)

def representative17970 : Rep :=
  mkMark 152 208 mark152 mark208 template431 [(target2351, maskMove59)] (by decide +kernel)

def representative17971 : Rep :=
  mkMark 152 209 mark152 mark209 template431 [(target2363, maskMove59)] (by decide +kernel)

def representative17972 : Rep :=
  mkMark 152 210 mark152 mark210 template431 [(target2357, maskMove59)] (by decide +kernel)

def representative17973 : Rep :=
  mkMark 152 211 mark152 mark211 template431 [(target2375, maskMove59)] (by decide +kernel)

def representative17974 : Rep :=
  mkMark 152 212 mark152 mark212 template431 [(target2381, maskMove59)] (by decide +kernel)

def representative17975 : Rep :=
  mkMark 152 213 mark152 mark213 template431 [(target2369, maskMove59)] (by decide +kernel)

def representative17976 : Rep :=
  mkMark 152 214 mark152 mark214 template431 [(target2387, maskMove59)] (by decide +kernel)

def representative17977 : Rep :=
  mkMark 152 215 mark152 mark215 template431 [(target2393, maskMove59)] (by decide +kernel)

def representative17978 : Rep :=
  mkMark 152 216 mark152 mark216 template432 [(target2579, maskMove60)] (by decide +kernel)

def representative17979 : Rep :=
  mkMark 152 217 mark152 mark217 template432 [(target2590, maskMove60)] (by decide +kernel)

def representative17980 : Rep :=
  mkMark 152 218 mark152 mark218 template432 [(target2604, maskMove60)] (by decide +kernel)

def representative17981 : Rep :=
  mkMark 152 219 mark152 mark219 template432 [(target2597, maskMove60)] (by decide +kernel)

def representative17982 : Rep :=
  mkMark 152 220 mark152 mark220 template432 [(target2584, maskMove61)] (by decide +kernel)

def representative17983 : Rep :=
  mkMark 152 221 mark152 mark221 template432 [(target2617, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17952, representative17953, representative17954, representative17955, representative17956, representative17957, representative17958, representative17959, representative17960, representative17961, representative17962, representative17963, representative17964, representative17965, representative17966, representative17967, representative17968, representative17969, representative17970, representative17971, representative17972, representative17973, representative17974, representative17975, representative17976, representative17977, representative17978, representative17979, representative17980, representative17981, representative17982, representative17983]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17952
