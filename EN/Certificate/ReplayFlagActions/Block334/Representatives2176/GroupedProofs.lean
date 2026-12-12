module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets13
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives2176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2176 : Rep :=
  mkMark 49 321 mark49 mark321 template148 [(target4185, maskMove404), (target4450, maskMove783)] (by decide +kernel)

def representative2177 : Rep :=
  mkMark 49 323 mark49 mark323 template148 [(target4175, maskMove406), (target4409, maskMove783)] (by decide +kernel)

def representative2178 : Rep :=
  mkMark 49 324 mark49 mark324 template148 [(target4191, maskMove404), (target4418, maskMove783)] (by decide +kernel)

def representative2179 : Rep :=
  mkMark 49 325 mark49 mark325 template148 [(target4192, maskMove404), (target4433, maskMove783)] (by decide +kernel)

def representative2180 : Rep :=
  mkMark 49 327 mark49 mark327 template138 [(target4283, maskMove409), (target4490, maskMove789)] (by decide +kernel)

def representative2181 : Rep :=
  mkMark 49 328 mark49 mark328 template138 [(target4288, maskMove409), (target4493, maskMove789)] (by decide +kernel)

def representative2182 : Rep :=
  mkMark 49 329 mark49 mark329 template138 [(target4289, maskMove409), (target4494, maskMove789)] (by decide +kernel)

def representative2183 : Rep :=
  mkMark 49 331 mark49 mark331 template138 [(target4283, maskMove410), (target4466, maskMove789)] (by decide +kernel)

def representative2184 : Rep :=
  mkMark 49 332 mark49 mark332 template138 [(target4290, maskMove409), (target4495, maskMove789)] (by decide +kernel)

def representative2185 : Rep :=
  mkMark 49 333 mark49 mark333 template138 [(target4291, maskMove409), (target4496, maskMove789)] (by decide +kernel)

def representative2186 : Rep :=
  mkMark 49 335 mark49 mark335 template138 [(target4285, maskMove413), (target4468, maskMove791)] (by decide +kernel)

def representative2187 : Rep :=
  mkMark 49 336 mark49 mark336 template138 [(target4290, maskMove410), (target4475, maskMove789)] (by decide +kernel)

def representative2188 : Rep :=
  mkMark 49 337 mark49 mark337 template138 [(target4291, maskMove410), (target4485, maskMove789)] (by decide +kernel)

def representative2189 : Rep :=
  mkMark 50 50 mark50 mark50 template105 [(target26, maskMove4)] (by decide +kernel)

def representative2190 : Rep :=
  mkMark 50 51 mark50 mark51 template106 [(target214, maskMove32)] (by decide +kernel)

def representative2191 : Rep :=
  mkMark 50 52 mark50 mark52 template105 [(target42, maskMove5)] (by decide +kernel)

def representative2192 : Rep :=
  mkMark 50 53 mark50 mark53 template106 [(target219, maskMove32)] (by decide +kernel)

def representative2193 : Rep :=
  mkMark 50 56 mark50 mark56 template105 [(target58, maskMove4)] (by decide +kernel)

def representative2194 : Rep :=
  mkMark 50 57 mark50 mark57 template106 [(target225, maskMove32)] (by decide +kernel)

def representative2195 : Rep :=
  mkMark 50 58 mark50 mark58 template105 [(target70, maskMove4)] (by decide +kernel)

def representative2196 : Rep :=
  mkMark 50 59 mark50 mark59 template106 [(target229, maskMove32)] (by decide +kernel)

def representative2197 : Rep :=
  mkMark 50 60 mark50 mark60 template106 [(target234, maskMove32)] (by decide +kernel)

def representative2198 : Rep :=
  mkMark 50 61 mark50 mark61 template107 [(target255, maskMove35)] (by decide +kernel)

def representative2199 : Rep :=
  mkMark 50 62 mark50 mark62 template107 [(target287, maskMove35)] (by decide +kernel)

def representative2200 : Rep :=
  mkMark 50 63 mark50 mark63 template107 [(target326, maskMove35)] (by decide +kernel)

def representative2201 : Rep :=
  mkMark 50 64 mark50 mark64 template107 [(target331, maskMove35)] (by decide +kernel)

def representative2202 : Rep :=
  mkMark 50 65 mark50 mark65 template107 [(target309, maskMove35)] (by decide +kernel)

def representative2203 : Rep :=
  mkMark 50 66 mark50 mark66 template107 [(target337, maskMove35)] (by decide +kernel)

def representative2204 : Rep :=
  mkMark 50 67 mark50 mark67 template107 [(target343, maskMove35)] (by decide +kernel)

def representative2205 : Rep :=
  mkMark 50 68 mark50 mark68 template107 [(target349, maskMove35)] (by decide +kernel)

