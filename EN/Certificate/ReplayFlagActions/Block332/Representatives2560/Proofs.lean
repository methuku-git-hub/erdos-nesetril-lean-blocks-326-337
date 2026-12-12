module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2560 : Rep :=
  mkMark 15 154 mark15 mark154 template51 [(target148, maskMove0)] (by decide +kernel)

def representative2561 : Rep :=
  mkMark 15 155 mark15 mark155 template52 [(target1213, maskMove44)] (by decide +kernel)

def representative2562 : Rep :=
  mkMark 15 156 mark15 mark156 template51 [(target169, maskMove1)] (by decide +kernel)

def representative2563 : Rep :=
  mkMark 15 157 mark15 mark157 template52 [(target1219, maskMove45)] (by decide +kernel)

def representative2564 : Rep :=
  mkMark 15 158 mark15 mark158 template51 [(target206, maskMove0)] (by decide +kernel)

def representative2565 : Rep :=
  mkMark 15 159 mark15 mark159 template52 [(target1191, maskMove44)] (by decide +kernel)

def representative2566 : Rep :=
  mkMark 15 160 mark15 mark160 template51 [(target227, maskMove0)] (by decide +kernel)

def representative2567 : Rep :=
  mkMark 15 161 mark15 mark161 template52 [(target1231, maskMove44)] (by decide +kernel)

def representative2568 : Rep :=
  mkMark 15 162 mark15 mark162 template51 [(target244, maskMove0)] (by decide +kernel)

def representative2569 : Rep :=
  mkMark 15 163 mark15 mark163 template52 [(target1236, maskMove44)] (by decide +kernel)

def representative2570 : Rep :=
  mkMark 15 164 mark15 mark164 template52 [(target1242, maskMove44)] (by decide +kernel)

def representative2571 : Rep :=
  mkMark 15 165 mark15 mark165 template53 [(target1265, maskMove46)] (by decide +kernel)

def representative2572 : Rep :=
  mkMark 15 166 mark15 mark166 template53 [(target1316, maskMove46)] (by decide +kernel)

def representative2573 : Rep :=
  mkMark 15 167 mark15 mark167 template53 [(target1322, maskMove48)] (by decide +kernel)

def representative2574 : Rep :=
  mkMark 15 168 mark15 mark168 template53 [(target1294, maskMove46)] (by decide +kernel)

def representative2575 : Rep :=
  mkMark 15 169 mark15 mark169 template53 [(target1294, maskMove47)] (by decide +kernel)

def representative2576 : Rep :=
  mkMark 15 170 mark15 mark170 template53 [(target1334, maskMove46)] (by decide +kernel)

def representative2577 : Rep :=
  mkMark 15 171 mark15 mark171 template53 [(target1339, maskMove46)] (by decide +kernel)

def representative2578 : Rep :=
  mkMark 15 172 mark15 mark172 template53 [(target1345, maskMove46)] (by decide +kernel)

def representative2579 : Rep :=
  mkMark 15 173 mark15 mark173 template54 [(target1361, maskMove52)] (by decide +kernel)

def representative2580 : Rep :=
  mkMark 15 174 mark15 mark174 template54 [(target1412, maskMove52)] (by decide +kernel)

def representative2581 : Rep :=
  mkMark 15 175 mark15 mark175 template54 [(target1416, maskMove52)] (by decide +kernel)

def representative2582 : Rep :=
  mkMark 15 176 mark15 mark176 template54 [(target1389, maskMove50)] (by decide +kernel)

def representative2583 : Rep :=
  mkMark 15 177 mark15 mark177 template54 [(target1400, maskMove52)] (by decide +kernel)

def representative2584 : Rep :=
  mkMark 15 178 mark15 mark178 template54 [(target1406, maskMove52)] (by decide +kernel)

def representative2585 : Rep :=
  mkMark 15 179 mark15 mark179 template54 [(target1377, maskMove52)] (by decide +kernel)

def representative2586 : Rep :=
  mkMark 15 180 mark15 mark180 template54 [(target1422, maskMove52)] (by decide +kernel)

def representative2587 : Rep :=
  mkMark 15 181 mark15 mark181 template55 [(target1455, maskMove54)] (by decide +kernel)

def representative2588 : Rep :=
  mkMark 15 182 mark15 mark182 template55 [(target1527, maskMove54)] (by decide +kernel)

def representative2589 : Rep :=
  mkMark 15 183 mark15 mark183 template55 [(target1533, maskMove55)] (by decide +kernel)

def representative2590 : Rep :=
  mkMark 15 184 mark15 mark184 template55 [(target1499, maskMove54)] (by decide +kernel)

def representative2591 : Rep :=
  mkMark 15 185 mark15 mark185 template55 [(target1477, maskMove54)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2560