def representative2206 : Rep :=
  mkMark 50 69 mark50 mark69 template107 [(target355, maskMove35)] (by decide +kernel)

def representative2207 : Rep :=
  mkMark 50 70 mark50 mark70 template139 [(target266, maskMove36)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end Representatives2176

namespace Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2208 : Rep :=
  mkMark 50 71 mark50 mark71 template139 [(target366, maskMove36)] (by decide +kernel)

def representative2209 : Rep :=
  mkMark 50 72 mark50 mark72 template139 [(target377, maskMove36)] (by decide +kernel)

def representative2210 : Rep :=
  mkMark 50 73 mark50 mark73 template139 [(target382, maskMove36)] (by decide +kernel)

def representative2211 : Rep :=
  mkMark 50 74 mark50 mark74 template139 [(target298, maskMove36)] (by decide +kernel)

def representative2212 : Rep :=
  mkMark 50 75 mark50 mark75 template139 [(target343, maskMove36)] (by decide +kernel)

def representative2213 : Rep :=
  mkMark 50 76 mark50 mark76 template139 [(target349, maskMove37)] (by decide +kernel)

def representative2214 : Rep :=
  mkMark 50 77 mark50 mark77 template139 [(target320, maskMove36)] (by decide +kernel)

def representative2215 : Rep :=
  mkMark 50 78 mark50 mark78 template139 [(target388, maskMove36)] (by decide +kernel)

def representative2216 : Rep :=
  mkMark 50 79 mark50 mark79 template108 [(target404, maskMove39)] (by decide +kernel)

def representative2217 : Rep :=
  mkMark 50 80 mark50 mark80 template108 [(target425, maskMove38)] (by decide +kernel)

def representative2218 : Rep :=
  mkMark 50 81 mark50 mark81 template108 [(target451, maskMove39)] (by decide +kernel)

def representative2219 : Rep :=
  mkMark 50 82 mark50 mark82 template108 [(target456, maskMove39)] (by decide +kernel)

def representative2220 : Rep :=
  mkMark 50 83 mark50 mark83 template108 [(target424, maskMove39)] (by decide +kernel)

def representative2221 : Rep :=
  mkMark 50 84 mark50 mark84 template108 [(target440, maskMove40)] (by decide +kernel)

def representative2222 : Rep :=
  mkMark 50 85 mark50 mark85 template108 [(target462, maskMove39)] (by decide +kernel)

def representative2223 : Rep :=
  mkMark 50 86 mark50 mark86 template108 [(target466, maskMove39)] (by decide +kernel)

def representative2224 : Rep :=
  mkMark 50 87 mark50 mark87 template108 [(target439, maskMove41)] (by decide +kernel)

def representative2225 : Rep :=
  mkMark 50 88 mark50 mark88 template108 [(target471, maskMove39)] (by decide +kernel)

def representative2226 : Rep :=
  mkMark 50 91 mark50 mark91 template109 [(target46, maskMove0)] (by decide +kernel)

def representative2227 : Rep :=
  mkMark 50 92 mark50 mark92 template110 [(target192, maskMove42)] (by decide +kernel)

def representative2228 : Rep :=
  mkMark 50 95 mark50 mark95 template109 [(target44, maskMove5)] (by decide +kernel)

def representative2229 : Rep :=
  mkMark 50 96 mark50 mark96 template110 [(target191, maskMove43)] (by decide +kernel)

def representative2230 : Rep :=
  mkMark 50 97 mark50 mark97 template109 [(target74, maskMove2)] (by decide +kernel)

def representative2231 : Rep :=
  mkMark 50 98 mark50 mark98 template110 [(target202, maskMove42)] (by decide +kernel)

def representative2232 : Rep :=
  mkMark 50 101 mark50 mark101 template109 [(target72, maskMove11)] (by decide +kernel)

def representative2233 : Rep :=
  mkMark 50 102 mark50 mark102 template110 [(target201, maskMove43)] (by decide +kernel)

def representative2234 : Rep :=
  mkMark 50 103 mark50 mark103 template110 [(target207, maskMove43)] (by decide +kernel)

def representative2235 : Rep :=
  mkMark 50 104 mark50 mark104 template111 [(target243, maskMove47)] (by decide +kernel)

def representative2236 : Rep :=
  mkMark 50 105 mark50 mark105 template111 [(target286, maskMove46)] (by decide +kernel)

def representative2237 : Rep :=
  mkMark 50 106 mark50 mark106 template111 [(target275, maskMove47)] (by decide +kernel)

def representative2238 : Rep :=
  mkMark 50 107 mark50 mark107 template111 [(target285, maskMove47)] (by decide +kernel)

def representative2239 : Rep :=
  mkMark 50 108 mark50 mark108 template111 [(target280, maskMove47)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end Representatives2208

end EN.Certificate.ReplayFlagActions.Block334
