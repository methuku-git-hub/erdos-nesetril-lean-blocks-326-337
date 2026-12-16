module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block333UpperMerge01Part0048
public import ENReplay.Coefficients.Block334UpperMerge00Part0004
public import ENReplay.Coefficients.Block334UpperMerge00Part0098
public import ENReplay.Coefficients.Block334UpperMerge02Part0037
public import ENReplay.Coefficients.Block336UpperMerge01Part0012
public import ENReplay.Coefficients.BlockSource334UpperRows080Count001
public import ENReplay.Numeric.Blocks326_337.Inputs0Part001
public import ENReplay.Numeric.Blocks326_337.Inputs0Part002
public import ENReplay.Numeric.Blocks326_337.Inputs0Part004
public import ENReplay.Numeric.Blocks326_337.Inputs0Part005
public import ENReplay.Numeric.Blocks326_337.Merge008
public import ENReplay.Numeric.Blocks326_337.Merge009
public import ENReplay.Numeric.Blocks326_337.Merge010
public import ENReplay.Numeric.Blocks326_337.Merge022
public import ENReplay.Numeric.Blocks326_337.Merge023
public import ENReplay.Numeric.Blocks326_337.Merge024
public import ENReplay.Numeric.Blocks326_337.Merge026
public import ENReplay.Numeric.Blocks326_337.Rows0Part005
public import ENReplay.Numeric.Blocks326_337.Rows0Part006
public import ENReplay.Numeric.Blocks326_337.Rows0Part013
public import ENReplay.Numeric.Blocks326_337.Rows0Part014
public import ENReplay.Numeric.Blocks326_337.Rows0Part015
public import ENReplay.Numeric.Blocks326_337.Rows1Part001
public import ENReplay.Numeric.Blocks326_337.Rows1Part002
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan326_337
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block334UpperMerge00Part0058 -/
section
/- ENReplay.Coefficients.Block334UpperMerge00Part0058 -/
section
/- ENReplay.Coefficients.Block334UpperMerge01Part0022 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0022
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0031
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0032
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0068.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0068.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0034
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0070.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0070.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0070.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0070.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0035
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0073.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0073.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0073.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0073.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0036
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0076.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0077.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0076.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0077.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0077.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0077.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0038
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0080.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0081.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0080.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0081.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0081.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0080.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0081.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0081.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0040
end
end

/- ENReplay.Coefficients.Block334UpperMerge00Part0058 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0059
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0067
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows149Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows149Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows149Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows149Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0074
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows151Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows151Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows151Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows151Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0075
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows158Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows159Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows158Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows159Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows159Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows158Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows159Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows158Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows159Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0079
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0007
end
end
end

/- ENReplay.Coefficients.Block334UpperMerge01Part0041 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0082.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0083.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0082.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0083.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0082.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0083.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0082.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0083.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0041
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0084.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0085.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0084.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0085.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0084.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0084.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0085.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0084.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0085.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0042
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0086.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0087.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0086.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0087.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0086.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0087.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0087.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0043
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0088.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0089.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0088.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0089.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0089.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0088.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0089.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0044
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0092.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0093.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0092.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0093.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0093.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0093.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0046
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0094.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0095.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0094.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0095.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0095.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0094.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0095.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0095.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0047
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0096.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0097.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0096.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0097.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0097.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0096.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0097.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0097.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0048
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0098.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0099.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0098.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0099.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0099.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0098.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0099.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0099.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0049
end
end

/- ENReplay.Coefficients.Block334UpperMerge01Part0050 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0100.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0101.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0100.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0101.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0101.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0100.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0101.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0101.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0050
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0111.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0111.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0111.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0111.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0055
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0113.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0113.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0113.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0113.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0056
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0114.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0115.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0114.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0115.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0115.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0114.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0115.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0115.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0057
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0116.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0117.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0116.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0117.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0117.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0116.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0117.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0117.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0058
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0118.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0119.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0118.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0119.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0119.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0119.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0059
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0120.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0121.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0120.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0121.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0121.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0120.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0121.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0121.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0060
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0008.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0008.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0004
end
end

/- ENReplay.Coefficients.Block334UpperMerge02Part0026 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0052.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0052.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0052.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0052.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0026
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0062.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0062.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0062.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0062.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0031
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0032.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0032.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0016
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0034.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0034.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0034.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0034.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0036.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0036.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0036.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0038.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0038.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0038.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge04Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0018.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0018.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0018.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0018.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge04Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 336 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14004137107155 -51 5849;9169204705833 -51 5850;-49245862713 -48 5850"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8775237804129 -51 5850;14004137107155 -51 5849"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (336 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (336 : Fin 339) (ReplaySquareRows.Block334.matrixRow (336 : Fin 339)) 4503599627370496 true 336 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows336Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows337Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 337 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4041161022441 -49 5849;-246424109961 -47 5850"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 337 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (337 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (337 : Fin 339) (ReplaySquareRows.Block334.matrixRow (337 : Fin 339)) 4503599627370496 true 337 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows337Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows336Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows337Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows336Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows337Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows337Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows336Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows337Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows337Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0168
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows338Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 338 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "430315173015 -46 5849"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 338 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (338 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (338 : Fin 339) (ReplaySquareRows.Block334.matrixRow (338 : Fin 339)) 4503599627370496 true 338 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows338Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows338Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows338Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows338Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows338Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows338Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0084
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge04Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0020.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0084.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0020.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0084.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0084.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0084.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge03Part0020.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0084.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge04Part0010
end
end
end

/- ENReplay.Coefficients.Block336UpperMerge01Part0009 -/
section
/- ENReplay.Coefficients.Block336UpperMerge01Part0009 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0009
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0002.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0002.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0004.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0004.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0006.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0006.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0003
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0010.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0010.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0005
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0006
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0008
end
end

/- ENReplay.Coefficients.Block336UpperMerge03Part0005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0012.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0012.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 112 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "134353773109345 -52 4027;49010791395419 -51 4028;-31172247035987 -51 4028;-88781816179265 -51 4029"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-88781816179265 -51 4029;2229818044929 -48 4028;134353773109345 -52 4027"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (112 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (112 : Fin 116) (ReplaySquareRows.Block336.matrixRow (112 : Fin 116)) 4503599627370496 true 112 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 113 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "65402872513001 -52 4030;-4511694558905 -51 4031;-19314459921263 -49 4032"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (113 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (113 : Fin 116) (ReplaySquareRows.Block336.matrixRow (113 : Fin 116)) 4503599627370496 true 113 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 114 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30430149425849 -51 4030;-36529312017819 -51 4032"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (114 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (114 : Fin 116) (ReplaySquareRows.Block336.matrixRow (114 : Fin 116)) 4503599627370496 true 114 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 115 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "146364482916351 -51 4033"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (115 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (115 : Fin 116) (ReplaySquareRows.Block336.matrixRow (115 : Fin 116)) 4503599627370496 true 115 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0057.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge04Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0006.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0006.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0028.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge04Part0003
end
end
end

/- ENReplay.Coefficients.Block330UpperMerge01Part0046 -/
section
/- ENReplay.Coefficients.Block330UpperMerge01Part0046 -/
section
/- ENReplay.Coefficients.Block330UpperMerge01Part0046 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows184Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 184 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "250141532181307 -52 17123;-430526301193 -48 17124;151628185921747 -51 17125;19247683688257 -49 17126;19858341662223 -50 17127;-7520238634769 -51 17128;-28820464998741 -51 17129;-18772937815003 -51 17130;35175530855541 -51 17131;-4689966703413 -50 17132;-10557823286791 -49 17133;-3419793761747 -49 17134;-909296574643 -47 17135;183477789903987 -51 15713;-43387243387323 -51 15615;39529003305193 -51 15809;-23971355196387 -51 15995;112757779754277 -50 15903;35256595322363 -49 16085;40152486453991 -49 16173;-11777932457425 -50 16343;-34563619659829 -51 16259;20509048184457 -50 16425;859307528081 -49 16505;-31425907484287 -51 16659;18198593329883 -49 16583;15429869851153 -51 16733;61097205600025 -51 16805;-12759114788981 -49 16943;-22246223439311 -49 16875;-111144932507399 -51 17009;-19093628047657 -50 17136;-67881833469713 -51 17073;346395365893 -43 17137;12347708896513 -50 17138;65155342901327 -50 17139;-21900137846589 -51 17140;-2247171463297 -48 17141;-2417644355701 -51 17142;-22225434154685 -51 17143;33187139960051 -51 17144;18253433214407 -51 17145;-349609984817 -50 17146;14134997303715 -50 17147;-33786010399241 -51 17148;-44689572672840937233 -72 17149;1769276770553772846153 -76 17150;-5044617698228954904031 -76 17151;-3473090535828952431695 -75 17152;2609110107900115248275 -76 17153;4429002925334406106377 -77 17154;-454907543210919579683 -77 17155;22836095047846127872699 -77 17156;-5170859448607 -49 17157;22869376487579 -50 17158;-658769594485 -49 17159;5021112579411 -49 17160;24386374367795 -50 17161;82771156693613 -51 17162;3943790432939 -48 17163;27674267227413 -50 17164;33744867220635 -50 17165;-38794005700125 -51 17166;3617194716991 -48 17167;-32043570855207 -50 17168;13238121274575 -51 17169;2655511905243 -51 17170;-32855126952999 -51 17171;6890549043937 -50 17172;-21443803598145 -51 17173;-5481491837969 -51 17174;-8804673871023 -50 17175;24208487662369 -51 17176;-6668239508263 -51 17177;-9666963265465 -50 17178;1150648433761 -46 17179;9193006133873 -51 17180;-19123501842135 -51 17181;-14981500933937 -50 17182;14199726459645 -50 17183;28252888889999 -51 17184"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 184 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (184 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (184 : Fin 265) (ReplaySquareRows.Block330.matrixRow (184 : Fin 265)) 81129638414606681695789005144064 true 184 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows184Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows185Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 185 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45206620131351 -50 17185;27410111281697 -50 17186;61405831392745 -50 17187;-4231249588785 -48 17188;-4693700400355 -49 17189;-40232083023895 -51 17190;-49488331212277 -51 17191;-39773431505559 -51 17192;23095879417743 -51 17193;6814512115451 -48 17194;-3196191581763 -51 17195;12621690855031 -51 17196;-4873464119095 -47 15715;-1904246305137 -48 15617;43395006258673 -50 15811;123453721479573 -51 15997;3715974793629 -49 15905;132831882142959 -50 16087;227445875904753 -51 16175;-21374184333897 -51 16345;-304855383863 -44 16261;-1794325389497 -47 16427;-3899317278761 -50 16507;-1160117516167 -49 16661;1262034000719 -48 16585;9221603283713 -51 16735;-621562842063 -50 16807;-40250043895479 -51 16945;-20461677693267 -51 16877;-1548250191229 -51 17011;65375873068763 -51 17137;-29034309745285 -51 17075;54165264374457 -51 17197;22403300472869 -51 17198;48177791161675 -51 17199;-688264828339 -48 17200;-3794843521093 -49 17201;-9045336070091 -51 17202;-491358310577 -51 17203;17496827774923 -51 17204;21485763060175 -51 17205;-5875996877429 -49 17206;-6734293520659 -51 17207;8014539154601 -50 17208;5100522161004153931741 -77 17209;618257193542773864415 -74 17210;-2412942885558505141997 -75 17211;10531128117430755217 -77 17212;-5623466413017983208003 -76 17213;9604612433706727797767 -77 17214;1445541821960821282569 -77 17215;14732885390153362133781 -77 17216;8352913420181 -50 17217;-1703350681461 -50 17218;-48541765970005 -51 17219;5360769560479 -50 17220;76265056570303 -51 17221;36332190479451 -51 17222;64106660425137 -51 17223;1014798442591 -47 17224;42874200115901 -50 17225;-3237042964143 -49 17226;-34596989932919 -51 17227;-57278800874789 -51 17228;23764553028819 -51 17229;3533055155207 -48 17230;-43501969754535 -51 17231;19117731852987 -51 17232;18486572625431 -50 17233;-2212570420325 -51 17234;-9691776217937 -51 17235;2357628781593 -51 17236;4419007438301 -50 17237;6859620007251 -51 17238;-182354385187 -51 17239;5287751833169 -50 17240;13780523884019 -50 17241;7460403979623 -51 17242;23897850592793 -51 17243;-1195220577683 -47 17244"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 185 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (185 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (185 : Fin 265) (ReplaySquareRows.Block330.matrixRow (185 : Fin 265)) 81129638414606681695789005144064 true 185 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows185Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows184Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows185Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows184Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows185Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows185Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows184Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows185Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows185Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0092
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows186Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 186 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "130952609656689 -51 17245;11049688213587 -47 17246;958797404555 -49 17247;9608136928927 -51 17248;-39282820608895 -50 17249;915298801303 -48 17250;15846265147929 -49 17251;14003763898323 -51 17252;10775630966707 -50 17253;-702230305683 -51 17254;1708538574305 -49 17255;119484585538037 -51 15716;-47739112958661 -51 15618;4272434491141 -48 15812;8775061927805 -48 15998;105033079831765 -51 15906;339178610451883 -51 16088;255183242612527 -50 16176;-15459456928023 -50 16346;-19489037593833 -49 16262;-603586073239 -51 16428;22123076089431 -51 16508;18201949618639 -51 16662;53862085293291 -51 16586;27337944669857 -50 16736;69660879970205 -51 16808;15406104420947 -50 16946;-3045284653137 -47 16878;-28617268597999 -50 17012;49976486309253 -50 17138;-5195748806281 -49 17076;23912865573409 -49 17198;3933124286385 -47 17256;5623696112385 -46 17257;-5628947378571 -51 17258;-29412192211039 -51 17259;-49893540158679 -51 17260;-1270771323971 -51 17261;47674287658055 -51 17262;56888690958673 -51 17263;389058112399 -50 17264;41255692496619 -51 17265;22767186638559 -51 17266;1942285642002768276603 -77 17267;1157107932112011797451 -77 17268;-25793007464586301500141 -77 17269;-4642146040897070101583 -77 17270;-3714271688998517432693 -77 17271;2767553582143738186687 -75 17272;-3121176769858318483729 -77 17273;8655052097741167386349 -76 17274;78141399507 -49 17275;22268889544221 -51 17276;35398750471 -44 17277;15790364748877 -51 17278;88488291946659 -51 17279;2520944684637 -47 17280;34208143269693 -51 17281;3304921493255 -49 17282;42008502381707 -50 17283;-30440769682937 -51 17284;-5288777760533 -51 17285;-100933151251067 -51 17286;22000083100271 -51 17287;30281819983437 -51 17288;-1798153183843 -46 17289;9073416263525 -51 17290;-12609328477315 -51 17291;-3316722343747 -51 17292;1043035230937 -50 17293;4224086829425 -51 17294;-9322639487563 -51 17295;-10681335423667 -51 17296;18582063012961 -50 17297;16395176273721 -50 17298;-17834290230237 -51 17299;-8789234342143 -51 17300;-889555341609 -48 17301;-1752286070159 -49 17302"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 186 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (186 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (186 : Fin 265) (ReplaySquareRows.Block330.matrixRow (186 : Fin 265)) 81129638414606681695789005144064 true 186 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows186Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows187Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 187 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "265255935817169 -52 17303;-10699124786861 -50 17304;-13123219627959 -51 17305;-24890002355057 -50 17306;-4339614125401 -48 17307;5110166574301 -49 17308;11538870003341 -51 17309;17273455373335 -50 17310;-66903174871 -51 17311;-5965478837341 -51 17312;73627569995533 -51 15717;-14321737478881 -51 15619;14922300734873 -50 15813;30669839771503 -49 15999;9827271942317 -51 15907;105888452690435 -49 16089;392158826427969 -51 16177;-15594962710339 -51 16347;-60700523699825 -51 16263;-5875662980031 -49 16429;-6045563107525 -50 16509;6274009400831 -51 16663;572506236925 -46 16587;13834475176981 -50 16737;47757323302123 -51 16809;12547815671529 -51 16947;-22884433822499 -50 16879;1943348099813 -50 17013;114582210233081 -51 17139;-16570563303793 -50 17077;9338151494735 -48 17199;7819097462953 -48 17257;47159647406141 -50 17313;753560414967 -50 17314;-2856666367257 -51 17315;-27862833894525 -51 17316;488111414009 -51 17317;8004320027643 -49 17318;229085529035 -46 17319;-8430324210093 -50 17320;361750410287 -49 17321;14239740772237 -50 17322;5828908771125357130067 -77 17323;80541106389200382681 -74 17324;-10957366397926910339333 -76 17325;-868023472348565172765 -77 17326;-11706918499363421753681 -77 17327;11467591701155214665269 -77 17328;405934449300837755321 -75 17329;12712796154845318866339 -76 17330;37951607170967 -51 17331;8598398162213 -50 17332;-37190559524361 -51 17333;5938153629933 -51 17334;71242700982447 -50 17335;18449429871999 -50 17336;18534967927403 -49 17337;38323009212025 -51 17338;67208617527499 -50 17339;8764243752515 -51 17340;-46115740032277 -51 17341;-92493498257135 -51 17342;17156568646047 -50 17343;2392502219579 -49 17344;-80826288477055 -51 17345;1095548659317 -49 17346;6455006151947 -49 17347;-8669777662419 -51 17348;-6294700963855 -50 17349;-14418977043411 -51 17350;1655244839673 -51 17351;-483870838105 -47 17352;23949229427487 -50 17353;-18328248607423 -51 17354;1384099007411 -51 17355;1912253427447 -51 17356;-1847872897821 -49 17357;-14181689330085 -51 17358"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 187 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (187 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (187 : Fin 265) (ReplaySquareRows.Block330.matrixRow (187 : Fin 265)) 81129638414606681695789005144064 true 187 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows187Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows186Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows187Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows186Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows187Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows187Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows186Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows187Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows187Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0093
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0092.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0093.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0092.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0093.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0093.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0093.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows188Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 188 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "62622651521355 -52 17359;-494819994383 -49 17360;13331729599241 -51 17361;2320696229719 -50 17362;9561210755691 -51 17363;-21263838395987 -51 17364;-3200027034479 -48 17365;3562646883921 -50 17366;-6896328728843 -50 17367;-7826783238207 -50 15719;2192263143067 -51 15621;56951762252281 -51 15815;-9804855487145 -50 16001;11208979064943 -50 15909;-22722651908913 -50 16091;-65739972708679 -51 16179;934980240743 -51 16349;5645586635149 -51 16265;1774217134029 -47 16431;-7530386038751 -51 16511;-6520988851283 -50 16665;162514987359 -49 16589;-26691160475 -48 16739;13953779736969 -51 16811;2968109378543 -50 16949;-13780748678281 -51 16881;-1140044528569 -49 17015;-14653487087625 -51 17141;-3308035953361 -51 17079;4450588748371 -49 17201;838596535553 -50 17259;26835840865987 -51 17315;3283816435461 -51 17368;-21404463284495 -51 17369;3860227356541 -50 17370;-3595807966125 -49 17371;-13773601923319 -51 17372;-6211247409133 -51 17373;10880588195595 -51 17374;-74667986939 -49 17375;-5942816936469 -51 17376;-1105235779420434461709 -76 17377;-176515034051089250687 -76 17378;-416924277995884522379 -76 17379;-3236748748153494886659 -77 17380;340178149231647030651 -74 17381;478156296753677127535 -76 17382;2604011276053171550751 -77 17383;-457256341109814372943 -74 17384;-8265878233761 -51 17385;-8585734852959 -51 17386;978132132237 -49 17387;-3546999051803 -49 17388;-9856441770527 -50 17389;-9907453018789 -51 17390;-13458452950053 -50 17391;-4793570086551 -50 17392;-14910045093355 -50 17393;-17354319483347 -51 17394;1555263563267 -47 17395;6669340648699 -49 17396;5745606518817 -50 17397;1448636414275 -49 17398;9542135219501 -50 17399;297420826205 -51 17400;25373376337673 -51 17401;9329383617661 -51 17402;-4003885181571 -50 17403;-5178526891629 -51 17404;-968677992593 -51 17405;-1109255919525 -49 17406;11314125927169 -51 17407;-289756527067 -46 17408;-354133419281 -47 17409;15186592394375 -51 17410;20712015109989 -51 17411;1451861817727 -51 17412"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 188 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (188 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (188 : Fin 265) (ReplaySquareRows.Block330.matrixRow (188 : Fin 265)) 81129638414606681695789005144064 true 188 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows188Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows189Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 189 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6623383925391 -49 17413;-3282822541 -50 17414;-4780544655825 -51 17415;22463866858101 -50 17416;3808163888791 -50 17417;9114996170953 -51 17418;5964750663147 -51 17419;18141318147115 -51 17420;5471194369551 -49 15718;-4291435491397 -49 15620;1239345451257 -49 15814;-10094195812841 -51 16000;2866902171447 -48 15908;920560014717 -47 16090;73031134324409 -51 16178;5364510902271 -51 16348;-9287609845689 -51 16264;-23054534242949 -51 16430;10215290052243 -50 16510;908035860399 -47 16664;3044776987829 -50 16588;2109661085387 -50 16738;-2257522461503 -51 16810;-3797630391533 -49 16948;1066603551833 -49 16880;-50243752016613 -51 17014;-5067382778679 -51 17140;113888665253 -43 17078;18420569793619 -51 17200;8245153721687 -50 17258;34076016011663 -51 17314;-269512105167 -46 17421;2531635850569 -48 17368;-4305672563447 -49 17422;7353973801633 -51 17423;9795803397635 -51 17424;19201892462923 -51 17425;6449149983809 -51 17426;1707459559087 -48 17427;7893118271065 -51 17428;-869333579808732174497 -77 17429;453118351962868608749 -77 17430;-4355887204512623571285 -77 17431;1560187789728117175133 -77 17432;755858520635066467971 -75 17433;-2514199820134158293293 -76 17434;-1216931015588115616609 -76 17435;-8010483772997288931389 -77 17436;-488130268861 -47 17437;-668316811171 -51 17438;-8880937178135 -51 17439;337590343953 -47 17440;-5195828764207 -50 17441;-2502741931447 -51 17442;-4598041009163 -49 17443;-17998807181403 -51 17444;-3745153180987 -48 17445;-5337048269677 -50 17446;1783308841793 -51 17447;-8289284115607 -49 17448;3656560294695 -51 17449;19266020880759 -51 17450;2163684819575 -51 17451;-5376032240435 -50 17452;-21769895884169 -51 17453;-6357621472351 -50 17454;71694969189 -46 17455;-13986311691247 -51 17456;-9730894003515 -51 17457;8159547430419 -51 17458;10421094260311 -51 17459;12379629493763 -51 17460;-5449894233925 -51 17461;-2529539740573 -49 17462;-3884730418517 -49 17463;-5841704626377 -51 17464"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 189 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (189 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (189 : Fin 265) (ReplaySquareRows.Block330.matrixRow (189 : Fin 265)) 81129638414606681695789005144064 true 189 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows189Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0094

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows188Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows189Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows188Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows189Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows189Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows188Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows189Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows189Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0094
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows190Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 190 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59631226264327 -52 17465;-219903634863 -49 17466;-1151373037973 -51 17467;-1064641776613 -49 17468;-3882332740467 -49 17469;-4289554063771 -51 17470;-4571105708363 -51 17471;390734034787 -49 15720;29539099072993 -51 15622;407180237535 -49 15816;-2787575143653 -48 16002;-1116954576795 -51 15910;-139635236947761 -51 16092;-235714640814559 -51 16180;491804372441 -47 16350;11875283699739 -50 16266;6937112158725 -51 16432;-1692902083597 -50 16512;-22513708775859 -51 16666;3966140031315 -51 16590;-1580319865609 -47 16740;-22200386774713 -51 16812;11884039440045 -51 16950;7974744818407 -50 16882;2546736994311 -48 17016;-9048768460839 -51 17142;2453449207101 -48 17080;-12169790751965 -51 17202;-7400174572147 -50 17260;-53180488369279 -51 17316;149251164525 -48 17422;918812976631 -50 17370;11510416036967 -51 17472;-8010401849157 -51 17473;-8011953776087 -50 17474;-5036114469505 -50 17475;6530078409165 -51 17476;-64133444269 -48 17477;-6204782546909 -50 17478;-286746309572470807385 -76 17479;-217739920175189189003 -76 17480;7767796117996793518513 -77 17481;715866152014565258625 -76 17482;422158471191579031045 -77 17483;-1040031861648623775699 -75 17484;60962855782008392075 -73 17485;-6661935154761362277477 -77 17486;-4692996972293 -51 17487;-20379815254679 -51 17488;-4771530404425 -51 17489;-7772967008437 -51 17490;-10294746356801 -49 17491;-13667353929161 -51 17492;-32077824468281 -51 17493;-13484518022391 -51 17494;-24407889059729 -50 17495;1191534320091 -48 17496;8538966524635 -51 17497;45174914634827 -51 17498;-2142233713177 -50 17499;-1777189873225 -49 17500;79503486961 -44 17501;-11273525123607 -51 17502;5666692575609 -50 17503;-18004912452557 -51 17504;7699536405175 -51 17505;-5146287728695 -50 17506;3739172900765 -50 17507;99574541233 -51 17508;-4957762603609 -51 17509;-10486416023253 -51 17510;9102251637241 -51 17511;-7828531393489 -51 17512;3106642984545 -50 17513;3418321393317 -51 17514"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 190 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (190 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (190 : Fin 265) (ReplaySquareRows.Block330.matrixRow (190 : Fin 265)) 81129638414606681695789005144064 true 190 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows190Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows191Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 191 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29467468268553 -51 17515;2525903869303 -49 17516;345307688093 -51 17517;-4206703460997 -51 17518;-823857144725 -49 17519;-3213051647995 -50 17520;2378726669313 -51 15721;181812180711 -50 15623;-62403243527209 -51 15817;-4516344513463 -51 16003;-12741959706111 -50 15911;-42649667799263 -51 16093;17877338794987 -51 16181;1254837179133 -48 16351;762715973309 -48 16267;-12023709143965 -51 16433;18163096352871 -51 16513;9109035887353 -51 16667;-7706533302999 -51 16591;7163380920489 -51 16741;2914887551219 -50 16813;39883683488837 -51 16951;19251601776595 -51 16883;4479928404043 -49 17017;37889826059315 -51 17143;368214017997 -49 17081;-2310360695693 -48 17203;-19287607860959 -51 17261;316205596907 -51 17317;739803409117 -50 17423;-79776756187 -45 17371;-3453813035027 -49 17473;9772469737811 -51 17521;-5235791039171 -50 17522;-94797371431 -45 17523;3296626389727 -51 17524;65454543329 -44 17525;7670786775459 -51 17526;189429526609773767879 -77 17527;-1651988607717961395715 -76 17528;222506859140471733093 -74 17529;353889394666572361713 -77 17530;1154003232156788518385 -76 17531;823906716070993209037 -77 17532;-234991368682684019537 -76 17533;593867807284205692677 -77 17534;-4927548595 -51 17535;-172544446247 -47 17536;17781178333627 -51 17537;244834025059 -47 17538;-5387912363889 -50 17539;-28046846234095 -51 17540;-3601708293061 -49 17541;-733410174709 -51 17542;-267889724439 -47 17543;20994936011023 -51 17544;-427138813959 -49 17545;135571714893 -47 17546;-309490893011 -50 17547;-117058503071 -46 17548;-83453300861 -50 17549;-10385821827433 -51 17550;-25043520269417 -51 17551;994348066335 -49 17552;3227168326981 -49 17553;-142316158001 -50 17554;-3555054209233 -51 17555;-1354572637771 -49 17556;-4784226962855 -51 17557;-839840004583 -51 17558;-1834687481047 -49 17559;862435585747 -51 17560;-19044797734927 -51 17561;3022393429617 -51 17562"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 191 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (191 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (191 : Fin 265) (ReplaySquareRows.Block330.matrixRow (191 : Fin 265)) 81129638414606681695789005144064 true 191 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows191Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0095

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows190Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows191Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows190Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows191Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows191Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows190Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows191Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows191Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0095
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0094.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0095.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0094.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0095.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0095.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0094.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0095.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0095.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows192Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 192 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "122110257470443 -52 17563;3716722590621 -49 17564;-11174879143869 -51 17565;7445509532573 -51 17566;3110111820679 -49 17567;51728887826219 -50 15723;22986959236429 -50 15625;-44911436727069 -51 15819;-1322850999971 -51 16005;25830013773623 -51 15913;87377701157061 -51 16095;86438230439817 -51 16183;12948878904425 -50 16353;-5334027697049 -49 16269;-6239781123357 -50 16435;13162140428477 -50 16515;35050891650933 -51 16669;2855210610297 -48 16593;31612972182621 -51 16743;8591390315113 -49 16815;11676017925669 -51 16953;18390259398931 -51 16885;-57036588231163 -51 17019;12204782260053 -50 17145;4817549295945 -48 17083;6642851953297 -51 17205;664851040171 -48 17263;10309990288593 -48 17319;-7111502476817 -50 17425;35613203019075 -51 17373;-3358029886621 -48 17475;-2121273975821 -51 17523;14835927325035 -50 17568;7728737298259 -48 17569;-5453514255271 -51 17570;8294485716219 -49 17571;13615811246211 -51 17572;513803091316587499663 -76 17573;-4956866016119038406509 -77 17574;-13367333222002711459449 -77 17575;829196130577222718687 -77 17576;2098049415990891401257 -76 17577;-4763437559698822258127 -77 17578;-6344694149823796219311 -77 17579;-10554794269923417981849 -77 17580;8475753935927 -51 17581;387953709837 -47 17582;493755511231 -50 17583;10115857486657 -51 17584;6677422138401 -49 17585;1925163638303 -50 17586;-310405805159 -44 17587;-27199767726463 -51 17588;-2491169568887 -48 17589;-1920015258793 -51 17590;-31249965951067 -51 17591;-25700182440603 -50 17592;6321841750075 -48 17593;23204381240383 -51 17594;-11474869373329 -51 17595;-24227033766011 -50 17596;-2796019803243 -47 17597;-15537329644327 -50 17598;1796537198387 -48 17599;-15555602512153 -51 17600;-9258108872875 -51 17601;85531406645 -44 17602;13532231255569 -50 17603;1356472579421 -46 17604;-10837941948421 -51 17605;-4205567881913 -50 17606;-9103544162033 -50 17607;-24199304232493 -51 17608"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 192 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (192 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (192 : Fin 265) (ReplaySquareRows.Block330.matrixRow (192 : Fin 265)) 81129638414606681695789005144064 true 192 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows192Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows193Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 193 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40521848673693 -52 17609;52844161311 -43 17610;-2769592202219 -49 17611;2748918451967 -50 17612;187666247567 -50 15722;17033058226295 -50 15624;-1593138370265 -50 15818;17932765335227 -50 16004;-299065165843 -48 15912;30200916448531 -50 16094;28854048725903 -51 16182;650671521811 -49 16352;-18192562102381 -51 16268;-10128709108807 -51 16434;3780399217661 -50 16514;2047724942811 -49 16668;1428248277307 -48 16592;2794038777137 -50 16742;-5979065923239 -50 16814;359590358207 -49 16952;26114984659241 -51 16884;-19146673767867 -51 17018;4662989779555 -48 17144;4157416881919 -49 17082;2856583056843 -49 17204;9930742347073 -51 17262;4087561676119 -50 17318;2276259686081 -51 17424;5933261114171 -50 17372;-2417201827299 -51 17474;641757587033 -50 17522;14569916346821 -50 17613;5830345940555 -48 17568;388301131347 -49 17614;10242303113341 -50 17615;7284899948865 -51 17616;2007882300640488774161 -77 17617;13779963905772364775 -76 17618;-2900676520230425332547 -76 17619;818723820419812251075 -75 17620;-1631032529141003923391 -77 17621;-84056960712802954043 -74 17622;-87946981134344246993 -72 17623;-4650739037209030386477 -77 17624;-2255466988639 -50 17625;-2488537576855 -48 17626;-17861444193485 -51 17627;9872664591765 -51 17628;20501246832125 -51 17629;3250203522657 -51 17630;-22612683813 -46 17631;-1927789634937 -49 17632;252212478555 -51 17633;-4995945902757 -50 17634;-5991677819845 -50 17635;-31420576546199 -51 17636;14121058199501 -51 17637;19169092372879 -51 17638;-10627738490053 -51 17639;-7998497220699 -50 17640;-19758610676631 -51 17641;-9301392748481 -49 17642;11718803362263 -51 17643;-7571092666951 -51 17644;16094798500019 -51 17645;3381509896293 -51 17646;-12459328750193 -51 17647;3494402628399 -48 17648;4646096393019 -50 17649;-6437546068373 -51 17650;19583618569 -47 17651;-6064398465929 -51 17652"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 193 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (193 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (193 : Fin 265) (ReplaySquareRows.Block330.matrixRow (193 : Fin 265)) 81129638414606681695789005144064 true 193 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows193Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0096

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows192Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows193Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows192Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows193Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows193Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows192Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows193Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows193Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0096
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows194Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 194 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "41799990903683 -51 17653;2364164222485 -51 17654;11136156078173 -51 17655;-6443576818791 -48 15724;4403338021247 -49 15626;24143456949047 -50 15820;64190188106847 -51 16006;-44077899771581 -51 15914;6695963205161 -47 16096;150019934338321 -51 16184;-43704932109899 -51 16354;-6798628201819 -49 16270;-49424745189943 -51 16436;28958984923469 -51 16516;6249953345127 -51 16670;3555395109757 -50 16594;-2477863312301 -51 16744;-1591211335555 -49 16816;-1140558014235 -48 16954;23773154518961 -50 16886;24079558040505 -51 17020;1430826434451 -46 17146;22094450170383 -50 17084;5164776650271 -48 17206;5425269814677 -50 17264;5825308819841 -50 17320;3296181666457 -51 17426;-3908234007109 -51 17374;-13010900114527 -51 17476;18538420878007 -50 17524;32503445012381 -51 17614;33336740831515 -51 17570;-7379459194075 -51 17656;889874353901 -46 17657;12662509053787 -50 17658;55175322207806312201 -76 17659;403891379703446805677 -75 17660;-5421510432743205982633 -77 17661;5747588372174353767083 -77 17662;-826329240250574265065 -74 17663;892212873910352286293 -77 17664;-2730136760868291874875 -77 17665;-4153290567452399808901 -77 17666;-827558700577 -48 17667;-13643743158325 -51 17668;-9477071582813 -50 17669;-7757577133245 -51 17670;1233277437581 -48 17671;-13525117630735 -50 17672;4295231410915 -49 17673;-13243141857885 -50 17674;-5842320132865 -49 17675;-33896687956511 -51 17676;-2311674894719 -49 17677;-23909308693773 -50 17678;-5436086077743 -51 17679;10698600310145 -49 17680;-5924148740687 -51 17681;1854826372681 -47 17682;5299630085461 -50 17683;2148065274649 -50 17684;17362779465225 -51 17685;3868396720693 -50 17686;2021165279807 -51 17687;1504051158277 -49 17688;5888295044151 -50 17689;462294713163 -47 17690;4526655767601 -49 17691;-7486664647807 -51 17692;-21718151497079 -51 17693;-12238678112077 -50 17694"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 194 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (194 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (194 : Fin 265) (ReplaySquareRows.Block330.matrixRow (194 : Fin 265)) 81129638414606681695789005144064 true 194 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows194Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows195Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 195 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24919414182301 -52 17695;7697024937007 -51 17696;-6960220601663 -51 15725;-6026270084873 -51 15627;-1404006123741 -47 15821;672823865043 -49 16007;-1461771142563 -51 15915;24883987175277 -51 16097;27287136062551 -50 16185;268542842443 -51 16355;1380552886357 -48 16271;-2459783900611 -50 16437;-2660384758291 -51 16517;13251994997623 -51 16671;-4712527110073 -50 16595;-2007181250179 -50 16745;480286179493 -50 16817;5696680001589 -50 16955;-3418053852703 -49 16887;-31757507549407 -51 17021;-16059515945391 -51 17147;9011860306001 -51 17085;-19282426615909 -51 17207;-926528715793 -49 17265;-1098181358461 -50 17321;63018201915 -43 17427;-715018688911 -50 17375;-15732910599149 -51 17477;5515626360087 -51 17525;314697021119 -49 17615;-4414259995927 -51 17571;3816270626463 -50 17657;-928960542199 -49 17697;3074679786177 -50 17698;89330680758788032153 -75 17699;-1127243915451149631837 -77 17700;-631885606060396356965 -77 17701;-135701883294247504559 -75 17702;471522624151949456347 -75 17703;1142866653295613104435 -77 17704;42213454620690064353 -74 17705;-264748077806122761627 -75 17706;315024079951 -50 17707;10792446447243 -51 17708;934686983851 -48 17709;-4860116500805 -51 17710;7862431233173 -51 17711;-1161512348795 -50 17712;3914636067337 -50 17713;-1645607391115 -51 17714;5900281329515 -50 17715;5758964321217 -51 17716;4904194348335 -50 17717;-969396929019 -50 17718;834205205325 -50 17719;-6499313079249 -50 17720;-582436858773 -48 17721;1843945474347 -49 17722;750809497563 -51 17723;5644322061429 -50 17724;-1727039475443 -51 17725;-197350012213 -49 17726;-1796596880433 -50 17727;1710618948955 -49 17728;-459683024053 -49 17729;-617296050133 -51 17730;-1134818216255 -51 17731;140477789901 -45 17732;-34702213781 -48 17733;-7925244408321 -51 17734"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 195 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (195 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (195 : Fin 265) (ReplaySquareRows.Block330.matrixRow (195 : Fin 265)) 81129638414606681695789005144064 true 195 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows195Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0097

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows194Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows195Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows194Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows195Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows195Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows194Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows195Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows195Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0097
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0096.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0097.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0096.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0097.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0097.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0096.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0097.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0097.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0048
end
end

/- ENReplay.Coefficients.Block330UpperMerge01Part0049 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows196Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 196 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31487057898471 -52 17735;6522565257601 -51 15726;-49919118945615 -51 15628;-25189977209385 -51 15822;14726538546981 -51 16008;2841082615577 -47 15916;15450170791249 -50 16098;108376508330387 -51 16186;-3310557750693 -50 16356;-989639550577 -49 16272;-8125623584251 -51 16438;7935098121937 -50 16518;3915601352381 -50 16672;6628135386127 -50 16596;9887014070487 -51 16746;-4606842055979 -51 16818;4610320728045 -50 16956;-11748694389065 -51 16888;-17212189616591 -50 17022;6544634215427 -50 17148;11940842640831 -50 17086;5106941184497 -50 17208;21919803134425 -51 17266;20797418778553 -51 17322;1214313740433 -51 17428;-2021204527253 -50 17376;-1637233823709 -47 17478;1393487909101 -49 17526;176950319985 -45 17616;11774678936697 -51 17572;-234763359885 -51 17658;10416059262571 -51 17698;4582088049555 -51 17736;31465519350567454277 -74 17737;550964813899574021219 -76 17738;-469493354909084388913 -74 17739;80060556788396556629 -75 17740;251391216443996012563 -77 17741;203731786112425227297 -76 17742;29745784497829260281 -74 17743;-65528353151873269521 -73 17744;-534980944359 -47 17745;-2222667991131 -51 17746;-7216213316799 -51 17747;1158710195311 -50 17748;9652200608975 -51 17749;3351737209399 -51 17750;619744040603 -50 17751;-350717712723 -49 17752;19994055145633 -51 17753;1142689283779 -51 17754;-4353599517035 -51 17755;-9381708865143 -50 17756;-285201081933 -51 17757;-62800769821 -45 17758;-363319401665 -48 17759;-7751176653939 -51 17760;-11675470080749 -51 17761;-1598133162539 -49 17762;-335767396885 -51 17763;-3599519589 -41 17764;-5307400097765 -50 17765;6734864309201 -51 17766;-472144904271 -48 17767;3318864970469 -48 17768;-4841239929727 -51 17769;-27037495531 -44 17770;550229802783 -50 17771;-7109971288247 -51 17772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 196 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (196 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (196 : Fin 265) (ReplaySquareRows.Block330.matrixRow (196 : Fin 265)) 81129638414606681695789005144064 true 196 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 196 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows196Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows197Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 197 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "172403381927651 -51 15665;-15850221826549 -50 15566;-5655304688437 -46 15666;-57431274372741 -51 15668;246994247322443 -51 15667;60293164615773 -51 15669;23522025818359 -49 15670;5829660398075 -49 15672;-11606260756589 -51 15671;-14474637538335 -51 15673;22796108959043 -51 15674;-52543559311 -51 15676;8016655352949 -48 15675;39613465364073 -51 15677;64603290066031 -51 15678;-935737378829 -46 15680;-45258295577787 -50 15679;-157925567903633 -51 15681;-88677032697219 -51 15683;-13370896374315 -49 15682;980871323355 -50 15684;5019446082771 -51 15685;61959084352401 -51 15686;-12541203198781 -50 15688;48746315504081 -51 15687;-43892022438229 -51 15689;-21320785036301 -51 15690;33370787801353 -51 15692;-515787543337 -47 15691;-6016942422271 -51 15693;18290083271637 -50 15694;-6654288196443 -51 15695;1309472258970382204041 -76 15728;-3367971881428611346931 -77 15727;-7474373625965386532859 -77 15729;-8631410692746881055441 -77 15731;11756004736885062926413 -77 15730;-2309798506652856145353 -77 15733;-6701003034679612429103 -77 15732;8066304391435536928379 -76 15734;1414399357981 -50 15736;60555052306871 -51 15735;6920143143417 -51 15737;24388591243151 -51 15738;34280153738163 -50 15740;62255091603467 -51 15739;6967010005253 -49 15742;46647193763827 -51 15741;1336530009179 -45 15743;20050637222083 -51 15745;126676922401 -50 15744;-5142865001319 -47 15746;19035527930889 -51 15748;-5904469065097 -48 15747;-52657612125145 -51 15749;-12942771279357 -51 15751;-88941300215307 -51 15750;-23334916915489 -51 15752;8738737632473 -51 15754;8919690954009 -51 15753;-1526645592613 -48 15755;-3401165045987 -50 15756;20164282399195 -50 15758;37505976039413 -51 15757;-42816498746759 -51 15759;-18586701686951 -50 15761;-30566537180561 -51 15760;4616927205423 -50 15762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 197 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (197 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (197 : Fin 265) (ReplaySquareRows.Block330.matrixRow (197 : Fin 265)) 81129638414606681695789005144064 true 197 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 197 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows197Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0098

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows196Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows197Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows196Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows197Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows197Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows196Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows197Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows196Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows197Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0098
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows198Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 198 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "303465032065159 -52 15565;-17930593613071 -50 15567;19120280090105 -50 15569;-45257583339463 -49 15568;1306988442729 -50 15570;-176548349452635 -50 15571;259668062435 -49 15573;-6039785646711 -51 15572;-2850644562943 -51 15574;-2138740283125 -48 15575;15525878809487 -50 15577;-4427367990981 -49 15576;-32502684074803 -51 15578;2476054574229 -51 15579;20009889908919 -51 15581;65950923095973 -50 15580;75699170377957 -51 15582;32622293126107 -50 15584;29171557498921 -50 15583;-80977339601683 -51 15585;-84989803170979 -51 15586;-29547869709293 -50 15587;-67082781307 -46 15589;33540029170723 -50 15588;61333238778479 -51 15590;12596326095591 -51 15591;29412271276215 -51 15593;10259892882449 -48 15592;-2119750374049 -48 15594;13994152219305 -50 15595;556358133533 -50 15596;2105526678007644655651 -77 15630;-10607227738937755165923 -77 15629;1387071587182401116645 -76 15631;4492233328959213259875 -76 15633;-381616416483396134977 -73 15632;-9354551401181390853699 -77 15635;-12354228904463431589051 -77 15634;-20541199697770339246561 -77 15636;930171819873 -46 15638;-12101390687303 -50 15637;522299671107 -46 15639;-4621142960535 -51 15640;-9040627407497 -51 15642;-20081193360223 -51 15641;-60050911402151 -51 15644;-15609360164825 -49 15643;-18937099797035 -48 15645;-2272172397677 -47 15647;-44965810472827 -51 15646;1922804804289 -49 15648;61393326605379 -51 15650;155937565881 -42 15649;7503093141689 -51 15651;-9599253174173 -49 15653;366829356855 -51 15652;-43649717337077 -51 15654;16999019552169 -50 15656;-867003993007 -51 15655;57793892533843 -51 15657;3996405352287 -49 15658;5335130540665 -51 15660;15846115017855 -51 15659;18224189215661 -50 15661;4648785579425 -51 15663;-15846349776389 -51 15662;-22801804520021 -51 15664"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 198 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (198 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (198 : Fin 265) (ReplaySquareRows.Block330.matrixRow (198 : Fin 265)) 81129638414606681695789005144064 true 198 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 198 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows198Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows199Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 199 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "268145752627687 -51 15763;-22748253388063 -51 15765;-106276798722081 -51 15764;13283117263861 -50 15766;78427010723277 -51 15767;-53611941048559 -51 15769;-64269285325639 -51 15768;56573244880629 -51 15770;-26018628945881 -51 15771;-39190092710831 -50 15773;20587319296381 -51 15772;-2741622444051 -48 15774;-29081843705451 -51 15775;-9111874943525 -48 15777;16695195919937 -50 15776;57041825669437 -50 15778;-9552939688771 -51 15780;9908924644013 -50 15779;23875040132169 -48 15781;78571492025567 -51 15782;103628748792875 -51 15783;-9373459119089 -50 15785;-53879107386743 -50 15784;43145067938703 -51 15786;-7468339354257 -50 15787;-1995482437699 -51 15789;69186090499859 -51 15788;9507919994507 -51 15790;1410738467163 -51 15791;-134888594169 -51 15792;-4269534232840045385439 -76 15824;3954445229438525030717 -75 15823;-11235478149912422947055 -77 15825;192596286226221455251 -77 15827;-5088983385516899245299 -76 15826;1396198212240506479949 -77 15829;7684731890642693912153 -77 15828;-10005229564971179570025 -77 15830;-26527320356985 -51 15832;-19988610958763 -50 15831;-21075414870499 -51 15833;-24193171687023 -51 15834;-92185430810119 -51 15836;16854626826641 -51 15835;-14593392887929 -51 15838;-28379900090471 -50 15837;-34896916934987 -51 15839;-98607281251441 -51 15841;27977046886401 -50 15840;4209292449617 -48 15842;-22091372197305 -50 15844;19138707096995 -49 15843;45164697151763 -51 15845;66204635519199 -51 15847;56933114717799 -50 15846;487480646631 -47 15848;-1756336566553 -50 15850;191341753829 -49 15849;-641420508437 -49 15851;-1923668430037 -47 15852;6465246891791 -50 15854;-5624472664141 -48 15853;20414345862909 -50 15855;-1452127521997 -47 15857;46330112890221 -51 15856;-12359205566087 -51 15858"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 199 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (199 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (199 : Fin 265) (ReplaySquareRows.Block330.matrixRow (199 : Fin 265)) 81129638414606681695789005144064 true 199 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 199 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows199Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0099

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows198Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows199Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows198Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows199Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows199Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows198Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows199Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows198Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows199Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0099
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0098.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0099.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0098.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0099.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0099.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0098.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0099.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0098.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0099.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows200Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 200 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "192709359305811 -52 15953;3611497975967 -51 15860;2225770476175 -44 15954;165773369697045 -51 15955;-28206003183095 -51 15957;-4318533515857 -48 15956;-47440302458441 -51 15958;15920258769511 -51 15959;21062598447691 -51 15961;18292281313345 -50 15960;2505755365693 -51 15962;-406664870721 -47 15963;14526348638857 -50 15965;237526473983 -46 15964;-38303276386965 -51 15966;70938716831861 -50 15968;9495593849999 -50 15967;32419137151935 -51 15969;648938428241 -51 15970;1695213551881 -48 15971;10993140614403 -51 15973;2736468156035 -51 15972;-15281902472025 -50 15974;35148394976133 -51 15975;18600532099987 -50 15977;15756492922005 -50 15976;-19743788181173 -51 15978;1568934052839 -47 15979;20628343211339 -51 15980;1480391412780628764935 -75 16010;-121980118218894782303 -74 16009;-856790742920829672989 -73 16011;2170956308802732873605 -76 16013;-10360984567604100278519 -77 16012;2183772418410360781723 -75 16015;-634079279591997582943 -76 16014;4606780486941837120715 -77 16016;3147208856571 -49 16018;-12868501985927 -50 16017;-52713190601509 -51 16019;6631797119379 -50 16020;90118690699049 -51 16022;-5368246663663 -50 16021;4202081689409 -50 16024;-8963973866037 -51 16023;4255966591473 -48 16025;-1713176846451 -50 16027;-49130123413963 -51 16026;-75982223463611 -51 16028;65119674208481 -51 16030;43927898627249 -51 16029;-25667669385053 -50 16031;-6274413213075 -50 16033;12155199524801 -51 16032;-51583506029303 -51 16034;-2349329666619 -50 16036;-20509757791133 -51 16035;23287342261395 -51 16037;3545740730269 -50 16038;12392653909849 -51 16040;21675186976515 -51 16039;17706014682767 -51 16041;7336025092527 -51 16043;-1596786141779 -49 16042;-25842921453917 -51 16044"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 200 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (200 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (200 : Fin 265) (ReplaySquareRows.Block330.matrixRow (200 : Fin 265)) 81129638414606681695789005144064 true 200 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 200 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 200 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows200Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows201Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 201 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "128465542468665 -50 15859;44314719580485 -51 15861;195949283738441 -51 15862;-10161759525537 -51 15864;-427349991355 -46 15863;-4325223442843 -49 15865;39636283418531 -51 15866;-36734395328775 -51 15868;105288827649209 -51 15867;21843401947933 -50 15869;9084915427169 -49 15870;-7406478845309 -47 15872;-6254255078555 -46 15871;-80050917397109 -49 15873;-64484760976639 -50 15875;-3412805499867 -46 15874;79773953096581 -51 15876;89853699729 -43 15877;91724503151479 -51 15878;-6659148547049 -50 15880;-25318583523675 -51 15879;-78164592854629 -51 15881;-26292270418913 -51 15882;4216185620179 -49 15884;-1641564622541 -48 15883;3764783596665 -49 15885;31078595147351 -51 15886;-14387385417945 -51 15887;3126513261725234934057 -77 15918;3754700451126034529173 -76 15917;-4538211654742125839837 -77 15919;-8551618102998585125951 -76 15921;16047614725598282941771 -77 15920;6227407742444401935489 -77 15923;-827759236348405994005 -77 15922;22724848591460667765119 -77 15924;-44057394679335 -51 15926;50589773156361 -51 15925;-1903560016293 -47 15927;18329462317143 -50 15928;12204996048545 -49 15930;39620116961939 -50 15929;53449998613555 -51 15932;73642561233293 -51 15931;95474755653397 -51 15933;-8918105833487 -50 15935;9670578137241 -49 15934;-112430416488637 -51 15936;2454365738869 -48 15938;-44031640767441 -51 15937;-43961311517261 -51 15939;44842892074693 -51 15941;-8189489198359 -48 15940;-22265376891929 -51 15942;-16588358287429 -51 15944;9892081701343 -50 15943;-26158919921129 -51 15945;-5060147960911 -51 15946;16808881230137 -51 15948;2104376148105 -46 15947;-37785942702567 -51 15949;-27608762280631 -51 15951;23252640439449 -50 15950;7075103489619 -50 15952"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 201 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (201 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (201 : Fin 265) (ReplaySquareRows.Block330.matrixRow (201 : Fin 265)) 81129638414606681695789005144064 true 201 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 201 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 201 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows201Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows200Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows201Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows200Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows201Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows201Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows200Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows201Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows200Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows201Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0100
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows202Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 202 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1133928162863721 -52 16045;147347372346923 -48 16046;-58110962440107 -51 16048;-84085400634061 -50 16047;-18646450366007 -49 16049;21940874953853 -51 16050;28329611913411 -50 16052;9166259187873 -50 16051;50181230658759 -51 16053;104588731751733 -51 16054;-13315375131829 -51 16056;-242051068427 -49 16055;-8410073361739 -48 16057;397061409258205 -51 16059;18898929395399 -51 16058;83656298659881 -50 16060;81903428426363 -50 16061;171362745791597 -50 16062;-489334871699 -51 16064;-6452863767321 -50 16063;-110772325109227 -51 16065;51975162651541 -51 16066;128187401193585 -51 16068;148664857157453 -51 16067;-54659484785229 -51 16069;8595193616525 -48 16070;38042273359321 -50 16071;1385788675556728007817 -74 16100;-125368734520551087889 -74 16099;-56460321567222860340491 -77 16101;-2744709729577092145939 -77 16103;-25726680114723333916843 -77 16102;14013510197883117318973 -77 16105;-103558215185351244355 -74 16104;13008861576901700771221 -75 16106;3695892880891 -47 16108;51646105747049 -51 16107;-11748448614875 -49 16109;35007589870361 -51 16110;153873578705625 -50 16112;49060780206827 -50 16111;165795770658585 -51 16114;99978039711343 -51 16113;284873989551015 -51 16115;-27753508272437 -50 16117;-19536936004957 -48 16116;-347112535218639 -51 16118;140713992088887 -51 16120;52254347703153 -50 16119;-158406522762345 -51 16121;-41057664432373 -51 16123;51964411455 -44 16122;-41029939260367 -51 16124;744636223093 -51 16126;-8074570605091 -51 16125;-18652696480877 -51 16127;-3444494505323 -51 16128;89051461181489 -51 16130;216963388777 -43 16129;13559781449773 -51 16131;-2819375720889 -49 16133;4996742394993 -49 16132;-45809795974929 -51 16134"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 202 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (202 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (202 : Fin 265) (ReplaySquareRows.Block330.matrixRow (202 : Fin 265)) 81129638414606681695789005144064 true 202 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 202 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 202 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows202Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows203Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 203 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "525372731472341 -50 16135;-95912891102033 -51 16137;-105926265911059 -50 16136;-97439076659153 -51 16138;47871927580589 -50 16139;28067001903377 -50 16141;306708931955 -50 16140;135094426258821 -51 16142;72817702429127 -50 16143;-571352722743 -51 16145;-96710518015839 -51 16144;-127589479711897 -51 16146;370777383293255 -51 16148;3795337380837 -49 16147;287554230252775 -51 16149;293090057341033 -51 16150;551214650431981 -51 16151;2834417796995 -49 16153;-34655525532607 -49 16152;-230609449497807 -51 16154;30998461451843 -50 16155;56962323528589 -50 16157;85485478615029 -50 16156;-921190860009 -50 16158;19701468598097 -49 16159;138454080010723 -51 16160;6210503466535590081297 -77 16188;9466986871524020259237 -77 16187;-34202244379436588269083 -76 16189;-5483258250802855960567 -76 16191;-15607525814782889998081 -77 16190;24707522824099604394819 -77 16193;2883555002226604962483 -76 16192;69675221456499435059875 -77 16194;162638820079 -45 16196;96900083696479 -51 16195;17328724638289 -51 16197;7337463241143 -49 16198;280196345466431 -51 16200;93747208141559 -51 16199;264873349027481 -51 16202;8822943933685 -47 16201;209665101192137 -50 16203;-54765458967077 -51 16205;-41228166031969 -50 16204;-411515189482571 -51 16206;4987202482931 -51 16208;29191346356169 -50 16207;-150379035127877 -51 16209;27139814627133 -50 16211;-24235034260447 -50 16210;80457248847161 -51 16212;10887325319131 -50 16214;8131625072015 -49 16213;-120874975235071 -51 16215;-4231229527563 -49 16216;79746398054039 -51 16218;89434791335905 -51 16217;-9614948294899 -50 16219;-23369296715599 -51 16221;1930726345089 -48 16220;-51259954818499 -51 16222"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 203 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (203 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (203 : Fin 265) (ReplaySquareRows.Block330.matrixRow (203 : Fin 265)) 81129638414606681695789005144064 true 203 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 203 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows203Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0101

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows202Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows203Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows202Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows203Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows203Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows202Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows203Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows203Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0101
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0100.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0101.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0100.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0101.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0101.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0100.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0101.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0100.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0101.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows204Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 204 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15021633861577 -50 16309;11589716665071 -50 16224;-4121798565197 -51 16310;-44084026487 -43 16311;11831782130855 -51 16313;-12000430810119 -50 16312;7218587416467 -50 16314;-447968559273 -50 16315;-729982305191 -50 16317;-8441683597481 -51 16316;-10241626451827 -50 16318;-41129244187187 -51 16320;-32776523853975 -51 16319;-42504814221823 -51 16321;-7038993577719 -50 16322;-19036182528169 -51 16323;-1592150822857 -50 16325;14339736973703 -50 16324;49093530969 -50 16326;-23282112855385 -51 16327;-22083933922525 -51 16329;-23366400824121 -51 16328;314646840835 -51 16330;-23446070633863 -51 16331;2797566319361 -51 16332;598409006750707824397 -75 16358;-2448522064014789354661 -77 16357;1870365558479780273155 -77 16359;-314465908916317773687 -77 16361;2581292149670511138403 -76 16360;-527708172048554360131 -76 16363;1033314329635399423785 -77 16362;-1584879801791448363757 -76 16364;3501384587837 -49 16366;-882436067607 -51 16365;-5847434851073 -51 16367;2167742843831 -49 16368;8735736904073 -51 16370;-537146812789 -51 16369;-5451143849977 -51 16372;10082002047871 -51 16371;22909446519317 -51 16373;43530998619539 -51 16375;-301289902487 -46 16374;23516857072567 -51 16376;20035536300207 -51 16378;-31208482189805 -51 16377;-713568242767 -48 16379;-60809164371 -42 16381;-1121040187529 -47 16380;-3675867594531 -50 16382;-2839141901893 -50 16384;-13981033235019 -51 16383;-2568780759653 -50 16385;2090646218933 -50 16386;-5653521390145 -50 16388;236796690597 -51 16387;-5141447808707 -51 16389;16040310380895 -51 16391;-3051873969983 -51 16390;517302941549 -49 16392"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 204 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (204 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (204 : Fin 265) (ReplaySquareRows.Block330.matrixRow (204 : Fin 265)) 81129638414606681695789005144064 true 204 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows204Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows205Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 205 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3407850420973 -48 16223;2832137638145 -50 16225;-1173592683721 -48 16226;-619015707493 -50 16228;-1685417211851 -48 16227;-5062295756527 -49 16229;-10516316412523 -50 16230;5330209229147 -49 16232;-319531061633 -46 16231;-3632096773757 -50 16233;-4790400607751 -47 16235;-10756573626713 -51 16234;-13848164441839 -49 16236;-39492070970623 -51 16237;-10305954277683 -48 16238;1685360257573 -48 16240;554513067859 -46 16239;2090395586293 -48 16241;-5849110452991 -51 16242;-22320213385901 -51 16244;-13049546865565 -49 16243;2539883676805 -49 16245;-24756993702755 -51 16246;-10284287420967 -50 16247;-255847500369761797383 -77 16274;-1437908169644591629945 -77 16273;11621262015087376849183 -77 16275;-694573119410527919809 -77 16277;338106153708884223357 -73 16276;-24560244339096512875 -77 16279;2547307672708034450087 -77 16278;-4414145316669529036173 -77 16280;-7539781477667 -51 16282;-730608231871 -49 16281;-2072750565761 -50 16283;-272054903361 -47 16284;-23163340480841 -51 16286;-1770480515335 -48 16285;-11095186758937 -51 16288;4708802196041 -51 16287;-14679212597743 -51 16289;38691102507883 -51 16291;28920699059835 -51 16290;34928215672095 -50 16292;-4357690151441 -49 16294;-2726351727207 -47 16293;2270290313657 -49 16295;-3726880359807 -51 16297;-2021846895221 -50 16296;86633692925 -44 16298;-5985532846869 -50 16300;-154503163929 -48 16299;496465880267 -49 16301;7282757911305 -51 16302;-10426331030821 -50 16304;-11371669968751 -50 16303;1346316082711 -51 16305;1464382190689 -48 16307;-2141727676145 -50 16306;6887191005443 -50 16308"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 205 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (205 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (205 : Fin 265) (ReplaySquareRows.Block330.matrixRow (205 : Fin 265)) 81129638414606681695789005144064 true 205 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows205Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows204Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows205Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows204Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows205Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows205Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows204Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows205Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows205Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0102
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows206Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 206 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "81323722281311 -52 16393;-32033781919875 -51 16394;-2006937083029 -48 16396;5632860015145 -51 16395;-7697152208833 -51 16397;243839645415 -51 16398;35429489312999 -51 16400;-7232299586855 -50 16399;47225220471157 -51 16401;785515062169 -50 16403;3255419146269 -51 16402;-2297781463593 -51 16404;3327179119117 -49 16405;3335922476393 -50 16406;2108734998567 -50 16408;-31179364571789 -51 16407;30047113371903 -51 16409;-6866739226507 -49 16410;-2703346872861 -49 16412;6358893897637 -51 16411;2263419173641 -49 16413;-13276040327061 -51 16414;-30156902439145 -51 16415;-788655111749185450243 -75 16440;443888502023593430417 -76 16439;1503094556303004474965 -77 16441;-1704037881240375486451 -76 16443;-207403594990966869431 -76 16442;709762206011082486461 -77 16445;49093665593596022741 -71 16444;441864212908762524291 -77 16446;-5409899188987 -51 16448;-929466578687 -49 16447;25820213790239 -51 16449;-4033539439353 -50 16450;-13272816738309 -50 16452;23665448634729 -51 16451;-13241308425659 -50 16454;903295850777 -50 16453;-3907211987679 -51 16455;-6642621429235 -51 16457;19224579173197 -51 16456;63123156569039 -51 16458;-16866715707781 -51 16460;-6742311006213 -50 16459;24943598441483 -51 16461;-14567305066807 -51 16463;5874477953681 -49 16462;632437692161 -51 16464;-1586815871787 -48 16466;253047007441 -49 16465;1763704456971 -49 16467;-9296611953349 -51 16468;-13375151587471 -51 16470;-5389590511123 -51 16469;-6264267807119 -51 16471;219024994395 -48 16473;8658915630899 -49 16472;19347560825905 -51 16474"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 206 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (206 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (206 : Fin 265) (ReplaySquareRows.Block330.matrixRow (206 : Fin 265)) 81129638414606681695789005144064 true 206 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows206Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows207Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 207 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40452064914611 -52 16475;3671442189513 -50 16477;18650430643137 -51 16476;11302895503537 -51 16478;7420045325325 -51 16479;1936109617653 -51 16481;24003509376007 -51 16480;-10613951033825 -50 16482;6292413573601 -49 16484;26031798986977 -51 16483;31752379643735 -51 16485;512687421623 -47 16486;35374073149313 -51 16487;-5373419163155 -51 16489;6005875936711 -51 16488;-19759990399713 -51 16490;19459288901815 -51 16491;10507090999141 -50 16493;6168189370647 -49 16492;-208024299361 -49 16494;27538052114221 -51 16495;981626438051 -48 16496;-1486831561041471387 -70 16520;91890930642888440077 -77 16519;-935766674021080200359 -75 16521;1272234685373083478221 -77 16523;179943175674585167965 -75 16522;-172785032080961912771 -75 16525;-238637138725571383525 -74 16524;-3383550343162993548915 -77 16526;-8265870549953 -50 16528;-4259005975477 -50 16527;-804872633507 -47 16529;293753761365 -47 16530;609258271397 -49 16532;-17719555239621 -51 16531;-5090578115677 -51 16534;-5588563602983 -51 16533;-5861957098661 -49 16535;-8683171864493 -51 16537;-2820717593541 -50 16536;-32754662776335 -51 16538;4378961380263 -51 16540;19274659541871 -51 16539;-5046813482995 -51 16541;-1095417550343 -49 16543;-11444019542761 -50 16542;-4278454445641 -51 16544;653675734423 -47 16546;2555742582593 -50 16545;-3611083226943 -49 16547;5265040288919 -51 16548;9990396335601 -51 16550;656173644985 -46 16549;2733965470685 -51 16551;-10091528668997 -51 16553;-13726478804019 -51 16552;-3331874273399 -50 16554"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 207 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (207 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (207 : Fin 265) (ReplaySquareRows.Block330.matrixRow (207 : Fin 265)) 81129638414606681695789005144064 true 207 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows207Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0103

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows206Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows207Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows206Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows207Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows207Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows206Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows207Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows207Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0103
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0102.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0103.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0102.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0103.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0102.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0103.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0102.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0103.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0102.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0103.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0051
end
end
end

/- ENReplay.Coefficients.Block330UpperMerge01Part0052 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 208 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12056040776265 -50 16633;-13540277056431 -51 16556;15068599988723 -51 16634;7873097337079 -51 16635;5987055704813 -50 16637;19440460289413 -51 16636;-14838585137209 -51 16638;1349083261219 -47 16640;9767800448835 -50 16639;-19836331146657 -50 16641;-7588809270277 -51 16642;-1301276263701 -51 16643;3385829130237 -49 16645;14729531864349 -50 16644;-5359050142951 -50 16646;5053997182729 -50 16647;17920504495353 -51 16649;14682381446231 -51 16648;453206998411 -51 16650;3079582380101 -51 16651;1464060679059 -48 16652;340388742427174237395 -75 16674;-493603970375858595383 -74 16673;-981394649618553734249 -75 16675;3743829192630481781625 -77 16677;45119153757611625269 -73 16676;-1721533630897818724997 -77 16679;-4590878637891388133963 -77 16678;-8088900099848135548377 -77 16680;8763481072013 -51 16682;3764561471221 -50 16681;2432367822175 -49 16683;1056564448449 -49 16684;18192827897865 -51 16686;-18047067734619 -51 16685;-11466809285547 -51 16688;-16180245864245 -51 16687;-24285254368795 -51 16689;2253030902241 -51 16691;-25902786603529 -51 16690;-6454427587321 -49 16692;23141232678351 -51 16694;2315207186841 -51 16693;16543475621 -50 16695;-17649035806915 -51 16697;-16508489199521 -51 16696;-2231458321521 -51 16698;4480083909567 -51 16700;-5536403244721 -51 16699;342602885097 -49 16701;7591485156805 -50 16702;-967254068833 -50 16704;14941076164507 -51 16703;-11812253636541 -51 16705;13132884709087 -51 16707;-6591926420953 -50 16706;-12045704906523 -51 16708"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (208 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (208 : Fin 265) (ReplaySquareRows.Block330.matrixRow (208 : Fin 265)) 81129638414606681695789005144064 true 208 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows208Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 209 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "71732435704861 -52 16555;149607348355 -51 16557;-955885215687 -50 16558;-2259105907065 -51 16560;-7944947972723 -49 16559;-75662059410219 -51 16561;-2652443880061 -49 16563;4255967935001 -51 16562;46185316725673 -51 16564;-393237598865 -47 16565;20060613119251 -51 16566;-10790483994789 -51 16568;-2120431852931 -49 16567;-11580739582813 -51 16569;9725552207965 -51 16570;12179086251931 -50 16572;11765621936367 -50 16571;-3936953003859 -51 16573;28166267198385 -51 16574;-17883279650721 -51 16575;-548655264132079309609 -77 16598;2566068662387755804419 -77 16597;-5183542521342176750931 -77 16599;-2713444750100643173073 -77 16601;911150975247203449457 -76 16600;2028152018870932748237 -77 16603;-1720712545340793813145 -77 16602;-111847349655315395065 -77 16604;-19109121201833 -51 16606;-488967343851 -50 16605;-19995551232063 -51 16607;7404680770395 -50 16608;6181063971189 -51 16610;21310693850839 -51 16609;-23256553582047 -51 16612;-2428705031531 -49 16611;824569283233 -51 16613;-12151407196223 -51 16615;2950397093211 -49 16614;-20854368990161 -51 16616;2778730746169 -49 16618;11579981574777 -51 16617;-6623209573037 -50 16619;2362554298111 -51 16621;-5073620037853 -49 16620;-39116860647701 -51 16622;-1432642958257 -49 16624;-527530341531 -51 16623;5636060302539 -51 16625;-2928809034111 -50 16626;10527063793889 -51 16628;10614170468649 -50 16627;-357019294497 -49 16629;-27162358362705 -51 16631;-3611253565625 -51 16630;32202039585 -48 16632"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (209 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (209 : Fin 265) (ReplaySquareRows.Block330.matrixRow (209 : Fin 265)) 81129638414606681695789005144064 true 209 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows209Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0104

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows208Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows209Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows208Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows209Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows209Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows208Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows209Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows209Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0104
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 210 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48900903387539 -52 16709;6859009647949 -49 16710;-13557837777321 -51 16712;-9586704967023 -50 16711;-19712897088509 -51 16713;-3532082965925 -50 16715;-16882628673599 -51 16714;5598642324457 -50 16716;10049005006265 -50 16717;48033553409391 -51 16718;-6640938510381 -51 16720;-1727886601733 -51 16719;-10545500139001 -50 16721;-1538873746501 -48 16722;2206875521159 -50 16724;13087284362635 -51 16723;-2134271150551 -50 16725;4670086974987 -51 16726;11763332496215 -50 16727;348017136764906371641 -75 16748;-691180573316921458687 -77 16747;-7924354343452070183439 -77 16749;-208789851101378149115 -77 16751;1992784718058319837933 -77 16750;2287770151669270558161 -77 16753;-1534602823938445574881 -77 16752;-1047872491058379720999 -77 16754;233463093241 -46 16756;1761678158117 -50 16755;575268039385 -51 16757;185763746879 -51 16758;3485324765001 -48 16760;-5815242093357 -51 16759;7638956351685 -51 16762;-1021529590423 -50 16761;13423135902869 -50 16763;-724617276203 -51 16765;-18771397308617 -51 16764;-29806546686569 -51 16766;15939077197305 -51 16768;-4036922181215 -51 16767;1912753629645 -51 16769;-1148940325671 -50 16771;-14291514588893 -51 16770;2122973509011 -49 16772;1117793023075 -49 16774;396997321429 -51 16773;-12828616470815 -51 16775;439812406599 -49 16776;9005859868191 -51 16778;30435134959209 -51 16777;-4188990196257 -49 16779;13779486668021 -51 16781;-202553730263 -51 16780;-8590005029227 -50 16782"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (210 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (210 : Fin 265) (ReplaySquareRows.Block330.matrixRow (210 : Fin 265)) 81129638414606681695789005144064 true 210 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows210Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows211Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 211 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24917249386357 -51 16783;-1537273310335 -51 16785;-2394952598347 -49 16784;1989982164661 -49 16786;28080822932665 -51 16788;-6598066011537 -50 16787;6666589838591 -50 16789;14098962381503 -51 16790;76946492024717 -51 16791;-6406994782541 -50 16793;2591662655573 -51 16792;-5165579973193 -50 16794;-2342723070739 -49 16795;3018126828491 -50 16797;8511992021783 -51 16796;-1308957666675 -48 16798;5009275140851 -50 16799;1231980309039 -48 16800;605788515299783763345 -77 16820;-1272182229017365868117 -76 16819;-6398781737703980279889 -77 16821;-3252890020666766157453 -77 16823;-607391219351161533171 -77 16822;1630004051651311769417 -77 16825;-192689025115453970997 -74 16824;2292050324081687497349 -75 16826;776746308923 -47 16828;20104938904927 -51 16827;196195329961 -45 16829;-2351497465695 -51 16830;36202459682363 -51 16832;6580311810841 -50 16831;4254285341675 -49 16834;15191475280611 -51 16833;3228888625845 -48 16835;-2418836073223 -49 16837;-18630560075357 -51 16836;-17366421293037 -50 16838;8789107247569 -50 16840;4665789860615 -50 16839;-11571132583697 -51 16841;-7208601002049 -51 16843;-2003771039885 -50 16842;11723047932725 -50 16844;117396486905 -46 16846;9711741870693 -51 16845;-6115900740025 -50 16847;-123466251247 -51 16848;13258217856555 -50 16850;3067235567067 -49 16849;-92245433575 -44 16851;3031185538707 -50 16853;2578973077 -42 16852;-2490055566255 -50 16854"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 211 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (211 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (211 : Fin 265) (ReplaySquareRows.Block330.matrixRow (211 : Fin 265)) 81129638414606681695789005144064 true 211 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows211Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0105

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows210Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows211Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows210Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows211Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows211Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows210Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows211Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows211Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0105
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0104.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0105.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0104.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0105.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0105.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0104.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0105.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0105.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 212 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "201298461232663 -52 16925;66374107541409 -51 16856;58043385025987 -50 16926;147224892096717 -51 16928;20023967139377 -49 16927;-32164158149999 -51 16929;1336905119409 -47 16930;2507021795169 -50 16931;11058563218673 -50 16933;-5291743324605 -51 16932;-1717779144045 -50 16934;-2774055276103 -50 16935;7619069566601 -51 16937;-141219865471 -49 16936;5223711828733 -50 16938;9290466602673 -50 16939;-13266456925343 -51 16940;5339925678271511137 -73 16958;-1430828954328655036461 -75 16957;-889053500432797819165 -75 16959;4379223705338191292185 -77 16961;-7726788802464730074735 -77 16960;3168913114498385135857 -76 16963;4100449292036704396509 -77 16962;-2157992665676011737243 -77 16964;-9325382144839 -51 16966;-13710608630917 -49 16965;1977761617059 -49 16967;-9152150066399 -50 16968;4942242098861 -50 16970;-13043605448479 -50 16969;-2637049050901 -47 16972;-2179443356729 -48 16971;406135232999 -49 16973;37269606939211 -51 16975;19950641893119 -51 16974;93345129607425 -51 16976;-2717046192581 -49 16978;-10404627002227 -51 16977;-19251892051101 -51 16979;-8566935684497 -48 16981;10771146036157 -50 16980;-10578213462905 -51 16982;2362494056545 -50 16984;-20967706479879 -51 16983;12730909380357 -51 16985;5864420220471 -51 16986;-24020757899541 -51 16988;10256786917621 -51 16987;8632544097305 -51 16989;2353160074985 -48 16991;-14906762723607 -51 16990;8183933241551 -50 16992"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (212 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (212 : Fin 265) (ReplaySquareRows.Block330.matrixRow (212 : Fin 265)) 81129638414606681695789005144064 true 212 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows212Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 213 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "192068004389041 -52 16855;167991824381075 -51 16857;137154244369031 -51 16859;107366491736283 -51 16858;-576488044237 -50 16860;11291780621803 -50 16861;4964390835653 -50 16862;-20572006089 -46 16864;1070259813459 -46 16863;32690079994889 -51 16865;11635716046669 -50 16866;21548638974757 -50 16868;67592613392277 -51 16867;-13001760574029 -51 16869;21428295385933 -50 16870;5117059445955 -51 16871;-1071579719271072674053 -76 16890;-1994936545651316418621 -76 16889;-2789302235352834155843 -77 16891;12357286925487989766517 -77 16893;-5870811233085555400519 -76 16892;-4099270097966014399073 -76 16895;-749242068096642608445 -75 16894;-10262444513884106218191 -76 16896;-3092577191829 -49 16898;-7939791938371 -48 16897;-471560377399 -49 16899;-16865739319395 -51 16900;-8298751508309 -49 16902;-102224811765 -42 16901;-42201257636935 -51 16904;-21188569071795 -50 16903;-116242569854297 -51 16905;-39171991507665 -51 16907;-15501345887295 -50 16906;24904893097305 -51 16908;4607134208453 -49 16910;34132100109901 -50 16909;9248568796707 -50 16911;-14855080136133 -49 16913;30108217567593 -51 16912;-17035482387849 -51 16914;31986643371303 -51 16916;2688577515715 -51 16915;1706730819725 -49 16917;12060094584777 -51 16918;-3410235195319 -50 16920;10798480883569 -50 16919;32890647276557 -51 16921;284610762249 -47 16923;-16549616635111 -51 16922;-1890046057317 -50 16924"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (213 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (213 : Fin 265) (ReplaySquareRows.Block330.matrixRow (213 : Fin 265)) 81129638414606681695789005144064 true 213 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows213Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows212Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows213Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows212Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows213Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows213Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows212Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows213Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows213Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0106
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows214Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 214 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "198041048446041 -51 16993;191897717361331 -51 16995;79175633715549 -51 16994;-844612658471 -49 16996;22490676790669 -50 16997;575328221097 -50 16998;-7852512552155 -51 17000;-9207073222787 -50 16999;73447618457255 -51 17001;-22883801170681 -51 17002;-19939265066619 -51 17004;-12060738832519 -51 17003;-4740536943117 -49 17005;-5803982518465 -50 17006;-1804458687709 -49 17007;-4213511457551835678813 -77 17024;-684187850803109639829 -75 17023;3012813015221303541251 -76 17025;330263363201406753343 -72 17027;-22641806408391826809501 -77 17026;-1011545321086315903035 -76 17029;4089389215756647745081 -77 17028;-461605126688485626469 -77 17030;10475226829517 -50 17032;-57123136150767 -51 17031;14487659778757 -50 17033;-24303996301223 -50 17034;-14031498514621 -49 17036;-51242451889493 -51 17035;-23779953391339 -51 17038;-30985596699061 -51 17037;-72540060621109 -51 17039;-7799444377393 -50 17041;-16130469304095 -50 17040;120500187750821 -51 17042;-24890144696503 -50 17044;2077993726443 -47 17043;19711732370063 -50 17045;-43523634094937 -51 17047;13749371389943 -48 17046;61259119762675 -51 17048;12936052657567 -50 17050;4250866712765 -51 17049;3977820609911 -50 17051;-242600505713 -49 17052;-500421634967 -47 17054;-12464168549927 -49 17053;9700155121937 -50 17055;20544983977189 -51 17057;4368740675307 -51 17056;3727926492079 -49 17058"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 214 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (214 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (214 : Fin 265) (ReplaySquareRows.Block330.matrixRow (214 : Fin 265)) 81129638414606681695789005144064 true 214 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows214Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows215Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 215 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "437929838309823 -52 17123;109031593186869 -51 17060;32033649276609 -50 17124;49627214376383 -50 17125;155260121238741 -51 17126;-315314118981 -50 17128;-3436353583013 -48 17127;-14305122710969 -50 17129;22932306931203 -51 17130;19766050842853 -50 17132;47530079463035 -50 17131;-1392435020969 -47 17133;13167005047373 -49 17134;517663172315 -46 17135;2888365574219193485521 -77 17150;-4558622448834145638385 -77 17149;-19216711991401730530491 -77 17151;1838391700484295280047 -75 17153;-26565409749582065418675 -77 17152;2349378684028674246951 -77 17155;284501549036393829517 -75 17154;16606286496703712973021 -77 17156;18807868945147 -51 17158;-26120798057695 -50 17157;8819695338675 -51 17159;2818432541175 -51 17160;62323645756107 -51 17162;-4042278549475 -50 17161;-1197061411057 -48 17164;6775078043529 -50 17163;339100386263 -48 17165;-6608002377717 -49 17167;-12824582513439 -48 17166;-70315759006177 -51 17168;55284382823115 -51 17170;95830822821001 -51 17169;-51772208329439 -51 17171;-98714258355335 -51 17173;50842045814027 -51 17172;-19108965129077 -50 17174;13705983647591 -50 17176;-10366985124131 -50 17175;62570329977 -50 17177;-951458513473 -51 17178;16514126600615 -51 17180;30185261093155 -51 17179;22747504832861 -51 17181;-646737583571 -48 17183;10571698594259 -50 17182;5604973096719 -51 17184"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 215 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (215 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (215 : Fin 265) (ReplaySquareRows.Block330.matrixRow (215 : Fin 265)) 81129638414606681695789005144064 true 215 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows215Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0107

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows214Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows215Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows214Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows215Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows215Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows214Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows215Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows215Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0107
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0106.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0107.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0106.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0107.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0107.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0106.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0107.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0107.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows216Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 216 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "131047420431959 -52 17059;12699883458533 -51 17061;17126507413783 -50 17062;20560491458691 -51 17063;10203700482031 -51 17065;527464129967 -47 17064;-125785710817 -50 17066;6297968277009 -49 17067;11115876455177 -49 17069;33509505239635 -50 17068;996563582437 -50 17070;5699643386523 -48 17071;2680451004513 -51 17072;-1507193465324506084649 -76 17088;-642967082320007534087 -75 17087;-3421393762781178492235 -76 17089;8822874755882516636041 -77 17091;-7324333898122928946043 -77 17090;-2996111159674625401897 -76 17093;-2445978658028070402881 -77 17092;-1186234869027785426715 -73 17094;-9128100951577 -50 17096;-11184989735365 -49 17095;-109699383853 -50 17097;-1295408902857 -47 17098;-11607376949981 -50 17100;-4541866847359 -48 17099;-52241539773381 -51 17102;-13177037750015 -49 17101;-21083880219887 -49 17103;-35849217857331 -51 17105;-8867564733261 -51 17104;4242949891425 -50 17106;1805571914087 -51 17108;47278987478667 -51 17107;5108258921113 -49 17109;-21014283111915 -50 17111;13399186943865 -51 17110;-22592270385523 -51 17112;21594140635893 -51 17114;-11653292044621 -51 17113;2747939766635 -50 17115;14509019997389 -51 17116;420693453081 -51 17118;15092507077829 -50 17117;1672423376599 -48 17119;-6336188950837 -51 17121;-11743777651879 -51 17120;-14743455749369 -51 17122"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 216 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (216 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (216 : Fin 265) (ReplaySquareRows.Block330.matrixRow (216 : Fin 265)) 81129638414606681695789005144064 true 216 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 216 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows216Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows217Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 217 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "82009914316551 -51 17185;82856352107001 -51 17186;32634518602893 -49 17187;-3181958890769 -49 17189;-52866637535941 -51 17188;-14300433645287 -51 17190;8748088144779 -51 17191;4106894819371 -48 17193;58056388244987 -51 17192;1423060286371 -49 17194;3983450829369 -48 17195;4905843425319 -51 17196;-1159148454063528845639 -76 17210;8811310957376013350911 -77 17209;-1914792558164930040683 -74 17211;-653665798768450940735 -75 17213;-5346692246998121729817 -77 17212;4090624433564781628449 -77 17215;4442478166712406014171 -77 17214;7428376910839421558677 -77 17216;-15158874757775 -50 17218;-4905518847949 -49 17217;-20077641398879 -50 17219;954258619319 -50 17220;17187943681805 -51 17222;15233426926753 -51 17221;5925737603833 -49 17224;14727032361349 -51 17223;22738613287927 -51 17225;-47043586185129 -51 17227;9739083277843 -51 17226;-29060476599379 -50 17228;-2331554746623 -49 17230;45607145954467 -51 17229;-15217944382331 -51 17231;20511114926551 -51 17233;21563128418241 -51 17232;-320737673513 -46 17234;-2262449384657 -51 17236;577447927385 -48 17235;-12369735217239 -50 17237;-7852721834923 -50 17238;7760889478781 -49 17240;344998169965 -50 17239;8638722836721 -50 17241;-13749668579803 -50 17243;23697296447765 -51 17242;-10595629217 -47 17244"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 217 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (217 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (217 : Fin 265) (ReplaySquareRows.Block330.matrixRow (217 : Fin 265)) 81129638414606681695789005144064 true 217 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 217 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows217Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows216Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows217Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows216Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows217Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows217Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows216Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows217Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows216Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows217Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0108
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows218Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 218 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60055257404459 -51 17245;51770911416121 -50 17246;2176724287321 -49 17248;-29901937097289 -51 17247;-12716873617467 -50 17249;-5416061292363 -50 17250;8105459700191 -49 17252;31605041557619 -51 17251;1079129964079 -48 17253;21004889409139 -51 17254;900182974235 -47 17255;-39444361433495561173 -72 17268;2213047167497011302851 -76 17267;-14644286293143763973197 -77 17269;1685344972428016075171 -77 17271;-7695101377548835470645 -77 17270;1135289680286153797227 -77 17273;5065964082998185943621 -77 17272;626326819646927823827 -74 17274;-17104199181303 -51 17276;-23702484384387 -51 17275;-10533031626901 -51 17277;-3074909972095 -49 17278;28178729549451 -51 17280;6529575038775 -51 17279;30682287503737 -51 17282;11506092207993 -50 17281;47913157347325 -51 17283;-16282849544237 -50 17285;-6276497839657 -51 17284;-35666022057117 -51 17286;-6404704995873 -51 17288;7801090284187 -51 17287;-4468167159041 -50 17289;-18857549709239 -51 17291;18193623647713 -50 17290;-334582792607 -51 17292;2227285899823 -51 17294;-6090187626489 -51 17293;-182289498497 -44 17295;-2495538216345 -50 17296;7136931514235 -51 17298;9395892757059 -50 17297;-3039481026479 -50 17299;2325797380417 -51 17301;6563284596593 -49 17300;6060771355383 -51 17302"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 218 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (218 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (218 : Fin 265) (ReplaySquareRows.Block330.matrixRow (218 : Fin 265)) 81129638414606681695789005144064 true 218 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 218 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows218Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows219Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 219 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "270812582680373 -52 17303;-32172735867345 -51 17305;-37359737494975 -51 17304;-46412732031523 -51 17306;-14922523778945 -51 17307;39671590909411 -51 17309;47679586525611 -50 17308;-12182444759811 -51 17310;49777226512549 -51 17311;20835012010951 -51 17312;-149453235620479424663 -76 17324;1057519753434291079505 -76 17323;-25726991519228789817371 -77 17325;-6634696828645489915803 -77 17327;-6265256895370724820229 -77 17326;3817577951229254198743 -77 17329;376135075712009984561 -76 17328;18313191128304569147953 -77 17330;-5061013825083 -51 17332;9636268727141 -51 17331;1026916609953 -50 17333;498131901067 -47 17334;63365700768185 -51 17336;54270335285421 -51 17335;35357225189331 -51 17338;29744945454313 -51 17337;79422033625141 -51 17339;-52069169496301 -51 17341;-14038646855125 -50 17340;-108197461383399 -51 17342;16395650471493 -50 17344;15867559136627 -49 17343;-18011849307181 -50 17345;-33770343172157 -51 17347;573515388231 -50 17346;13161720601593 -51 17348;2788939586191 -49 17350;9142741203355 -51 17349;-19241557941605 -50 17351;-2504756513109 -50 17352;79520437151 -42 17354;13455599700783 -49 17353;153331525397 -51 17355;-11869334000813 -51 17357;29805075831911 -51 17356;-7263218509107 -51 17358"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 219 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (219 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (219 : Fin 265) (ReplaySquareRows.Block330.matrixRow (219 : Fin 265)) 81129638414606681695789005144064 true 219 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 219 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows219Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows218Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows219Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows218Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows219Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows219Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows218Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows219Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows218Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows219Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0109
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0108.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0109.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0108.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0109.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0109.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0108.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0109.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0108.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0109.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0054
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows220Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 220 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9872338581773 -50 17413;-19500023955 -42 17360;-4649621374543 -51 17414;1857800011987 -51 17415;13932786406017 -51 17417;1592942303971 -51 17416;24376623036363 -51 17418;-4281995071063 -51 17419;1334366178803 -50 17420;148618393417199853341 -75 17430;-1104940661518096409 -77 17429;52853173502260105153 -77 17431;2148975866052112288259 -77 17433;340319025739976679705 -77 17432;1182479013058447279021 -76 17435;321278663924209936891 -76 17434;-4537903550000703136721 -77 17436;-5614170177487 -50 17438;-3369829951261 -50 17437;2135004317667 -51 17439;-7870055025085 -51 17440;3030848347519 -51 17442;-10112162714625 -50 17441;9723933304269 -51 17444;-809447406493 -51 17443;-9712778389977 -51 17445;1846538704489 -51 17447;16769478066901 -51 17446;5792860065357 -50 17448;-11652811763709 -51 17450;-23845377670953 -51 17449;-771724589623 -51 17451;13400262685367 -51 17453;11002441933031 -51 17452;3302455073905 -51 17454;781226205879 -49 17456;-1234258376921 -51 17455;6456137941711 -51 17457;6697700369417 -51 17458;-9076443044367 -50 17460;-74693672787 -44 17459;349935855751 -51 17461;97505303601 -44 17463;774146032527 -47 17462;-462694100551 -51 17464"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 220 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (220 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (220 : Fin 265) (ReplaySquareRows.Block330.matrixRow (220 : Fin 265)) 81129638414606681695789005144064 true 220 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 220 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows220Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows221Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 221 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38536107224519 -51 17359;7787080887047 -50 17361;2694991417011 -51 17362;8188916001451 -50 17364;-3346461304157 -49 17363;-839063960739 -47 17365;2422849197667 -50 17366;-2619215811183 -50 17367;229486226499274374559 -74 17378;-2414857910931651829203 -76 17377;55174864164115489271 -72 17379;906520668020116219651 -75 17381;1007862958677920469893 -76 17380;-5602870722389834593463 -77 17383;-605530728938679681093 -74 17382;-7683433598657289725373 -77 17384;8786395171521 -51 17386;-1359248471313 -51 17385;-20288982670873 -51 17387;6902220614779 -51 17388;22465061043827 -51 17390;-2721474243181 -50 17389;-6913660945167 -50 17392;-7350429187397 -51 17391;-7924377246053 -49 17393;12531477238535 -51 17395;-18993809787785 -51 17394;-7977803660449 -51 17396;6992072164581 -49 17398;3414989454529 -51 17397;-3991825304419 -50 17399;-18492782134471 -50 17401;-27546117797873 -51 17400;-4312407522103 -49 17402;-760985605943 -50 17404;-4449295509831 -50 17403;11467593877529 -51 17405;17164102898343 -51 17406;527469282397 -48 17408;8413502707645 -51 17407;-3228993628245 -51 17409;5564795786953 -51 17411;-15568903370991 -50 17410;584480533073 -50 17412"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 221 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (221 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (221 : Fin 265) (ReplaySquareRows.Block330.matrixRow (221 : Fin 265)) 81129638414606681695789005144064 true 221 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 221 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows221Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows221Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows221Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows221Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows221Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0110
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows222Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 222 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60224971961959 -52 17465;-5579460303817 -50 17466;-3754554572777 -50 17468;-8191744688141 -51 17467;-1991576155 -51 17469;-16498267776237 -51 17470;-12952834275651 -50 17471;-2055934246249676431089 -77 17480;-39425646864962902759 -75 17479;1944492494821240053721 -75 17481;609466529220066349311 -76 17483;-1521593115242834446649 -77 17482;-1273128617360617868997 -76 17485;-27365520162860803811 -77 17484;-689164491385174422605 -74 17486;-385557481001 -49 17488;-13915258070383 -51 17487;-2195989187503 -50 17489;-7698856849903 -51 17490;-29065231853943 -51 17492;-380908703665 -48 17491;-2537635660241 -48 17494;-4751078701493 -50 17493;-30462638624419 -50 17495;-7607714978221 -51 17497;2707499498687 -49 17496;59603757221951 -51 17498;-4212251294741 -49 17500;9348862093231 -51 17499;24900817876919 -51 17501;-550917616639 -48 17503;9672768448941 -50 17502;3209201688437 -50 17504;-7959544546809 -51 17506;4642866762037 -51 17505;16992249571627 -51 17507;696508510361 -50 17508;-3667899039205 -50 17510;-27868988038571 -51 17509;6158255584407 -50 17511;3380183583605 -51 17513;7301051163543 -51 17512;15805241023673 -51 17514"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 222 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (222 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (222 : Fin 265) (ReplaySquareRows.Block330.matrixRow (222 : Fin 265)) 81129638414606681695789005144064 true 222 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 222 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows222Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows223Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 223 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23425189416045 -51 17515;13034351985243 -51 17517;14894360918979 -51 17516;-7480070487275 -51 17518;11953064418719 -51 17519;6800356831723 -51 17520;-198220745401235468819 -75 17528;-247645218656444699391 -77 17527;-964139739794369314579 -77 17529;2033159316747758404309 -77 17531;-164638811895114261637 -75 17530;-1601122470273070033451 -77 17533;-452226036291453739135 -76 17532;-2551019444828102489705 -77 17534;-3139147237111 -51 17536;638801680885 -48 17535;164764421205 -51 17537;6916743144037 -51 17538;354167629547 -48 17540;-8843219903119 -50 17539;-824466371525 -49 17542;-1045304200661 -50 17541;-20613487441179 -51 17543;-2130123969885 -50 17545;-8046069989891 -50 17544;-34801531161167 -51 17546;624066224731 -47 17548;22870413142167 -51 17547;-653581971533 -49 17549;4976175814691 -50 17551;-496747466663 -46 17550;-772939160421 -47 17552;-1633937221295 -51 17554;5549762131393 -51 17553;-9119008147207 -51 17555;-3436926301553 -51 17556;7401641780075 -50 17558;-1281965883073 -50 17557;8178705887973 -51 17559;-13451363979409 -51 17561;-344746833131 -45 17560;-3542342582765 -50 17562"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 223 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (223 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (223 : Fin 265) (ReplaySquareRows.Block330.matrixRow (223 : Fin 265)) 81129638414606681695789005144064 true 223 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 223 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows223Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows222Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows223Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows222Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows223Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows223Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows222Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows223Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows222Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows223Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0111
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0111.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0111.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0111.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0111.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows224Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 224 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "262856920971 -44 17609;28290812214283 -50 17564;1710821725861 -51 17610;43042594562537 -51 17611;203500330847 -48 17612;219463609400543007937 -77 17618;5533273291534378241 -75 17617;-10940045953233099078273 -77 17619;1682866353679438097589 -76 17621;-2936415163066968244041 -77 17620;-698677456663541176959 -77 17623;-3635373571346610090467 -77 17622;-2791311154589443689663 -76 17624;-20759364619709 -51 17626;-6478541999623 -50 17625;-4998714197921 -49 17627;30869795951 -48 17628;8928037815401 -49 17630;1174037446415 -51 17629;8196201868621 -51 17632;-7190437859619 -51 17631;-181450469679 -46 17633;-37904494353263 -51 17635;-3668433981473 -51 17634;-25513757503497 -50 17636;16101419969411 -51 17638;21412430462199 -51 17637;-1583288150501 -48 17639;-6424706103823 -50 17641;-8823440617329 -51 17640;-3160090555665 -48 17642;6269724135027 -50 17644;2283437801055 -50 17643;4692868751081 -50 17645;4593344806895 -50 17646;279293573075 -49 17648;16207038545945 -50 17647;3599786406127 -51 17649;-15542148159 -42 17651;-437554483731 -51 17650;-7173746119619 -51 17652"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 224 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (224 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (224 : Fin 265) (ReplaySquareRows.Block330.matrixRow (224 : Fin 265)) 81129638414606681695789005144064 true 224 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 224 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows224Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows225Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 225 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "142976884198467 -52 17563;1128536524917 -49 17565;48842610298849 -51 17566;8317118605433 -50 17567;21454265755895595445 -74 17574;31086473635130993839 -76 17573;-14708068123604390735313 -77 17575;3258035293488978594943 -77 17577;-1888273753858546910375 -76 17576;-3039163890673298827975 -77 17579;-2902523714747545480371 -76 17578;-11128254406970622107905 -77 17580;-11733525546935 -51 17582;-5065362330015 -49 17581;4454410764283 -51 17583;2130711182563 -49 17584;2792896369681 -49 17586;4730527192291 -50 17585;-14704917052993 -51 17588;-24734915908725 -51 17587;-11793194138597 -49 17589;-25832972697691 -50 17591;-14955905220355 -50 17590;-64089997164551 -51 17592;3588256217129 -48 17594;34198472551187 -50 17593;-899629464739 -50 17595;-4647875727611 -49 17597;-21978538701379 -51 17596;-10314085644917 -49 17598;28735346602113 -51 17600;7164095417709 -51 17599;1673910959761 -51 17601;4792914228105 -51 17602;1891390394775 -50 17604;7440325776701 -48 17603;13768616768315 -50 17605;-4869510702843 -49 17607;21285089827325 -51 17606;-12595048267769 -50 17608"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 225 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (225 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (225 : Fin 265) (ReplaySquareRows.Block330.matrixRow (225 : Fin 265)) 81129638414606681695789005144064 true 225 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 225 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows225Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0112

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows224Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows225Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows224Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows225Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows225Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows224Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows225Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows224Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows225Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0112
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows226Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 226 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30318298361217 -52 17653;-1087243564983 -49 17654;-154182834057 -48 17655;-59462815617958020397 -74 17660;1334060278674604616939 -77 17659;696107616579332506481 -76 17661;30268619953082428623 -74 17663;2986960644863824702323 -77 17662;1040362794819866130593 -77 17665;33199916744627846231 -73 17664;-559628317958176906425 -74 17666;-16593082021265 -51 17668;-7174875823289 -51 17667;752682233625 -49 17669;-4613741074989 -51 17670;-8966646001323 -50 17672;-5685416220071 -50 17671;633732524039 -51 17674;-1469347176741 -50 17673;-6008336547235 -49 17675;-248714757235 -50 17677;31701885172059 -51 17676;18625596791671 -51 17678;-25686621244919 -51 17680;-16378997932079 -51 17679;1204966458717 -49 17681;16790660087213 -51 17683;324633600451 -51 17682;4829799452917 -51 17684;1562779104491 -50 17686;-2200415814023 -51 17685;2216197522475 -51 17687;2993562468051 -51 17688;-3728269360637 -49 17690;-2636573157801 -49 17689;78557552147 -48 17691;3499297491471 -51 17693;2906547748781 -49 17692;6014593822709 -51 17694"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 226 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (226 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (226 : Fin 265) (ReplaySquareRows.Block330.matrixRow (226 : Fin 265)) 81129638414606681695789005144064 true 226 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 226 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows226Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows227Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 227 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "50429081830129 -52 17695;6062310160331 -51 17696;-507025651883080001035 -77 17700;-377306814802169142067 -76 17699;-8174690022900834034437 -77 17701;1096368625625007919381 -76 17703;-2352794451706733502145 -77 17702;-824100727744336489433 -76 17705;-3500854919979378608409 -77 17704;-4599690277297129054207 -77 17706;-17539947421975 -51 17708;-17173216551361 -51 17707;-1751749756931 -49 17709;-755503273175 -50 17710;8362800619155 -51 17712;-1510945742765 -50 17711;-12073104784409 -51 17714;-17706903762725 -51 17713;-2320316717669 -48 17715;-37728096416109 -51 17717;-180408056963 -51 17716;-20469232167941 -50 17718;16947841210823 -51 17720;17325955395869 -50 17719;-6690296531429 -51 17721;-3652589438655 -49 17723;-4950377832115 -50 17722;-11899000629063 -50 17724;19271660280099 -51 17726;2430585926959 -51 17725;3247783763185 -50 17727;2156548127965 -51 17728;7699974775543 -51 17730;19747147684437 -50 17729;934579863685 -50 17731;-6017444299107 -50 17733;-8588448209881 -51 17732;-8319880079843 -51 17734"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 227 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (227 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (227 : Fin 265) (ReplaySquareRows.Block330.matrixRow (227 : Fin 265)) 81129638414606681695789005144064 true 227 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 227 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows227Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0113

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows226Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows227Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows226Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows227Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows227Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows226Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows227Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows226Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows227Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0113
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0112.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0113.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0112.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0113.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0113.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0112.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0113.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0112.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0113.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0056
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows228Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 228 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18751267086273 -51 17735;1759997328862789571505 -77 17738;-459019150704418741153 -76 17737;-5685892206270763905043 -77 17739;1306806719038696452863 -76 17741;-400412517009707645247 -76 17740;165591001548286113567 -75 17743;-1434076608438812117367 -77 17742;-1892192249554204167939 -77 17744;6562898000851 -50 17746;-10124062445 -51 17745;229691326551 -47 17747;-2646298906531 -50 17748;18543442669885 -51 17750;-18385463774643 -51 17749;33845930361 -42 17752;-2381853131011 -49 17751;1945284745703 -48 17753;-5439916666181 -51 17755;-8941464842199 -50 17754;-40464166975879 -51 17756;5690028426151 -50 17758;5098223710193 -50 17757;-3705059885113 -51 17759;3427306426347 -49 17761;-3044361819087 -51 17760;104820705713 -45 17762;14284858618415 -51 17764;-1454311231887 -50 17763;-5932855483951 -51 17765;369011748623 -50 17766;9133844205253 -51 17768;917731389813 -47 17767;-1510766869929 -51 17769;10156844836743 -51 17771;-9601540830413 -51 17770;-24798551181979 -51 17772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 228 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (228 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (228 : Fin 265) (ReplaySquareRows.Block330.matrixRow (228 : Fin 265)) 81129638414606681695789005144064 true 228 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 228 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 228 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows228Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows229Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 229 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "76548144280211004712356777325 -101 17773;-242643780044624682402144033349 -103 17774;-298227119558864471069501284075 -103 17775;11151746227146766992629304921 -103 17776;-23464242604123330696601453567 -101 17777;442673972985552386784462654693 -103 17778;-139065926958256920801987816937 -103 17779;198633677947415606251572823969 -101 17780;2064457698785075601449 -77 17781;153330938547348752239 -76 17782;-941789409463113878819 -76 17783;1278707280146019170999 -77 17784;1527945079256461958469 -75 17785;1025377141339388418915 -77 17786;1641282027228836197745 -76 17787;472581309910776393 -65 17788;5585988848670264019239 -77 17789;3080272083231119125755 -77 17790;-694376353462916514967 -75 17791;-1732008609992546133053 -76 17792;1459513599417315680871 -76 17793;-1189726630897788348793 -77 17794;-2042283777784373543869 -76 17795;-245360466779089193033 -75 17796;-439020741929777465589 -75 17797;-178615099561885655071 -74 17798;256002476049581488603 -76 17799;-795276237303243430535 -77 17800;470031605891045702033 -76 17801;823399255623611854781 -77 17802;-576472668931344312545 -77 17803;1443459701784796732665 -77 17804;695061065187557123551 -77 17805;1074523650297538574777 -77 17806;73051248737515967639 -77 17807;-1149626769817585937565 -77 17808"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 229 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (229 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (229 : Fin 265) (ReplaySquareRows.Block330.matrixRow (229 : Fin 265)) 81129638414606681695789005144064 true 229 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 229 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 229 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows229Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0114

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows228Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows229Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows228Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows229Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows228Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows229Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows228Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows229Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows228Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows229Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0114
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows230Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 230 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "524796848652748724668425594087 -103 17773;-75742956489197420194221645013 -103 17775;-139303191301483617872692376161 -102 17777;-1785983766943987634638387279 -98 17776;289098683930011145595869610619 -103 17779;254222702647690235114186339301 -102 17778;423210773321975584097465147207 -103 17780;-45518331439027799185 -71 17782;-379051045121000546017 -77 17781;-2215706445825867314353 -77 17783;482121759564913766565 -77 17784;-2768631538091052129337 -77 17786;2147475728030826080695 -77 17785;357804081945636044943 -74 17788;736898249373375562157 -76 17787;2482134542656878931101 -77 17789;-2294735608599027946311 -77 17791;3553901364109988902649 -77 17790;-26825450225700369305 -74 17792;-504870441548282059805 -74 17794;-411056712846581887375 -77 17793;22214437434812525727 -73 17795;2340953981383725981181 -76 17797;2499947215284157914681 -77 17796;67861132387251967837 -75 17798;-1271011649255337397727 -77 17800;56134449919803255487 -73 17799;-1479391989268013743217 -77 17801;-1264690985795716590289 -77 17802;-194952998116444486587 -75 17804;-788679672619222152787 -76 17803;119837152462942637893 -74 17805;-490742775460839958673 -75 17807;2617473438678726879077 -77 17806;1169354059303838897287 -77 17808"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 230 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (230 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (230 : Fin 265) (ReplaySquareRows.Block330.matrixRow (230 : Fin 265)) 81129638414606681695789005144064 true 230 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows230Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows231Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 231 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "613812713347122301181464129997 -101 17809;-147285726079699153545375646815 -102 17810;482712727545475127165948545413 -102 17810;-364433294859358472153914136457 -102 17811;153440402939402446991203205233 -103 17811;-1230299704918302812423131153 -99 17812;-5646142577239238501 -77 17813;2496914938097976673953 -77 17813;4454427907716711680757 -77 17814;-477502769378153399151 -77 17815;-3771336267634317727315 -75 17816;-2224165171415665855197 -77 17816;-2148337854439643527087 -77 17817;1011988292447574648595 -77 17817;-11615738831217601354251 -77 17818;1524829500770994597951 -75 17819;2870638845698392737471 -76 17819;4285208905448413968195 -75 17820;-1154299092372426634493 -74 17821;-875861726945772756781 -74 17821;1389361215966210694015 -75 17822;5354327566748463966221 -77 17823;325115685712632604145 -77 17823;6128080947458602930959 -77 17824;-498859048399509434739 -76 17825;663455535369416854519 -75 17825;1562959510140155163267 -77 17826;158660959520496958407 -77 17827;-2547425225935901020861 -76 17828;-9030190822831248940581 -77 17828;197343980205831150191 -75 17829;-108479781581690268447 -76 17830;-482743956169272282493 -77 17830;1229677866042753137383 -75 17831"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1229677866042753137383 -75 17831;-699703519332652819387 -77 17830;197343980205831150191 -75 17829;-14125041274703050982303 -77 17828;158660959520496958407 -77 17827;1562959510140155163267 -77 17826;828052022339324274299 -76 17825;6128080947458602930959 -77 17824;2839721626230548285183 -76 17823;1389361215966210694015 -75 17822;-1015080409659099695637 -73 17821;4285208905448413968195 -75 17820;5920297847240381933373 -76 17819;-11615738831217601354251 -77 17818;-284087390498017219623 -75 17817;-17309510241952936764457 -77 17816;-477502769378153399151 -77 17815;4454427907716711680757 -77 17814;622817198880184358863 -75 17813;-1230299704918302812423131153 -99 17812;-575426186779314497316625067681 -103 17811;167713500732887986810286449299 -101 17810;613812713347122301181464129997 -101 17809"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 231 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (231 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (231 : Fin 265) (ReplaySquareRows.Block330.matrixRow (231 : Fin 265)) 81129638414606681695789005144064 true 231 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 231 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 231 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows231Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0115

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows230Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows231Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows230Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows231Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows230Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows231Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows230Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows231Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows230Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows231Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0115
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0114.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0115.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0114.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0115.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0115.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0114.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0115.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0114.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0115.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0056.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0057.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0056.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0057.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0056.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0057.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0056.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0057.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0028
end
end
end

/- ENReplay.Coefficients.Block330UpperMerge02Part0029 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows232Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 232 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1613551003022398355580512456065 -104 17832;-869166458721386311929096794871 -103 17833;-620811093102682374557082651179 -103 17834;-255397435681129151483279851079 -102 17835;-2786423596186983256198277118051 -103 17836;-120918350963981473823 -77 17837;-5806697564187790239647 -77 17838;-306779831303785688809 -75 17839;-1969908386395376054443 -77 17840;-2615201780382503326865 -77 17841;-3755487906522614319421 -76 17842;-541033353186191193997 -74 17843;-6936827835637094485867 -77 17844;-11140605268516910955945 -77 17845;-2372029647416624485941 -77 17846;-672947345427585147335 -75 17847;1481969242428203020535 -77 17848;94078855590965794051 -74 17849;3365318539928245142299 -77 17850;287630503224643795145 -74 17851;-1155667499731112572179 -76 17852;21844788818337263305 -70 17853;-1268778859149442555905 -76 17854;2782645154764424340817 -77 17855;-1982966819474027647553 -77 17856;2121891589893266471627 -77 17857;904515518644168548559 -76 17858;-696491293428661971935 -76 17859;1265053767155387992421 -77 17860;945960446933931018417 -77 17861;196719007678711098465 -74 17862;-93607977303092931173 -72 17863;-2331037126263541849209 -77 17864"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 232 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (232 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (232 : Fin 265) (ReplaySquareRows.Block330.matrixRow (232 : Fin 265)) 81129638414606681695789005144064 true 232 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows232Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows233Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 233 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2677320074209984809316710676773 -104 17832;-270592967543701053663341969495 -103 17835;-106744360472802044960225317583 -102 17834;-1092206991815612922192052011611 -103 17836;-447004702415131256229 -75 17838;2375906762815445051057 -76 17837;271721402687485229007 -75 17839;967269056577597010369 -76 17840;-99064750013447969659 -72 17842;5534636606643452389 -71 17841;-204941609589168326411 -74 17844;89647128013029079155 -74 17843;20841103895976663329 -76 17845;4332978890646762001331 -77 17847;3050581418926025706819 -76 17846;484900707828493802419 -76 17848;-1267696510789298024581 -77 17850;-3427106207243858810717 -76 17849;316770422737786561485 -74 17851;3734061072970955155433 -77 17853;-9799814557312542485747 -77 17852;202614172116297583579 -77 17854;-1666101431660889684219 -77 17856;456875996793536651377 -77 17855;-1481646439880761992031 -77 17857;-87858382431601526565 -77 17858;-883861374098696063743 -77 17860;290972379094931723345 -77 17859;-2925881659917121241181 -77 17861;-343163032571994783209 -77 17863;-817616585069673209327 -76 17862;22527771578870303739 -76 17864"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 233 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (233 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (233 : Fin 265) (ReplaySquareRows.Block330.matrixRow (233 : Fin 265)) 81129638414606681695789005144064 true 233 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows233Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0116

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows232Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows233Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows232Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows233Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows233Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows232Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows233Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows233Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0116
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows234Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 234 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2102059741700961598336255894671 -104 17865;388474490219567659051077266093 -102 17866;2148939119594243870649412089115 -103 17867;-303303810079368564135 -77 17868;-686804262557989072571 -77 17869;-3024629534841932705899 -77 17870;-12378610460761800739 -74 17871;4005369872349465499643 -76 17872;1494702958679270844553 -77 17873;385679868913145125535 -73 17874;3706611064511117371541 -77 17875;6740714411319018132349 -76 17876;2009534575433856562457 -76 17877;3416339804438508557195 -77 17878;2110570771068409672185 -77 17879;-348672566447827052875 -75 17880;-1014277067596446288899 -75 17881;-2569174727662769475847 -76 17882;3109414627343055683299 -77 17883;2201000092336436940709 -77 17884;2618307533477171180775 -77 17885;-242612359382488158277 -74 17886;25955403075376480043 -73 17887;5049584902643221757 -73 17888;-579525642927646738609 -77 17889;-1328162655805045122241 -77 17890;-455803723421481526617 -76 17891;533349135494753261061 -76 17892;2659403043802245136947 -77 17893;970015362345404695133 -76 17894;35706991928791585377 -76 17895"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 234 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (234 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (234 : Fin 265) (ReplaySquareRows.Block330.matrixRow (234 : Fin 265)) 81129638414606681695789005144064 true 234 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows234Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows235Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 235 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47805409539115687792612946919 -99 17865;725180038483335976492864551319 -102 17867;-138232876530858655657 -74 17869;-515109822376608049289 -75 17868;-2387062347150474814033 -77 17870;-4019927902953214277 -69 17871;635343719868038341161 -76 17873;697138582304830962315 -77 17872;1605600270667313703023 -76 17875;702180585637242467037 -74 17874;9761299261536634545615 -77 17876;4259327115647692585687 -77 17878;355614227483446574967 -74 17877;807039470937412088643 -74 17879;-596025460868387806085 -75 17881;-2089487626762975681215 -76 17880;-227322680082148507519 -75 17882;-174754113948399185869 -75 17884;4259052330651314676829 -77 17883;1720898521840489435751 -77 17885;-886721362580194882769 -75 17887;-317816159069643348729 -76 17886;-717561696646143812993 -75 17888;-1866180413664005964581 -77 17889;-326048853996876472733 -76 17891;-3935778270015145960857 -77 17890;1212265486155525457545 -77 17892;83094171467485130891 -73 17894;2692850237422108690011 -77 17893;2697287343331570855711 -77 17895"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 235 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (235 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (235 : Fin 265) (ReplaySquareRows.Block330.matrixRow (235 : Fin 265)) 81129638414606681695789005144064 true 235 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows235Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0117

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows234Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows235Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows234Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows235Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows235Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows234Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows235Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows235Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0117
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0116.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0117.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0116.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0117.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0117.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0116.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0117.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0117.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0058
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows236Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 236 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5503703603804510439772387652639 -103 17896;6099910366439506550173 -77 17897;818115253075309058423 -73 17897;385479153558342892687 -75 17898;16546346172468263591 -69 17899;9497267396116006504487 -76 17900;8936348441531592299049 -76 17900;1449730760790552093113 -73 17901;23369551238794160603345 -77 17901;20814678078120848795827 -76 17902;7872325650237648640521 -77 17903;-3900676026481433774137 -77 17903;-6695359763457701365051 -76 17904;-1629475627308168825361 -76 17905;-3034853267603518837431 -76 17905;-15019753507227492682393 -77 17906;3387848980588910137633 -77 17907;-109085094392279804949 -74 17907;8155636766503760242111 -77 17908;-3441299436869827385871 -77 17909;252890720068338859519 -73 17909;-874594015873517918923 -75 17910;-4699080593737025416711 -77 17911;2091796914105092804881 -76 17912;-7091704559322814421403 -77 17912;-819521048364829214409 -77 17913;-4151091784821611622235 -77 17914;1023780565214766922073 -75 17914;6596414278923326995375 -77 17915"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6596414278923326995375 -77 17915;-55969523962543933943 -77 17914;-819521048364829214409 -77 17913;-2908110731112628811641 -77 17912;-4699080593737025416711 -77 17911;-874594015873517918923 -75 17910;604952084223594366433 -77 17909;8155636766503760242111 -77 17908;2515168225450671698041 -77 17907;-15019753507227492682393 -77 17906;-583041111863960957849 -73 17905;-6695359763457701365051 -76 17904;248228101484763429149 -73 17903;20814678078120848795827 -76 17902;46565243411442994093153 -77 17901;1152100989852974925221 -72 17900;16546346172468263591 -69 17899;385479153558342892687 -75 17898;19189754415644451484941 -77 17897;5503703603804510439772387652639 -103 17896"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 236 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (236 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (236 : Fin 265) (ReplaySquareRows.Block330.matrixRow (236 : Fin 265)) 81129638414606681695789005144064 true 236 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows236Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows237Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 237 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35953626851655 -52 17916;19571094089703 -51 17917;789674114803 -47 17918;2493756561907 -51 17919;22470706332693 -51 17920;1913013098719 -49 17921;3578375635487 -50 17922;2913323054409 -51 17923;3678468618749 -48 17924;18672120573783 -51 17925;-35900685316715 -51 17926;-7772024414925 -50 17927;1145100732931 -47 17928;109206310045 -49 17929;-7599811354703 -51 17930;-5312935838683 -51 17931;-553940298873 -50 17932;5520073592311 -51 17933;65029130931 -49 17934;-779924584873 -48 17935;1378549037197 -50 17936;-1012711776137 -50 17937;12559349899611 -51 17938;-4364178599907 -50 17939;-4627788890739 -51 17940;4853502033985 -51 17941;-4091980940239 -50 17942;-2903122441915 -49 17943"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 237 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (237 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (237 : Fin 265) (ReplaySquareRows.Block330.matrixRow (237 : Fin 265)) 81129638414606681695789005144064 true 237 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows237Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0118

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows236Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows237Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows236Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows237Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows237Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows236Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows237Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows237Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0118
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows238Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 238 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31255216473731 -51 17916;28782410815091 -51 17918;13265303638107 -51 17919;14201849129499 -51 17921;32668666324269 -51 17920;7872289580009 -49 17923;13182726524349 -50 17922;24747054289419 -50 17924;4945257437405 -50 17926;-5870561091713 -50 17925;-45740688505545 -51 17927;-419367395441 -48 17929;-10186813837595 -50 17928;-8648199079087 -51 17930;28996528549801 -51 17932;-26502804498605 -51 17931;3001271402657 -48 17933;-5155372709935 -51 17935;14183582620311 -51 17934;-5354265397171 -50 17936;-1288123538881 -49 17937;15283100108625 -51 17939;-8044347442169 -50 17938;-17978689700769 -51 17940;-1740516813317 -48 17942;-4281749300391 -51 17941;-435175603243 -50 17943"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 238 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (238 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (238 : Fin 265) (ReplaySquareRows.Block330.matrixRow (238 : Fin 265)) 81129638414606681695789005144064 true 238 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows238Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 239 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "64073364285089 -52 17944;-569748475007 -49 17945;-38762751202647 -51 17946;877412485935 -49 17946;-9176292669143 -51 17947;-2334877495097 -50 17947;-4800329380987 -49 17948;-6714390979017 -51 17949;-2980278985113 -50 17949;7215472903957 -51 17950;-3366901438081 -49 17951;-3692945485207 -51 17951;18734231210733 -51 17952;11756936384329 -51 17953;-402958881189 -49 17953;11706054518465 -50 17954;12006568613963 -51 17955;13129225527975 -51 17955;-681600130151 -48 17956;-7044304391323 -51 17957;-2127176347569 -51 17958;-170458526307 -49 17958;-27843106923 -42 17959;-393794966569 -48 17960;1894476792751 -51 17960;49440118273 -46 17961"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "49440118273 -46 17961;-1255882939801 -51 17960;-27843106923 -42 17959;-2809010452797 -51 17958;-7044304391323 -51 17957;-681600130151 -48 17956;12567897070969 -50 17955;11706054518465 -50 17954;10145100859573 -51 17953;18734231210733 -51 17952;-17160551237531 -51 17951;7215472903957 -51 17950;-12674948949243 -51 17949;-4800329380987 -49 17948;-13846047659337 -51 17947;-35253101258907 -51 17946;-569748475007 -49 17945;64073364285089 -52 17944"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 239 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (239 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (239 : Fin 265) (ReplaySquareRows.Block330.matrixRow (239 : Fin 265)) 81129638414606681695789005144064 true 239 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0119

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows238Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows238Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows238Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0119
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0118.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0119.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0118.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0119.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0119.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0119.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0058.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0059.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0058.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0059.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0058.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0059.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0058.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0059.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0029
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 240 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10819823863311 -51 17962;10998768936133 -51 17963;19026485790801 -51 17963;434568100011 -48 17964;7548930593315 -50 17964;2123147864693 -48 17965;6369717264125 -50 17966;-6650363525403 -50 17966;-12868072901959 -50 17967;13198104871621 -51 17968;233323758299 -48 17968;-16253333407713 -51 17969;-5863671751475 -51 17970;-25736235079041 -51 17970;-4672851072059 -49 17971;-1260988447895 -49 17972;336749701947 -50 17972;-1796574717091 -50 17973;-709159569155 -49 17974;-18598013921 -48 17975;2467813357881 -50 17975;800897481089 -50 17976;-3289935460693 -49 17977;-1131507311883 -50 17977;1337916078263 -49 17978"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1337916078263 -49 17978;-7711378233269 -50 17977;800897481089 -50 17976;2393421302197 -50 17975;-709159569155 -49 17974;-1796574717091 -50 17973;-2185227193843 -50 17972;-4672851072059 -49 17971;-7899976707629 -49 17970;-16253333407713 -51 17969;15064694938013 -51 17968;-12868072901959 -50 17967;-140323130639 -49 17966;2123147864693 -48 17965;9287202993359 -50 17964;15012627363467 -50 17963;10819823863311 -51 17962"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 240 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (240 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (240 : Fin 265) (ReplaySquareRows.Block330.matrixRow (240 : Fin 265)) 81129638414606681695789005144064 true 240 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 241 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17391697928501 -49 17979;31006925159265 -51 17980;65871317986897 -51 17981;52336668727931 -51 17982;134071324067023 -51 17983;12196186223501 -50 17984;-41215583698525 -51 17985;-84371575363123 -51 17986;23537798021765 -50 17987;-8291429990441 -51 17988;-3794197272789 -47 17989;-24455344064669 -51 17990;-6025778862411 -49 17991;-14125141561049 -51 17992;-5783928287405 -50 17993;-6152261521127 -51 17994;-265424366477 -50 17995;2010600451953 -50 17996;21133368394659 -51 17997;20046863564495 -51 17998;-26835402759 -49 17999;5713349614389 -50 18000;-932765391403 -51 18001;-11310714060117 -51 18002"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 241 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (241 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (241 : Fin 265) (ReplaySquareRows.Block330.matrixRow (241 : Fin 265)) 81129638414606681695789005144064 true 241 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0120
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 242 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37825932882101 -51 17979;2080419329413 -47 17982;38370422560869 -51 17981;83503255510107 -51 17983;745198523841 -50 17985;191068956765 -50 17984;-28487827207177 -51 17986;2745567470271 -51 17988;-2095137648393 -50 17987;-14354495139801 -50 17989;-4166368318771 -51 17991;-14628877141835 -51 17990;-7860249336941 -51 17992;-10989239824951 -51 17994;1978085914537 -49 17993;418754954031 -50 17995;-7419539942855 -51 17996;854078271451 -50 17998;9452079980267 -51 17997;1941481337671 -51 17999;-20839283681753 -51 18001;9096589958849 -50 18000;14133279920991 -51 18002"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (242 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (242 : Fin 265) (ReplaySquareRows.Block330.matrixRow (242 : Fin 265)) 81129638414606681695789005144064 true 242 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 243 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52053081535713 -51 18003;32255982094955 -50 18004;29957624242071 -49 18005;4636554958265 -50 18006;18574585053 -47 18007;-56236133512753 -51 18008;-20634086359927 -51 18009;-27603964156965 -51 18010;-4934011892023 -48 18011;18969409983799 -50 18012;-1491844588553 -50 18013;36045043619233 -51 18014;135498022005 -50 18015;2619039632115 -48 18016;-12775790427633 -51 18017;-3197722199641 -51 18018;-312886305151 -51 18019;-1464922152437 -48 18020;3467483525219 -50 18021;73139655393 -47 18022;13394363052411 -51 18023;1477383640833 -50 18024"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (243 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (243 : Fin 265) (ReplaySquareRows.Block330.matrixRow (243 : Fin 265)) 81129638414606681695789005144064 true 243 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0121
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0120.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0121.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0120.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0121.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0121.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0120.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0121.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0120.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0121.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 244 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "81469686306577 -52 18003;98053982241131 -51 18005;29971023835819 -51 18007;-9974918084981 -51 18006;-28225843258495 -51 18008;-66956664807 -46 18010;-7556310637723 -49 18009;-34221926246133 -51 18011;-2801850505493 -51 18013;-15071246777347 -51 18012;11312612266305 -51 18014;-17357782173767 -51 18016;424822657603 -46 18015;-21843256936573 -51 18017;-10333653056017 -51 18018;3735728254487 -51 18020;-7131639397719 -50 18019;1851384870775 -51 18021;-5394274499181 -51 18023;19835563107339 -51 18022;12804873291163 -50 18024"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 244 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (244 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (244 : Fin 265) (ReplaySquareRows.Block330.matrixRow (244 : Fin 265)) 81129638414606681695789005144064 true 244 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 245 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "152500941142851 -51 18025;16019033529573 -49 18026;-7735678059191 -51 18026;-68983593068001 -51 18027;4603645110275 -51 18028;-8946825386315 -48 18028;-9304522486009 -48 18029;373092246091 -50 18030;-12673573262533 -50 18030;2998418679891 -49 18031;-651557991097 -46 18032;-104738925783 -49 18032;-4243244330463 -49 18033;-21092745593535 -51 18034;96053542065 -50 18035;2284489703903 -50 18035;-3425649311991 -49 18036;-2267816424773 -51 18037;2712146105491 -50 18037;2798940381641 -51 18038"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2798940381641 -51 18038;3156475786209 -51 18037;-3425649311991 -49 18036;148783952873 -46 18035;-21092745593535 -51 18034;-4243244330463 -49 18033;-5317202854559 -49 18032;2998418679891 -49 18031;-6150240508221 -49 18030;-9304522486009 -48 18029;-66970957980245 -51 18028;-68983593068001 -51 18027;56340456059101 -51 18026;152500941142851 -51 18025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 245 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (245 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (245 : Fin 265) (ReplaySquareRows.Block330.matrixRow (245 : Fin 265)) 81129638414606681695789005144064 true 245 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0122

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0122
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 246 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "84953854714633 -52 18039;-3108620490965 -50 18040;41421309703309 -51 18041;-141765900441 -46 18042;-26826762418491 -50 18043;-12287553058143 -50 18044;-18390870637175 -51 18045;-28929988810509 -51 18046;495878958189 -51 18047;-15907736289959 -51 18048;-11621613842693 -51 18049;-10803391916183 -51 18050;-1316513619209 -51 18051;-650572514001 -47 18052;-24441876087453 -51 18053;860643410865 -50 18054;5078305152501 -51 18055;-15832576932609 -51 18056;8674880195981 -51 18057"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 246 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (246 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (246 : Fin 265) (ReplaySquareRows.Block330.matrixRow (246 : Fin 265)) 81129638414606681695789005144064 true 246 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 247 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "90849951241645 -52 18039;62657343886411 -51 18041;-54358311208073 -51 18043;-29057662676361 -51 18042;2675065304779 -49 18044;9043632529675 -49 18046;8006021553049 -51 18045;17856664953733 -51 18047;-4900009731381 -51 18049;497833345369 -48 18048;11136668209427 -51 18050;-445825412437 -49 18051;-23945787692009 -51 18053;-2207026279849 -48 18052;415419275463 -49 18054;2060339668375 -51 18056;22614680497 -46 18055;17690033271095 -51 18057"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 247 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (247 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (247 : Fin 265) (ReplaySquareRows.Block330.matrixRow (247 : Fin 265)) 81129638414606681695789005144064 true 247 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0122.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0122.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0122.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0122.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0122.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0123.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0060.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0061.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0060.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0061.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0060.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0061.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0060.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0061.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0030
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 248 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "97012399853237 -51 18058;-53161821428797 -51 18059;-45190445249295 -51 18059;19432512410273 -50 18060;-15211333807177 -51 18061;23957136901315 -50 18061;24115677847869 -51 18062;-15775456062797 -51 18063;-5146085252833 -51 18063;5493340486405 -50 18064;1345005713797 -50 18065;-10326461167975 -49 18066;-9470406847317 -49 18066;13911163620177 -51 18067;6431423503859 -49 18068;3605589643867 -50 18068;27877826028843 -51 18069"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "27877826028843 -51 18069;16468436651585 -50 18068;13911163620177 -51 18067;-4949217003823 -47 18066;1345005713797 -50 18065;5493340486405 -50 18064;-10460770657815 -50 18063;24115677847869 -51 18062;32702939995453 -51 18061;19432512410273 -50 18060;-24588066669523 -49 18059;97012399853237 -51 18058"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 248 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (248 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (248 : Fin 265) (ReplaySquareRows.Block330.matrixRow (248 : Fin 265)) 81129638414606681695789005144064 true 248 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 249 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42601824112625 -51 18070;7519221452281 -49 18071;-8589341781119 -50 18072;-22116234878547 -50 18073;-7413362783639 -51 18074;-5271937472813 -48 18075;-2128252746489 -50 18076;-6186318990263 -50 18077;625721282341 -50 18078;3140967835397 -51 18079;10669894938299 -50 18080;35851873425745 -51 18081;-183800362767 -48 18082;9993699209977 -51 18083;120761770135 -50 18084;-9016226838329 -50 18085"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 249 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (249 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (249 : Fin 265) (ReplaySquareRows.Block330.matrixRow (249 : Fin 265)) 81129638414606681695789005144064 true 249 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 250 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "86887484190507 -52 18070;89021003593 -45 18072;-13062829643353 -51 18074;2339817811511 -49 18073;-10563508238007 -50 18075;12273514425755 -51 18077;722870199385 -51 18076;5671101554005 -51 18078;180802388831 -51 18079;11843920247143 -50 18081;11755539644821 -50 18080;19739772458579 -51 18082;-11474631536649 -51 18084;-3949098262999 -51 18083;-3191614048563 -49 18085"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 250 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (250 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (250 : Fin 265) (ReplaySquareRows.Block330.matrixRow (250 : Fin 265)) 81129638414606681695789005144064 true 250 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 251 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56950129129139 -52 18086;5271998620893 -50 18087;3154050937071 -49 18087;7341064786793 -50 18088;668928566625 -50 18089;2924280949093 -51 18089;433411397315 -50 18090;199072177435 -50 18091;-2718846143823 -50 18092;-511596943465 -49 18092;-10819469637821 -51 18093;477907246201 -47 18094;1306837898525 -49 18094;-4379236506349 -51 18095"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4379236506349 -51 18095;3218466883329 -49 18094;-10819469637821 -51 18093;-3742040030753 -50 18092;199072177435 -50 18091;433411397315 -50 18090;4262138082343 -51 18089;7341064786793 -50 18088;11580100495035 -50 18087;56950129129139 -52 18086"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 251 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (251 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (251 : Fin 265) (ReplaySquareRows.Block330.matrixRow (251 : Fin 265)) 81129638414606681695789005144064 true 251 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0124.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0125.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 252 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "89850120321099 -52 18096;5851093630525 -51 18097;9071452605677 -49 18098;1751530538353 -50 18099;20087454352025 -51 18100;64188334921 -51 18101;-969122328037 -48 18102;2016266176047 -51 18103;-1829021934229 -47 18104;-807948079539 -51 18105;-1628945556081 -49 18106;1084145152141 -51 18107;-10051304559395 -51 18108"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 252 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (252 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (252 : Fin 265) (ReplaySquareRows.Block330.matrixRow (252 : Fin 265)) 81129638414606681695789005144064 true 252 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 253 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "87313503439579 -52 18096;22452386301473 -51 18098;-3498838856941 -51 18100;-1625787229149 -50 18099;5599577393355 -51 18101;-270531696389 -50 18102;-54651813261 -46 18104;-3088041612623 -48 18103;6164541925403 -51 18105;20936397740117 -51 18107;25187704616101 -51 18106;3722881375857 -51 18108"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 253 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (253 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (253 : Fin 265) (ReplaySquareRows.Block330.matrixRow (253 : Fin 265)) 81129638414606681695789005144064 true 253 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 254 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "76436013284533 -52 18109;228670822383 -48 18110;10272715854947 -50 18110;-4066411716791 -49 18111;3894058929623 -51 18112;973385886795 -50 18113;-3563192338437 -48 18113;-7475667384935 -51 18114;4220799582549 -49 18115;4431942851543 -51 18115;800374444289 -50 18116"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "800374444289 -50 18116;21315141181739 -51 18115;-7475667384935 -51 18114;-13279383466953 -50 18113;3894058929623 -51 18112;-4066411716791 -49 18111;11187399144479 -50 18110;76436013284533 -52 18109"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 254 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (254 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (254 : Fin 265) (ReplaySquareRows.Block330.matrixRow (254 : Fin 265)) 81129638414606681695789005144064 true 254 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 255 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27071475666691 -52 18117;2054132574783 -50 18118;6761779907655 -51 18119;3703834596323 -51 18120;-4534115065965 -51 18121;15229625873629 -51 18122;2811116596665 -51 18123;-2160937231785 -50 18124;-1762797249803 -50 18125;-1454928775899 -48 18126"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 255 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (255 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (255 : Fin 265) (ReplaySquareRows.Block330.matrixRow (255 : Fin 265)) 81129638414606681695789005144064 true 255 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0126.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0127.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0063
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0062.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0062.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0062.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0062.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0031
end
end
end
end

/- ENReplay.Coefficients.Block330UpperMerge03Part0016 -/
section
/- ENReplay.Coefficients.Block330UpperMerge03Part0016 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 256 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23875002138069 -52 18117;-4060258582873 -50 18119;-928646959477 -50 18120;15386584185 -48 18122;2554696625479 -51 18121;4851760394309 -51 18123;-5004798034603 -51 18125;6166799428651 -51 18124;185783669727 -47 18126"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (256 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (256 : Fin 265) (ReplaySquareRows.Block330.matrixRow (256 : Fin 265)) 81129638414606681695789005144064 true 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 257 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8751136264613 -50 18127;478362560769 -48 18128;-13552159572489 -51 18129;65368115309 -51 18129;1079575114951 -51 18130;2761661228471 -51 18131;-2386905955933 -51 18131;-526351592341 -50 18132"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-526351592341 -50 18132;187377636269 -50 18131;1079575114951 -51 18130;-3371697864295 -49 18129;478362560769 -48 18128;8751136264613 -50 18127"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (257 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (257 : Fin 265) (ReplaySquareRows.Block330.matrixRow (257 : Fin 265)) 81129638414606681695789005144064 true 257 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 258 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3507600989897 -50 18133;-766829180151 -48 18134;2053705774783 -49 18134;792673309225 -50 18135;4151099517953 -50 18136;432210035399 -51 18136;-2532013001679 -50 18137"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2532013001679 -50 18137;8734409071305 -51 18136;792673309225 -50 18135;520047414481 -49 18134;3507600989897 -50 18133"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (258 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (258 : Fin 265) (ReplaySquareRows.Block330.matrixRow (258 : Fin 265)) 81129638414606681695789005144064 true 258 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 259 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10249257775109 -50 18138;-5613351475299 -51 18139;-2487072132639 -50 18140;-4023594524067 -50 18141;-3002093106871 -49 18142;-9442291261505 -51 18143"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (259 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (259 : Fin 265) (ReplaySquareRows.Block330.matrixRow (259 : Fin 265)) 81129638414606681695789005144064 true 259 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 260 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39503238988007 -51 18138;-1827995076999 -51 18140;3098395103023 -51 18142;5035153185727 -51 18141;-18124187919129 -51 18143"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 260 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (260 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (260 : Fin 265) (ReplaySquareRows.Block330.matrixRow (260 : Fin 265)) 81129638414606681695789005144064 true 260 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 261 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16168159224057 -51 18144;-2105019360427 -50 18145;6128805426619 -51 18145;-534924483953 -50 18146"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-534924483953 -50 18146;1918766705765 -51 18145;16168159224057 -51 18144"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (261 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (261 : Fin 265) (ReplaySquareRows.Block330.matrixRow (261 : Fin 265)) 81129638414606681695789005144064 true 261 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 262 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33637939703289 -52 18147;6884043006305 -51 18148;-5442481493925 -51 18149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (262 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (262 : Fin 265) (ReplaySquareRows.Block330.matrixRow (262 : Fin 265)) 81129638414606681695789005144064 true 262 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 263 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52369781167915 -52 18147;6766116080225 -51 18149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 263 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (263 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (263 : Fin 265) (ReplaySquareRows.Block330.matrixRow (263 : Fin 265)) 81129638414606681695789005144064 true 263 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 264 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7831839479445 -50 18150"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 264 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (264 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (264 : Fin 265) (ReplaySquareRows.Block330.matrixRow (264 : Fin 265)) 81129638414606681695789005144064 true 264 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0016
end
end

/- ENReplay.Coefficients.BlockSource330UpperRows006Count001 -/
section
/- ENReplay.Coefficients.BlockSource330UpperRows006Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 6 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "832063001023550713150925090887 -104 940;1353379959214906913087 -77 683;308552934343002485378287874595 -103 941;-989999047385943581043 -76 942;-382545530277476749943543048417 -103 943;-354806797464854720247892089583 -103 944;-4059109338583449997831 -77 945;-55028133615045535611705200005 -103 946;-95924554400216371375 -76 947;22605821932102016519661865557 -103 948;-2106227181741722399585 -77 949;4201219671620898006605 -76 950;2240403860701989690775 -77 951;159637504352886060551 -75 952;1482376882358298774737 -76 953;-1128427510517861120975 -77 954;-189572581681126232843 -75 955;1604461307213106153795 -77 956;6563612731464240502213 -77 957;572171240281710036427 -77 958;-3807771550691001105863 -77 959;-328282635700666356228521493855 -103 960;-196864328888871155928737928915 -103 961;9233513873038339989573172559 -97 962;-14241745419962221713297116775 -100 963;-100708460316992502090594335311 -101 964;140713521821764254771855693743 -102 965;7248796879589340256960317769 -97 966;-24792583464742812547 -74 967;6111317908359461635467 -77 968;-4526226017267797876743 -77 969;940845700327284020683 -77 970;-605285392323111341115 -77 971;-14665384180384495522577 -77 972;-82647134698947597259 -76 973;-2158729906939302893335 -76 974;375141989837017595339 -76 975;-264755640388904748979 -75 976;3045871640540129478117 -75 977;2652743328081791143105 -77 978;39270874492529949825 -75 979;724821593505977814999 -77 980;-2755525508858939937179 -77 981;-3282151680647793690501 -77 982;2419954498955326657469 -77 983;1347389575912303335083 -77 984;773222184803476976509 -76 985;-3998135415619689084849 -77 986;-2641876279670547991389 -77 987;-22296887356062845251 -74 988;-19953615641353684213 -70 989;-87935346680299665399 -75 990;2400064406026473344475 -77 991;-713889706716751893015 -76 992;-372610706318854088885 -77 993;-513682433956926532839 -77 994;1710540272096305479069 -77 995;-313726869319070291359 -74 996;2151179192755773145 -68 997;493916291528119756531 -77 998;-1089005759996778394467 -77 999;1567147124389460062423 -77 1000;405181507582705986779 -73 1001;6118577975650821121743 -77 1002"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 6 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block330.matrixRow (6 : Fin 265)) 81129638414606681695789005144064 true 6 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1756645951256354504081 -75 1003;-345048605753768729923 -77 1004;2199550459519667374565 -76 1005;-1338439906176677148363 -76 1006;-3661221032314450566573 -77 1007;884404069279307974273 -74 1008;-477265683199558524947 -74 1009;2432106554616032974299 -75 1010;637837062410862749383 -77 1011;-343398883718518326893 -77 1012;-620127730368563111449 -76 1013;13745856412686173719 -73 1014;444534823465576251003 -75 1015;951307085518088702253 -77 1016;2329950311676181385447 -77 1017;3038519406552656506915 -77 1018;-486403907473422899335 -76 1019;-1202218912445893959659 -76 1020;-2485849837842599070689 -77 1021;-4552699632111051067699 -77 1022;1996344546485604627905 -76 1023;1865244625525984999425 -76 1024;-687710557303568262105 -77 1025;-518160809859174270649 -76 1026;-771457868637260544729 -75 1027;-141480828520044981901 -77 1028;-917950570454654245013 -76 1029;-482884661939113747075 -76 1030;40505006571432354971 -76 1031;510854634145995470013 -77 1032;-311409086567997270432243009319 -103 1033;-100597902448207671675417230793 -102 1034;25645688707910138210139259191 -101 1035;-1748028299218778547017079425 -97 1036;220819956303715087487127972307 -102 1037;149820083479920739341673412619 -101 1038;156566015720390355014378603885 -103 1039;165675928273773268101 -76 1040;759465050589768812309 -76 1041;3397361801190246084227 -77 1042;-3579376995646771299 -71 1043;212753164101924955137 -75 1044;1850930572581817931537 -76 1045;250707565771402832055 -73 1046;-2149584146433909746511 -77 1047;-185164747788416779605 -77 1048;-920036956760951278667 -77 1049;-1630599826687949009425 -77 1050;-3010955756560628802173 -77 1051;-376280667570535873323 -75 1052;122372392291656407283 -75 1053;223560841893096614481 -75 1054;-39857738654561288317 -75 1055;-118965184227675969619 -75 1056;-274218781504703326779 -76 1057;-731587278722568698783 -75 1058;-749501986448153337907 -77 1059;-207376846191043195341 -74 1060;-776367825883149428321 -77 1061;1206372531603642199489 -76 1062;233787154871015825101 -76 1063;106609760014822115901 -75 1064;3512956716317493065061 -77 1065;-453575542333639468961 -77 1066"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 70 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block330.matrixRow (6 : Fin 265)) 81129638414606681695789005144064 true 70 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-308936463644552819657 -76 1067;-2540415968443950023687 -77 1068;1368355950121826994405 -75 1069;10996378317184589913 -73 1070;-1384015335376441172849 -75 1071;-290807427200824834557 -77 1072;-3904566204567157144285 -77 1073;-645169444212470691141 -74 1074;2603208367239738034475 -76 1075;-323815298495755179327 -76 1076;-34625034426642176181 -75 1077;-1597309785373593565423 -75 1078;-2599251361054613503435 -77 1079;-3434840423247636674855 -77 1080;-1854651178221411229823 -77 1081;-531395134629146681043 -76 1082;-212648869431479839874081933193 -103 1083;305216438849952845556950171101 -102 1084;-198788536558139719983809461275 -103 1085;-98029048167595871600166243021 -101 1086;82481727627522537591776458281 -102 1087;119540189677240437864419632285 -102 1088;625693136252142287852178451743 -103 1089;-1247826669324830745157 -77 1090;235942150933484082777 -75 1091;923524811239357992879 -76 1092;122065683139643574485 -76 1093;756009683466481085695 -77 1094;820777173986027115943 -77 1095;2918027013774387863733 -77 1096;7392960034653247282037 -77 1097;193408655951443655689 -75 1098;-1261704796409631676827 -77 1099;-3279315063714091536817 -77 1100;-205937855946599788069 -76 1101;-10711849353019044964729 -77 1102;550006948476303533781 -75 1103;7075919092857698685795 -77 1104;-2155634817867375432749 -77 1105;1240060768891402064227 -77 1106;-993662757203100135977 -76 1107;8792663636500203065 -71 1108;-233512055607137814129 -77 1109;873647831679669230133 -76 1110;-119233672796263784089 -74 1111;-249622783206409441779 -77 1112;614055717648924022693 -76 1113;845607819135619453575 -77 1114;2114055736495994907597 -76 1115;-1871270007519207357 -77 1116;1411639593276673501381 -77 1117;-4395827792665335452455 -77 1118;4288955709043545500061 -77 1119;-705785007269478796009 -76 1120;1933323123938883470339 -77 1121;757936047989072168927 -77 1122;-85856107445014804093 -74 1123;14019738194548023483 -71 1124;703511200440356173773 -77 1125;-597604586383070585621 -76 1126;-1214594360640963879925 -77 1127;996202974145323090229 -76 1128;1233402595390569480683 -77 1129;836846447334460899663 -75 1130"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 134 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block330.matrixRow (6 : Fin 265)) 81129638414606681695789005144064 true 134 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5388950284716263127907 -77 1131;-292782308794989119337 -75 1132;-3632310818127322517703 -77 1133;3241057543638546330193 -76 1134;-3899480092657631231249 -77 1135;12302617989489266526277 -77 1136;-906387179181051516369 -77 1137;-448441654824964299839 -77 1138;1704497122302055675023 -77 1139;-215209289807985464063 -77 1140;629930494940955238785 -77 1141;-196701206645099807579 -77 1142;1015022593716749408699 -76 1143;906920917903276617365 -77 1144;1168452344479681885169 -77 1145;-2563296484097092974105 -76 1146;-5140887815036042760369 -77 1147;-1798521347507232970427 -76 1148;-227039006820282092469 -77 1149;-479118451125581133645 -77 1150;1122017393895709944237 -76 1151;1381568553458312191073 -77 1152;2509592452504567046887 -77 1153;-29504252936310406777 -70 1154;-3323993065820685345859 -77 1155;-457542713454727684841 -76 1156;-287938389827591425577 -76 1157;181932222956667673763 -76 1158;3011231424148359207199 -77 1159;197896201039750450725 -77 1160;1830073584994616768791 -77 1161;-13468084551910687843998488603 -100 1162;62646649710758758503559243889 -103 1163;-199090925273109707608275716125 -103 1164;-39986605447596247861014652439 -101 1165;537754355502342183831724355855 -103 1166;197396338105134006704278207897 -103 1167;-56444246310717764314483315939 -103 1168;-138523766353093236282599350551 -102 1169;-984423704276334674343 -77 1170;671818618909681510265 -76 1171;475192369588324793173 -74 1172;-563037983730240998093 -76 1173;-2031104169936901531689 -77 1174;-867091351069553890393 -77 1175;83539225455178584489 -75 1176;-468828546488421920377 -76 1177;26306993348587739039 -74 1178;-1109161033035830986455 -77 1179;3313293692448774197647 -77 1180;-212669899824477333859 -77 1181;-2559072758377345059797 -77 1182;-2652545652098897258607 -77 1183;656235485684634753673 -76 1184;3533321711324822866343 -77 1185;-180202523108486717857 -76 1186;1968230859081982815847 -77 1187;937545621228147351683 -77 1188;235831790828957881727 -77 1189;-734394498043994658959 -77 1190;-291502486718521403181 -77 1191;-41298074618920557689 -73 1192;663066849469132056749 -76 1193;-1130355779350729755481 -76 1194"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 198 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block330.matrixRow (6 : Fin 265)) 81129638414606681695789005144064 true 198 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "844178161093396492579 -77 1195;969319669212397202747 -77 1196;-758065217952380779639 -77 1197"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 262 3 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block330.matrixRow (6 : Fin 265)) 81129638414606681695789005144064 true 262 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 6 259 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (6 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 6 64 195 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 70 64 131 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 134 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (6 : Fin 265) 198 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 6 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 7 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "30089072927387 -50 680;2784122183052607366201 -76 681;4340462927249 -49 684;-5845790300160269149427 -77 685;1769253001201044204835 -75 686;-3514644858465 -47 689;-2125133757533872792789 -76 690;45259517724821 -51 687;1863068048597577679031 -76 688;266651901683 -51 693;-30733389340523 -50 694;15879899160177 -49 691;-32957355564763 -51 692;24879974054691 -51 695;24321242896863 -51 696;6425706701829 -51 699;-434741898351 -47 700;30975582914905 -51 697;11622264586631 -51 698;-229626756795257 -51 701;-3306465652008255550089 -77 703;1386052502451695370815 -77 702;3994425578750106124257 -77 704;1981345486638727343109 -76 705;-2025951702077543731663 -77 707;4865070918457143641097 -77 706;1779942051617947744393 -76 708;40623474318501 -50 744;-11686929630019 -50 745;-27987222494587 -50 742;-39815492541671 -50 743;37958047208345 -50 746;-49527076478923 -51 747;32821610982079 -51 750;-38520906605213 -51 751;110195529631 -46 748;-2355441108691 -47 749;147222214516245 -51 752;-12600908139355 -51 754;-2815511382243 -48 753;5607610329595 -51 755;-7344554965889 -49 756;-43282376428221 -51 758;10924337694505 -49 757;18993383947603 -50 759;-18229789681415 -50 761;16942196724347 -51 760;-826727837079 -46 762;15381759828621 -50 764;-1864143171739 -47 763;-35486513654391 -51 765;-16218994243555 -49 766;-2366428751721 -49 768;-26137586667299 -50 767;5762778078283 -50 769;-578265376901 -47 770;3608303647875 -51 772;2083781326495 -50 771;10675270473785 -51 773;15358501274829 -50 774;-17122672337521 -51 711;15759208933257 -50 712;1772954664577 -50 709;27267833106941 -51 710"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 7 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block330.matrixRow (7 : Fin 265)) 81129638414606681695789005144064 true 7 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2963764792167 -51 713;17434453901853 -50 714;-48874530782353 -51 717;-52717694071615 -51 718;47588896447169 -51 715;-103509093127659 -51 716;-9303288305651 -50 719;10651696533087 -51 721;8873082119987 -50 720;1330430527375 -50 722;50600246289735 -51 723;17799157623085 -51 725;11172891133871 -49 724;-7597481638961 -51 726;-16394212827653 -50 728;21401611150329 -50 727;6823165704939 -51 729;19943616592975 -51 731;12347614573927 -51 730;14860748620405 -51 732;18046674991717 -51 733;25521827867367 -51 735;2460655223805 -51 734;-35124938805697 -51 736;-1203347660007 -49 737;9646043011535 -51 739;17333657835855 -51 738;12384798746477 -51 740;-2347961986165 -51 741;5638912937665332445333 -77 776;1787080731256811062619 -77 775;-4367791333225464880773 -77 777;-743252812444627459793 -77 779;3097713787610475158375 -76 778;6037269232701755539437 -77 781;794747106903753178793 -77 780;12762508473745 -51 783;14161792756957 -51 782;-918393883807 -49 784;7103194715011 -50 785;625061620851 -50 787;-5853500464449 -51 786;4481942478939 -51 789;-3931322458811 -51 788;12473380441631 -50 791;9247556001393 -50 790;-29854189091 -48 792;-36883842337953 -51 794;1197807200921 -49 793;-7123848533601 -51 795;-1931825157163 -49 797;10485219163743 -51 796;1580286420885 -51 799;-8615274027747 -51 798;4334103394739 -50 800;7835537722959 -50 801;4490853162829 -50 803;-32817486238345 -51 802;21527579049571 -51 804;36852030942791 -51 806;1659329776289 -51 805;-25210214350003 -51 809;23226222491687 -50 810;2346113471419 -51 807"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 71 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block330.matrixRow (7 : Fin 265)) 81129638414606681695789005144064 true 71 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "52895242263937 -51 808;-71959658776851 -51 811;-4191931945515 -51 812;134979546535 -51 815;16262617644969 -50 816;-18622035148235 -50 813;-29531093988505 -51 814;-80935800156285 -51 817;28419169644185 -51 819;36360449178585 -51 818;51800640810229 -51 820;68393451786533 -51 821;-486535462359 -48 823;89470438170217 -51 822;13414066108637 -50 824;1220235187450585931417 -77 826;-4431528369493680695053 -77 825;-1234798383296063162117 -77 827;-12982390574605984200887 -77 829;4100783441591090648697 -77 828;-32993943396082000783 -73 830;12656027368601405941433 -77 831;2911342137827 -50 833;-26674821363 -46 832;-8521184418595 -51 834;6842083898449 -50 835;4835839332471 -51 837;-2617253338707 -50 836;13370011467325 -50 838;2554307645421 -48 839;14693676242553 -51 873;6472419433487 -50 872;25039140692147 -51 874;23923571613771 -51 876;-44415902724593 -51 875;32399400913075 -50 877;67311164445573 -50 878;-7906302033723 -50 880;953600608147 -50 879;4662157608869 -50 881;10276925039433 -50 882;-21166261531763 -51 884;17710975491707 -49 883;4349523806905 -50 885;13553814472217 -51 886;2892379833539 -47 888;134986854889467 -51 887;11112006084345 -49 889;5779863786691 -49 891;13424910358769 -50 890;14608945073011 -50 892;54683153067767 -51 893;-1584046109893 -50 894;6550320488743 -50 896;29773835087619 -51 895;-18682010362791 -51 897;-20263848392621 -51 898;-6726220603845 -51 900;-541829789043 -50 899;21140706986063 -51 901;-2202413311991 -49 902;2880471370643 -48 903;-43219299807155 -51 841;-98460740563797 -51 840"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 135 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block330.matrixRow (7 : Fin 265)) 81129638414606681695789005144064 true 135 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "74186187351953 -50 842;1257528626917 -51 844;23594786862923 -50 843;-2433616932929 -49 845;124995961676349 -51 846;-12517505500843 -50 848;-23581063911121 -51 847;12006560398825 -51 849;9401056535869 -50 850;-13365134564029 -51 852;32383052694723 -51 851;11870357768417 -51 853;-1133372643095 -48 854;-62559021815 -46 856;-578482626975 -50 855;550594178393 -50 857;2226471599059 -50 859;20273773916873 -51 858;86696311071409 -51 860;58854183623117 -51 861;8404705694605 -48 862;-2289427250157 -49 864;-31952562756403 -51 863;-7106035757407 -51 865;-477450321801 -48 866;5767230389735 -50 868;5843786507225 -50 867;8505767338495 -51 869;3744917772677 -49 870;-6862492287953 -51 871;-2055614705834946476563 -76 905;480647022148966187587 -73 904;-931056245677020425799 -74 906;529357600703093601229 -77 908;-1125993321400330350387 -76 907;242463141254377133191 -74 910;2852534774099619719347 -77 909;-7431164161536479284471 -77 911;-36464369575523 -51 913;-27983133844587 -51 912;-2554916423921 -48 914;-1620907687491 -50 915;-38277308027081 -51 917;-262014893773 -49 916;-21916517646857 -51 919;-25264865174219 -51 918;-3335145916715 -48 920;-41112319118707 -51 922;34272202771705 -51 921;11228145779233 -51 923;-21367566021577 -51 925;24199864385049 -51 924;17145537913877 -51 926;4676463686649 -50 928;8438127857195 -49 927;409318218823 -51 929;-6173232356197 -50 931;-4004678343187 -51 930;-8059465108521 -50 932;-562177929245 -49 933;-404251061381 -50 935;12287068209757 -51 934;-3754454271919 -51 936;-271768489647 -47 938"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 199 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block330.matrixRow (7 : Fin 265)) 81129638414606681695789005144064 true 199 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "4701043994415 -50 937;7234907023691 -51 939"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 263 2 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block330.matrixRow (7 : Fin 265)) 81129638414606681695789005144064 true 263 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 7 258 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (7 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 7 64 194 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 71 64 130 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 135 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (7 : Fin 265) 199 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 7 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 8 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "595079908392556219485781789259 -102 940;370889168330000032681 -73 942;-789810721336805391305437673355 -102 943;519565673854678168024805920343 -101 944;1035993614805179724853 -76 947;-192328145900040209834865838243 -103 948;2273754694815855156537 -76 945;142658975666795603286907279979 -101 946;-4594528061331224078681 -77 951;-8910662953699018830683 -77 952;-800687093148989071253 -76 949;5505435703257323043895 -77 950;2776831076956868650293 -76 953;-18451624729204213137247 -77 954;-1532235022059933714337 -77 957;-1071109472644969858759 -74 958;-4275654827574817142023 -77 955;2324239171545793323691 -77 956;-5785952762806170765987 -75 959;-504641920677159079444399670697 -103 961;-38097506281809207583907869939 -103 960;320218032296402712083130131247 -102 962;-22041344321959459299745979605 -99 963;247313401886146070106086636309 -102 965;157330797071118129631658729079 -102 964;36035192739097041169704492653 -102 966;11483038710542165708251 -77 1002;9079400937466762472297 -77 1003;-3674495764317303148165 -76 1000;-664433059301174974063 -74 1001;6952321199708941980001 -77 1004;-2330648318701105831683 -77 1005;1031995857267462289867 -75 1008;3943139036240474830205 -77 1009;-2737569257596707818639 -77 1006;-5015805930371977576963 -77 1007;12738782386380054730457 -76 1010;-54271538550608135459 -72 1012;417242725169980514663 -76 1011;-1175882321236646044085 -75 1013;-4721696029858932862613 -76 1014;-9640639915544284407645 -77 1016;401919408134648017645 -77 1015;727983841362449055965 -76 1017;-3744068968980601407939 -77 1019;6254853395040138516393 -76 1018;-476061448312385956337 -77 1020;1901024606649412238569 -77 1022;-563432480467693911845 -74 1021;-4168318501581686045951 -76 1023;806298285339197609017 -77 1024;-2045659101865336996661 -77 1026;-553320443069688391409 -73 1025;1623005666543868258411 -76 1027;71078484812393744227 -77 1028;-77020028567522927833 -76 1030;1260407473613755311133 -76 1029;-1140112892520864022821 -77 1031;154782664594871821745 -74 1032;-8140325398983489616261 -77 969;9248387375269500228335 -76 970;-4801452949443746535719 -77 967;51786519145457370653 -70 968;-5135825695675342211515 -76 971"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 8 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block330.matrixRow (8 : Fin 265)) 81129638414606681695789005144064 true 8 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8383973827133582033437 -77 972;71605650906905153279 -72 975;-4876764104175995081349 -77 976;79058410474613948071 -77 973;-1883685525436626560953 -76 974;-9255510890098993011119 -77 977;-3051075063885271919747 -77 979;3358061422744713054353 -77 978;-2537931593805967842113 -77 980;1511203565251006245857 -76 981;2578550754226075051569 -76 983;-1037517725059450577833 -77 982;-2987385254827761618631 -77 984;-2613830630364191910233 -77 986;7043356649024668208049 -77 985;96221047442210047253 -77 987;599357370872164785959 -75 989;-286562552612257254013 -77 988;2094020112799355109437 -77 990;4714210015583616264895 -77 991;3679595639181005145041 -77 993;188275756440214274273 -75 992;2490758500053552069297 -77 994;-2183397112973241425907 -77 995;1871573901277581217095 -76 997;81040566368206591817 -72 996;2706111491338413470491 -77 998;2054389046114324696721 -77 999;230419872378237158482538030579 -102 1034;140091893949020994205102853893 -102 1033;-416663434938682459846621992261 -103 1035;-145838646821677140236493229029 -102 1037;-145379241709101198990211038837 -102 1036;954752719187996572044009977013 -103 1039;248544345051416797782491649489 -101 1038;451575905543441815941 -75 1041;-29424250465403481515 -75 1040;20255640734518164105 -72 1042;461228377498464321163 -74 1043;217437137582354296747 -74 1045;378473866230119598891 -74 1044;1908195452936040281295 -77 1047;-2324772067498143508537 -77 1046;2025639927545419479657 -76 1049;5187835962085257136969 -77 1048;898155654643290557507 -76 1050;-55182384479082037897 -76 1052;-1521634719603114560811 -77 1051;-489927064491764102201 -77 1053;569977255888490119141 -75 1055;-22069983485935853905 -69 1054;197669129593199226147 -76 1057;4539651337938778523 -71 1056;2071172056849237955405 -77 1058;655792423385706085267 -76 1059;-314035533337048971625 -76 1061;-580867719745116832861 -74 1060;4175050757918808542737 -77 1062;1291607752867285338083 -76 1064;-2529857216337161819 -68 1063;-3837325875932728214767 -77 1067;1880582767015560092111 -77 1068;4751970687302962246847 -77 1065;-509868774035030699957 -76 1066"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 72 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block330.matrixRow (8 : Fin 265)) 81129638414606681695789005144064 true 72 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1080510148090532689037 -77 1069;124276602087602823451 -77 1070;-349978024458259777585 -77 1073;-2449103651890164973873 -77 1074;-3713773575652392019187 -75 1071;-13131748877082435923869 -77 1072;-139523692022652719363 -75 1075;8790129972231977833695 -77 1077;6037142134975208640407 -76 1076;-126331225286479687717 -76 1078;2640439643964949069721 -74 1079;-2532009863949439369013 -77 1081;11637804987123263460691 -77 1080;3200288710367044517495 -77 1082;53882205903908892830871584189 -99 1084;-689381258324812644485586448265 -103 1083;-824278649659115915416416867179 -103 1085;-185636984988506464148647487301 -100 1087;-176385821602423421158016891985 -103 1086;-99952203180991668153490595375 -103 1088;1136391148225468197065913824385 -102 1089;1044440632998216766685 -75 1091;-2783460063895306635685 -77 1090;830245627618123251921 -77 1092;158239287360909451261 -75 1093;-1118298570651782062911 -76 1095;-16732855126638447339 -71 1094;4281542999217699319081 -77 1096;4638561450430416501441 -76 1097;239211163880710071415 -73 1131;10140060785098286793223 -77 1130;-9346270479273140537777 -77 1132;17066741555590462495629 -77 1134;889803025583807451875 -77 1133;-10041527554411339318561 -77 1135;817213037395348216125 -74 1136;-11955720546889300137 -72 1138;3114379233996636567203 -77 1137;-35993483884596180249 -72 1139;-3565103244175909815995 -77 1140;321812897375829998529 -74 1142;2088717079437469079173 -75 1141;-1765001971260157709677 -77 1143;147468144886762242067 -74 1144;2653088393549244269159 -77 1146;1030748845587800912177 -73 1145;-1380002856100419115459 -76 1147;5728499752658730790783 -76 1149;904048907655115265155 -77 1148;-576403481720710975281 -76 1150;3728446409205356384903 -77 1151;897814173400296143081 -77 1152;511977208044112449801 -77 1154;59156061606173683147 -73 1153;108372420196022436707 -76 1155;-1275410232218432974675 -76 1156;-788730136893017823549 -77 1158;-478687374760551801241 -76 1157;6494192790476193491687 -77 1159;-593033859815732641353 -76 1160;-736209601800844096281 -76 1161;-2468074850849913491187 -77 1099;4717356767240892673111 -77 1098;16125755973907214603191 -77 1100"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 136 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block330.matrixRow (8 : Fin 265)) 81129638414606681695789005144064 true 136 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1499112324397606984237 -77 1102;-4831566987500993982021 -77 1101;-2200829826500702755965 -75 1103;-6176602626310962185915 -77 1104;-3395259934932588859 -66 1106;-1763945108177237148501 -76 1105;443445775512206930457 -77 1107;1135449445942919793181 -77 1108;-142738751639425131139 -76 1110;354257819008596367061 -74 1109;-291481957054212325295 -77 1111;-206284491262838350307 -76 1112;-5128788797175791173539 -77 1114;2709347312374652940859 -77 1113;5831210373952433078125 -77 1115;-4343277691075458059103 -77 1117;4060191766894592821267 -77 1116;5810026379199746285567 -77 1118;-31820840591294071721 -75 1119;-1324261606790276048189 -76 1120;99292782492506462595 -74 1122;-2721999146732284505931 -77 1121;757226324801482285959 -75 1123;2459021180377389729759 -77 1124;1982853215007733836077 -77 1126;990383566172735227723 -75 1125;429096644398871639789 -75 1127;817534617036164740039 -76 1128;808999872891284013541 -77 1129;-147222617931553581571136499729 -101 1163;222854627200912857244271775599 -102 1162;11831768019174402187334270001 -102 1164;669455297186955744217228124989 -103 1166;-81397421246345518648429429393 -101 1165;-476531751598181291113576160369 -103 1168;-191214535725978960435006605871 -101 1167;-2039527710686927873489456533091 -103 1169;-1568506628650848871603 -77 1171;-37982514165122764769 -75 1170;1134974017085477377873 -76 1172;-2149586782523456661663 -77 1173;-2070044191419211370239 -75 1175;-2170909566426947266977 -76 1174;-126366727204630332877 -72 1177;-7790111707775474014635 -77 1176;-8088312401801340881553 -76 1178;-7944400835219413138843 -77 1180;484841853930968449847 -75 1179;10931046043660169759 -73 1181;-4589269841554660798651 -77 1183;4909366398743500245155 -77 1182;5070659586476866432463 -77 1184;249399199308473323169 -72 1186;3765123182292357620325 -77 1185;1833784980641919800675 -77 1187;1957119795296702600923 -77 1189;402616152326068247565 -75 1188;900750302507791759847 -77 1190;-292379744896262342193 -77 1191;666467320228973767039 -75 1193;-2692541441545583051093 -77 1192;-26757662024043783569 -75 1194;-16573960687398561969 -70 1196;-324804971652964103807 -75 1195"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 200 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block330.matrixRow (8 : Fin 265)) 81129638414606681695789005144064 true 200 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-2097652240356700532529 -77 1197"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 264 1 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block330.matrixRow (8 : Fin 265)) 81129638414606681695789005144064 true 264 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 8 257 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (8 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 8 64 193 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 72 64 129 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 136 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (8 : Fin 265) 200 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 9 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "252948311264173 -52 1198;-8719716377548447245191 -77 1199;273603516445246133861 -74 1200;79453304480991 -51 1201;-453468108917019173473 -74 1202;9060513965565 -50 1201;-3608214255416564998373 -76 1202;-56394833609441 -51 1203;36753573952615 -51 1204;-4842062543539 -50 1203;4857324522613 -46 1204;11288092528703 -49 1205;-320093046651751 -51 1206;-13585212635925 -50 1207;-46539252843921 -50 1208;34963883728769 -51 1207;-10169108229099 -49 1208;17096085175245 -49 1209;-8375457524381559231109 -77 1210;-1928094928704675063211 -77 1210;592553588937900934619 -76 1211;8547281882014997676941 -77 1212;-111965776346805894483 -77 1213;576787716531830875213 -74 1213;7562722249175483260021 -76 1214;82469634693033 -51 1215;-108137716917613 -51 1216;-13079935328193 -49 1217;-137743974267511 -51 1218;33536827318885 -51 1219;39688756167279 -51 1220;33891193619801 -51 1221;34628208513679 -50 1222;-37886944130767 -50 1223;-206297761833599 -51 1224;-163761688856133 -50 1225;-56929618746183 -51 1226;-60417924225535 -51 1227;23264363630529 -50 1228;-26629047577455 -50 1229;-38589822112075 -51 1230;24911245315881 -51 1231;-83388280260759 -51 1232;-16111167371437 -51 1233;46224803239143 -51 1234;693664095905 -46 1235;-3963656794917 -49 1236;20272752391813 -51 1237;-19697596960209 -50 1238;-43581709858469 -49 1239;-28816663849737 -51 1240;-27040861629829 -50 1241;17542863056167 -51 1242;38754009701317 -51 1243;-3906544672481 -49 1244;34150020593177 -51 1245;11880597283967 -48 1246;736885489323 -48 1247;-495109865293 -50 1217;-128520923205427 -51 1218;-917405319231 -46 1215;-6099510480837 -47 1216;-46163515269685 -51 1219;46557596598261 -50 1220"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 9 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block330.matrixRow (9 : Fin 265)) 81129638414606681695789005144064 true 9 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "65964789227659 -51 1223;-100170604024999 -51 1224;-3775174116519 -51 1221;-6941419173511 -48 1222;-411912168161541 -51 1225;-5547526151841 -49 1227;311642951593 -44 1226;15461452864087 -49 1228;-47432269433391 -51 1229;54347804372431 -50 1231;58538043675049 -51 1230;-19367868305877 -49 1232;-8954300521885 -48 1234;53970079695225 -51 1233;72367277168411 -51 1235;20682651928307 -51 1237;1322829045325 -46 1236;-23745455625319 -51 1238;10377772540607 -50 1239;18202698619237 -51 1241;-6298621597395 -50 1240;26931184791285 -51 1242;33901334823297 -51 1243;65111794213003 -51 1245;33372935001751 -51 1244;19797232933435 -50 1246;-1635225553159 -50 1247;5013970403327500320103 -77 1248;160794672916223377365 -76 1248;-8930680038743523887053 -77 1249;1309226908835850016645 -75 1250;5900626985043321973365 -77 1250;-6474440441610557933597 -76 1251;-6799358226396361278213 -77 1251;21365695580001 -51 1252;7816334492369 -50 1252;-6983616480955 -50 1253;2632204579573 -48 1254;-12510473906241 -50 1255;29689185489619 -51 1255;931693512779 -50 1256;3964251307671 -51 1256;32112622658615 -50 1257;6206973755239 -49 1257;5924491923025 -49 1258;1370940966393 -51 1259;4339543356305 -49 1259;7231337358379 -50 1260;-61663893473779 -51 1261;-1919760285727 -49 1261;8706024061005 -50 1262;4320721690303 -50 1262;12584731036555 -51 1263;12049673924499 -49 1264;10945555059867 -51 1265;75374615585 -42 1265;53826395252555 -51 1266;3077333053319 -47 1267;5223095741273 -48 1267;-86343336396963 -51 1268;61884164696555 -51 1269;-22927364808247 -50 1268;92944526165789 -51 1269;-12225044624801 -48 1270"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 73 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block330.matrixRow (9 : Fin 265)) 81129638414606681695789005144064 true 73 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "58938511820653 -51 1271;74654629276697 -51 1272;38606268393933 -51 1273;2269246724655 -46 1272;65137187592649 -51 1273;-64272633300945 -51 1274;43137239854865 -51 1275;32507043337715 -50 1275;-92005185632085 -51 1276;23909142405489 -49 1277;-29427147926857 -51 1278;130011705494563 -51 1278;8308448995647 -50 1279;8384191061196659997993 -77 1280;-5701938357052724707211 -77 1280;15620678287663619530439 -77 1281;-2380469635221090067915 -76 1282;2867865108588713328681 -77 1282;-20575751185191575700885 -77 1283;-14649214293824757718805 -76 1284;14643784481267 -50 1285;-71880477189895 -51 1285;-4645086471701 -51 1286;-35394638461897 -51 1287;359781569997 -49 1288;29464126465841 -51 1288;-42175295845323 -50 1289;-43062606064141 -49 1290;-19524035867697 -50 1291;103249396078059 -51 1292;-69820519873925 -51 1293;116555357109601 -51 1294;8196059347961 -48 1295;129145330431887 -51 1296;33224714706917 -48 1297;-18298926750493 -51 1298;-16455202685083 -50 1299;23700271073877 -51 1300;-10094651892419 -51 1301;11139142522653 -51 1302;24424880115725 -51 1303;-8670691604887 -51 1304;16496171059151 -50 1305;1215163496441 -50 1306;39054748288669 -49 1307;77522429253511 -50 1308;8136674712465 -50 1309;31422938645001 -49 1310;43859609186541 -50 1311;37710979642667 -50 1312;122310040375507 -51 1313;9952877148159 -51 1314;-5947792227925 -49 1315;-5095832685975 -51 1316;-17855126194823 -49 1317;-10814122099251 -50 1318;-9220674059729 -51 1319;-11347390871921 -51 1320;-1509550498987 -47 1321;-6655509531341 -50 1322;36234693739115 -51 1292;9599104756477 -50 1291;117521801295511 -51 1293;20135567874577 -51 1295"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 137 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block330.matrixRow (9 : Fin 265)) 81129638414606681695789005144064 true 137 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "65484698652323 -51 1294;2937077267467 -45 1296;38842251138127 -50 1297;-48222930769735 -51 1299;-55268257120637 -51 1298;7254467942907 -48 1300;-18345910920415 -50 1301;-4945528844345 -48 1303;28340785331845 -51 1302;-3745819796483 -50 1304;38262804753759 -51 1305;-46934679531507 -51 1307;-12575345639463 -49 1306;60022951416995 -51 1308;39948788095625 -50 1310;-28374614056555 -51 1309;70519466484683 -51 1311;20154134968009 -50 1312;86258836180229 -51 1313;-30631851859415 -51 1315;-30937856172957 -51 1314;33112400788323 -51 1316;-15336116096053 -50 1317;-83070743105 -47 1319;21146243000231 -51 1318;-5279059444479 -49 1320;-7213239412351 -51 1321;-5954624529833 -49 1322;-212799004820456977063 -76 1323;4030489764806321134971 -77 1323;-1181433129708503909031 -75 1324;-3316080742505431242131 -76 1325;-5932464716789067262109 -76 1325;1581723001298896443035 -77 1326;75596964724076119163 -77 1326;6227483618336138230547 -75 1327;24708085869881 -51 1328;3386658093299 -48 1328;5434242054193 -51 1329;-135675150371 -51 1330;32546910607725 -51 1331;80705887313573 -51 1331;28183166643569 -51 1332;7337030391587 -49 1332;13948499350523 -50 1333;-25062803821733 -50 1334;-4046314082819 -48 1334;-16636619333481 -50 1335;868447215499 -50 1336;10147193632979 -49 1336;-7474587756791 -50 1337;5460897872889 -50 1338;54674530821055 -51 1338;3388411695135 -50 1339;-3416387880015 -49 1340;9670381789997 -51 1340;11365815230243 -51 1341;-6074857014163 -50 1342;37172540274239 -51 1343;-234282905723 -45 1343;2520672497989 -51 1344;-21478401568415 -51 1345;6424915734313 -48 1345;13260517237565 -51 1346"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 201 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block330.matrixRow (9 : Fin 265)) 81129638414606681695789005144064 true 201 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "13260517237565 -51 1346;29920924306089 -51 1345;2520672497989 -51 1344;22178434307967 -51 1343;-6074857014163 -50 1342;11365815230243 -51 1341;-3995169730063 -51 1340;3388411695135 -50 1339;65596326566833 -51 1338;-7474587756791 -50 1337;21162834481457 -50 1336;-16636619333481 -50 1335;-41248060153009 -50 1334;13948499350523 -50 1333;57531288209917 -51 1332;56626398960649 -50 1331;-135675150371 -51 1330;5434242054193 -51 1329;51801350616273 -51 1328;6227483618336138230547 -75 1327;828659983011486281099 -76 1326;-578034091205906156515 -72 1325;-1181433129708503909031 -75 1324;3604891755165407180845 -77 1323;-18564758591007 -50 1322;-31366047396143 -51 1321;-32463628649837 -51 1320;-10549805949409 -51 1319;-482001198271 -51 1318;-51046368485699 -50 1317;7004142025587 -49 1316;-54423020771115 -51 1315;-10492489512399 -50 1314;26071109569467 -48 1313;14466278652669 -48 1312;158238684857765 -51 1311;102794665385627 -50 1310;-12101264631625 -51 1309;215067809924017 -51 1308;109284313623169 -51 1307;-23935527782485 -50 1306;71255146872061 -51 1305;-16162331197853 -51 1304;-15139350639035 -51 1303;19739963927249 -50 1302;-46786473733249 -51 1301;81736014617133 -51 1300;-81133336139901 -51 1299;-36783591935565 -50 1298;171741109965795 -50 1297;317118275549775 -51 1296;85704042658265 -51 1295;45510013940481 -49 1294;23850640710793 -50 1293;69742044908587 -50 1292;-2481232777805 -48 1291;-43062606064141 -49 1290;-42175295845323 -50 1289;30903252745829 -51 1288;-35394638461897 -51 1287;-4645086471701 -51 1286;-42592908227361 -51 1285;-14649214293824757718805 -76 1284;-20575751185191575700885 -77 1283;-1893074161853466807149 -77 1282;15620678287663619530439 -77 1281;1341126352071967645391 -76 1280;8308448995647 -50 1279;50292278783853 -50 1278;23909142405489 -49 1277;-92005185632085 -51 1276;108151326530295 -51 1275;-64272633300945 -51 1274;51871727993291 -50 1273;147270524465657 -51 1272;58938511820653 -51 1271;-12225044624801 -48 1270;19353586357793 -48 1269;-132198066013457 -51 1268;11377761847911 -48 1267;53826395252555 -51 1266;49537358239387 -51 1265;12049673924499 -49 1264;12584731036555 -51 1263;3256686437827 -48 1262;-69342934616687 -51 1261;7231337358379 -50 1260;18729114391613 -51 1259;5924491923025 -49 1258;44526570169093 -50 1257;5827638333229 -51 1256;4668237677137 -51 1255;2632204579573 -48 1254;-6983616480955 -50 1253;36998364564739 -51 1252;-19748239109617477145407 -77 1251;11137534620386722039945 -77 1250;-8930680038743523887053 -77 1249;5335559749159947074833 -77 1248;1312316404133 -50 1247;67319622069303 -50 1246;24815453701545 -49 1245;17746756311827 -51 1244;36327672262307 -50 1243;11118511961863 -49 1242;-35879024640421 -51 1241;-41413907044527 -51 1240;-76785647176331 -50 1239;-63140649545737 -51 1238;5119425540015 -48 1237;6618975567683 -49 1236;94564528237371 -51 1235;-25409600935937 -51 1234;9464728080947 -49 1233;-160859753484267 -51 1232;133606854060743 -51 1231;9974110781487 -50 1230;-100690364588301 -51 1229;54187269358703 -50 1228;-82608028832899 -51 1227;-17039320942279 -51 1226;-739435545873807 -51 1225;-153234182929299 -50 1224;-9809099033875 -51 1223;6862531819635 -50 1222;15058009751641 -50 1221;132803949363801 -51 1220;-789167996925 -47 1219;-133132448736469 -50 1218;-26654980521679 -50 1217;-205729884611005 -51 1216;53112664477641 -51 1215;7562722249175483260021 -76 1214;4502335955907841107221 -77 1213;8547281882014997676941 -77 1212;592553588937900934619 -76 1211;-643972028317889643395 -73 1210;17096085175245 -49 1209;-66877469302119 -50 1208;7793458456919 -51 1207;-320093046651751 -51 1206;11288092528703 -49 1205;192187958676231 -51 1204;-66078958696519 -51 1203;-5422086691084641692265 -76 1202;97574332412121 -51 1201;273603516445246133861 -74 1200;-8719716377548447245191 -77 1199;252948311264173 -52 1198"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 9 256 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (9 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 9 64 192 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 73 64 128 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (9 : Fin 265) 137 64 64 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 12 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "170814206802213 -52 1642;4562605255332541448059 -76 1643;-7093985951487 -50 1644;-3664999920044764605559 -77 1645;-2893145594623 -47 1646;-86922771923699 -51 1647;-48047603449435 -51 1648;7400354171515 -49 1649;-48998655124693 -50 1650;-46144311865775 -49 1651;13673784734999 -50 1652;-46687338898419 -51 1653;-32453174713847 -50 1654;-115355046294693 -51 1655;-113150964759279 -50 1656;644896783455961357361 -77 1657;151078587026216731293 -76 1658;-2173442812829441749797 -77 1659;831024512324516844335 -76 1660;6519038283210994415453 -77 1661;-102963928166789783631 -74 1662;-12779833984144286586891 -77 1663;25531899026825 -51 1664;-26718657222681 -50 1665;53600267793493 -51 1666;62336749527767 -51 1667;81904894993757 -51 1668;144336243516839 -51 1669;6298052466247 -50 1670;41992271209251 -50 1671;-17353136583437 -50 1672;4931260948129 -50 1673;-100180879871305 -51 1674;-11874811497353 -49 1675;25793773324955 -51 1676;-1354889118883 -49 1677;-3982433565899 -50 1678;-1670530871775 -51 1679;-78076319904561 -51 1680;-64045535698727 -51 1681;14454420673145 -50 1682;113140677018719 -51 1683;90151965048153 -51 1684;19705213765151 -50 1685;42868015895885 -51 1686;-42779061420595 -51 1687;62150645208691 -51 1688;18834011653235 -51 1689;-8600753026739 -51 1690;5227949297523 -51 1691;36352700784771 -51 1692;24745203067695 -51 1693;13005602901809 -51 1694;-24477019816785 -51 1695;-2672391919153 -51 1696;-48248656549299 -51 1697;-25629760497511 -50 1698;-49888936565409 -51 1699;-21428548357783 -49 1700;-97828883745211 -51 1701;52348559929965 -51 1702;-1457112241719 -51 1703;-31262344726861 -50 1704;-18264628128593 -49 1705"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 12 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block330.matrixRow (12 : Fin 265)) 81129638414606681695789005144064 true 12 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "28443311935475 -51 1706;-278375987142973 -51 1707;-24409662553945 -49 1708;-7354021478713 -49 1709;-52609012025061 -51 1710;-37661012765801 -51 1711;21341340133705 -51 1712;-73853706882565 -51 1713;-27640881075795 -50 1714;-33578838850365 -51 1715;60264876619939 -51 1716;432671286255 -47 1717;88288178407169 -51 1718;12367035411741 -51 1719;-47221751771927 -51 1720;-60734845468205 -51 1721;6862897763865 -49 1722;-3193174693013 -50 1723;39891105621353 -50 1724;5919904675701 -51 1725;17816668987589 -49 1726;4548581269117 -47 1727;-6546720191365 -50 1728;12187685370409 -51 1729;397000901703609004301 -75 1730;710600416516311470301 -74 1731;-1907322918336944686389 -76 1732;1813539778275162433785 -77 1733;-8894144024953840305837 -77 1734;1148766227837621923029 -76 1735;3397717855591394144479 -76 1736;-141958937233 -51 1737;1830943943555 -50 1738;-19838384695327 -51 1739;6720755948177 -50 1740;3617880216775 -49 1741;6139265905781 -50 1742;-592903315801 -50 1743;4322656963839 -51 1744;22878962651185 -50 1745;6566637499731 -49 1746;12592801303605 -51 1747;80633447590609 -51 1748;-10625035813273 -51 1749;7239006042299 -50 1750;83296564499785 -51 1751;18048837337865 -51 1752;26277920619813 -51 1753;761225648153 -50 1754;3564140796015 -49 1755;7233266901049 -51 1756;2556813656053 -47 1757;12300149901215 -51 1758;-2488388031351 -51 1759;4896333137799 -49 1760;28759337259167 -51 1761;-71982401375823 -51 1762;-66261789632825 -50 1763;-34203248164623 -51 1764;96395234102313 -51 1765;-27231880240913 -49 1766;48347769496413 -51 1767;126377627821 -47 1768;-22630848904925 -51 1769"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 76 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block330.matrixRow (12 : Fin 265)) 81129638414606681695789005144064 true 76 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9668910834613 -51 1770;22562086563009 -51 1771;-33637458297283 -49 1772;97550005430485 -51 1773;15975902947809 -49 1774;2425143579001 -48 1775;4938210310093 -46 1776;25942670522703 -50 1777;35134112197799 -50 1778;-9352992380679 -51 1779;4633304554772454530657 -77 1780;-11576097843349000814283 -77 1781;-2735746998556963726639 -77 1782;3877449015330260883877 -77 1783;-3701163094647186832821 -75 1784;-3927648695085558243401 -76 1785;310072456392139148787 -76 1786;-25269993840673 -51 1787;-6257793787141 -49 1788;231483535829 -46 1789;-41150046316975 -51 1790;-73379163736823 -51 1791;-7146816827943 -49 1792;-12613631815677 -48 1793;-45086092826837 -51 1794;30495617877659 -51 1795;53010631610583 -50 1796;-51944324001407 -51 1797;131931008947653 -51 1798;12780275759763 -47 1799;-50764006857579 -50 1800;-62045793594875 -50 1801;25595040214289 -51 1802;-12255424818077 -50 1803;3710240070857 -48 1804;12275739446095 -51 1805;3963129287913 -48 1806;-10368704368989 -51 1807;3446955118133 -50 1808;9781204359519 -50 1809;-5082599353859 -50 1810;345856250153 -51 1811;-39719269609027 -50 1812;64955538132133 -51 1813;-3569821818389 -47 1814;3539492505671 -49 1815;-35165290530329 -51 1816;28221595254243 -51 1817;1945561577081 -51 1818;-16736892307659 -51 1819;26655891525483 -51 1820;-3961176813571 -50 1821;15989351224391 -51 1822;3380957786685 -49 1823;14251093850815 -51 1824;-1201592750521 -48 1825;-18300227100771 -51 1826;-61328454819649 -51 1827;167146971775717 -51 1828;-16134336144753 -51 1829;50263726562825 -51 1830;-38400401979055 -49 1831;44401474663353 -50 1832;-35439432031393 -49 1833"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 140 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block330.matrixRow (12 : Fin 265)) 81129638414606681695789005144064 true 140 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-8154952985495 -50 1834;-11139036526575 -50 1835;2163993987915 -48 1836;-18220972609561 -51 1837;7324070075259 -50 1838;-25071756804945 -51 1839;-19386982711159 -51 1840;10446739737821 -51 1841;1504811013725 -46 1842;94760912580491 -51 1843;143259620274315 -51 1844;161372447487681 -51 1845;34712610495963 -50 1846;-9160933291949 -49 1847;-4253202208481 -50 1848;-6607733393237 -51 1849;-4081163404331 -50 1850;11491076521807 -50 1851;17646167839257 -50 1852;2643006629185 -51 1853;7633081299833 -51 1854;22612919269615 -50 1855;-24841244842305 -51 1856;13329265705231 -51 1857;3416975864859 -51 1858;1054961586979986501931 -77 1859;-3622463936168094529443 -76 1860;-1192743499231809418357 -77 1861;7103096853224178291117 -77 1862;-6766617749827584231853 -76 1863;-2925405687008808913103 -76 1864;-2282147027305171822901 -76 1865;-4275428646812893485775 -77 1866;36899300516155 -51 1867;-24947000087971 -51 1868;7679016283179 -50 1869;-16143558719233 -51 1870;9143621718921 -51 1871;-14039822004455 -51 1872;-40531800096213 -51 1873;-32520629915463 -51 1874;-38341194426923 -50 1875;-26366949146081 -51 1876;-34245009756467 -50 1877;2137276593311 -51 1878;21143030240869 -50 1879;31360996965851 -50 1880;8857407156895 -51 1881;-25601411895557 -50 1882;2386752409263 -47 1883;-19994519034907 -51 1884;19113028420265 -51 1885;-3247222876715 -49 1886;121787264103 -43 1887;8440107291701 -51 1888;16082625291169 -51 1889;3182157073681 -50 1890;15446638845505 -51 1891;7649849081625 -51 1892;6488095385767 -51 1893;-7146326273373 -50 1894"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 204 61 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block330.matrixRow (12 : Fin 265)) 81129638414606681695789005144064 true 204 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 12 253 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (12 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 12 64 189 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 76 64 125 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (12 : Fin 265) 140 64 61 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 13 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2785921753774026621601615496445 -104 1895;-2020688510128646370531 -77 1645;-241923393301568269484264772669 -103 1896;-263486802328606316503 -74 1897;-1937590403124014594109 -76 1898;-11361093615926127712253 -77 1899;11549169786932895862213 -77 1900;-11449707608364618703439 -77 1901;-4570167604272096486771 -77 1902;-2401858973967154661341 -76 1903;6628666079101111274217 -76 1904;-1586001728790464576939 -74 1905;-1941383203756722541969 -77 1906;36155228057970521044309 -77 1907;1022275680774348189177826799653 -103 1908;348246504158675126393932002821 -103 1909;80010119330041326360106386781 -102 1910;-29780340264405107365200153241 -99 1911;-500567225428342333101745378389 -102 1912;153753087304480204848470225359 -103 1913;-228985214245757829281112840933 -100 1914;-4384052990348172446531 -76 1915;990812492362128849679 -73 1916;-929613982285223133077 -77 1917;10957431529530502273621 -76 1918;2342210989023287341705 -75 1919;511724439261212241417 -73 1920;-5482405751520907270329 -76 1921;1475749739469050568269 -77 1922;-1485840039653621259237 -77 1923;2982866179187792653547 -74 1924;-835164784485837083319 -77 1925;841167583026663019841 -77 1926;10149652693478105616539 -77 1927;2638755279348045005681 -76 1928;371002939915335250729 -77 1929;-1315192280766260597681 -76 1930;-8465394287743701050507 -77 1931;-87956448396671390555 -74 1932;2379735731423262256493 -76 1933;2326003321330783270855 -76 1934;7048444134503802159353 -77 1935;2283117489724237440283 -76 1936;6164657240454791533813 -77 1937;689366821485028183833 -76 1938;485979365730715611065 -73 1939;-538416986073196171117 -77 1940;472838240506991146581 -74 1941;3670206220200035633499 -77 1942;-1308440355365071155781 -76 1943;-5120437794241428477143 -77 1944;-573087969358496517919 -75 1945;-422188440004417507125 -76 1946;-741137973890378560213 -76 1947;338688717800556428193 -77 1948;2097461887585346326865 -75 1949;-1476523193928927068207 -77 1950;12452715831750222327733 -77 1951;-1494284799549083711805 -76 1952;17889403868815346380723 -77 1953;-4565940660149997550649 -76 1954;-276141221551429218513 -76 1955;-4374440148870182553799 -75 1956;-1273445402129171315069 -77 1957"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 13 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block330.matrixRow (13 : Fin 265)) 81129638414606681695789005144064 true 13 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "8745888411672242565379 -77 1958;-2829363976434337626549 -77 1959;-1913725859511981096001 -76 1960;-1889872924864923600023 -76 1961;-2129494680026473647021 -76 1962;-62408797469546897829 -73 1963;-6475127657931264424107 -77 1964;1772717664901952388267 -77 1965;1253288518746866697363 -76 1966;-1456568435072703545749 -77 1967;-2361956259254386394383 -76 1968;4679098928006732270775 -77 1969;2103064825642063813943 -77 1970;114308548414114252417 -75 1971;317014472408452793019 -77 1972;550600370862811251923 -77 1973;-538934030825369291439 -77 1974;3951896154717959998861 -76 1975;-4625989504938921366223 -77 1976;-7986966706382293582677 -77 1977;1681751264032071952237 -77 1978;-10494257932864542394523 -77 1979;87061191806502210981 -75 1980;-111169300349240114287335647743 -102 1981;-286106326559708432029214894439 -103 1982;-639787484477418345809444383811 -103 1983;-652183154421746060772301906395 -103 1984;-457152180389834499727911279473 -103 1985;-107711263423667712960521985541 -102 1986;-28546565693689042781780361333 -102 1987;-125520508342552995871 -76 1988;67761250554257038423 -73 1989;1197307974189592169533 -76 1990;1339230433491254723435 -77 1991;302482130460563203787 -74 1992;-168223473090559821385 -74 1993;1691147282674901339 -69 1994;-1107878952883157167219 -77 1995;-2986480251994670198221 -77 1996;-8491167257651354932455 -77 1997;-6307367726027185686601 -77 1998;2923482208803306571479 -77 1999;-4645740210123378946465 -77 2000;2239425626162384922341 -77 2001;4270968735415742176785 -76 2002;3105605261768111203537 -76 2003;2123217646829033533 -70 2004;-1146159633382667884453 -77 2005;4024388480211826053205 -77 2006;-4803825268903241635823 -77 2007;-110721632176795483725 -72 2008;-7146310435566712348285 -77 2009;-1462449377438473841337 -76 2010;312580507164988602749 -76 2011;2829874094548570851611 -77 2012;2382533079939015318345 -77 2013;-4728223516220525976551 -76 2014;7076498590139294862121 -77 2015;-778020212845033607521 -77 2016;23237348944570211844513 -77 2017;-4063209259485584065963 -77 2018;-18483986787770345271283 -77 2019;-2476684753359478094771 -76 2020;5668271193610515945925 -77 2021"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 77 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block330.matrixRow (13 : Fin 265)) 81129638414606681695789005144064 true 77 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7994554431971491595689 -77 2022;-4619665090342282976505 -77 2023;2025134188022051879187 -76 2024;4028677139119374449057 -77 2025;-1306279299662502405529 -76 2026;-2573038858937330569953 -77 2027;9205437999784613542905 -77 2028;8714073674874278069083 -77 2029;-1250878068765986491893 -77 2030;-181169287179508904321331869733 -103 2031;-1476533096035795579720565831 -94 2032;-103921802294857539789270230015 -101 2033;265170866298315782706600219809 -101 2034;-765128863968324009213139926199 -102 2035;615930594418190344451713564377 -102 2036;1546215754545765035357141140805 -103 2037;-4491787573499324891987 -77 2038;32555414417267872439 -76 2039;-58648550460967217273 -72 2040;-379747012538325923357 -75 2041;-8375748325659821240657 -76 2042;-1280054579192656936717 -75 2043;-986438958441563988583 -74 2044;8349396098746615161383 -77 2045;1343225553838345115677 -76 2046;660225197657711006667 -74 2047;-13847268761228860256447 -77 2048;213784753402280929651 -74 2049;4699010511716315472227 -76 2050;-8343849966746212790185 -75 2051;-53831920227718570848219 -77 2052;1598740188898683540183 -77 2053;-184179568387227697153 -73 2054;860883408899160274569 -75 2055;-1457799718758756418561 -77 2056;-694505966712056885671 -77 2057;-795730765668027965971 -75 2058;-163061124474031275579 -75 2059;-668658650986072991455 -75 2060;-7492550243557177106937 -77 2061;-7527149442962454364143 -77 2062;-4091752762240298317911 -77 2063;-1067438936192486802257 -74 2064;-13772154272960817261417 -77 2065;-4296392316142613148267 -76 2066;-2387054772592305983251 -74 2067;-11851016495802062568487 -77 2068;3188337051860628214067 -77 2069;-1296114839910570589699 -77 2070;3570576936300432143855 -76 2071;730815046812654137029 -77 2072;-5642340385386379253537 -77 2073;-146444566733650007303 -74 2074;-4464493489390472949253 -77 2075;-165118115969491917021 -76 2076;-324833956629940274857 -75 2077;-3245865041775922718325 -75 2078;733292629995252066349 -74 2079;-6496141513716609308525 -77 2080;-80637481641172505687 -72 2081;-12723504759844808413845 -77 2082;-6762044717417186651077 -75 2083;-47546789539611542578015 -77 2084;488096299865777387943 -75 2085"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 141 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block330.matrixRow (13 : Fin 265)) 81129638414606681695789005144064 true 141 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2840001016081234631783 -76 2086;1025015525591279339125 -75 2087;-3701227953446292405577 -77 2088;-211097610386775106805 -77 2089;-5241102387900154136091 -77 2090;-4182303540423107517115 -77 2091;-5460858295566360182857 -77 2092;2400505212955557706185 -76 2093;2171840539290069741647 -76 2094;9123797609962342165651 -77 2095;1648155822477226358133 -77 2096;4340879639020680151091 -77 2097;-1173630699668253280027 -74 2098;-2296764493891459006057 -77 2099;-258610520686727414885 -71 2100;1123397087731705988575 -76 2101;1464930497439421146787 -77 2102;612899709566658250539 -74 2103;-245640643486220544409 -77 2104;-2462948737850132154587 -76 2105;-91708086987584313057 -71 2106;1265175505963849448651 -77 2107;-3700577803376557135683 -77 2108;-1889127911600541038949 -77 2109;-248332187125869246601540385487 -103 2110;-13845027120587423488318988707 -98 2111;1772478568885208275152895465463 -103 2112;358871265535644554300577332795 -102 2113;-1443906801563366140358722179 -97 2114;-861109434738622873539395866517 -103 2115;432036827844355495886727291131 -103 2116;-1936869805323969394130584441177 -103 2117;150201245767946553135 -75 2118;-4907864487321143971681 -77 2119;1019673753417420166363 -77 2120;-2765898303915186803099 -77 2121;-1752653301471005674849 -75 2122;-6641553555243499566749 -77 2123;-1937040327768373359829 -75 2124;-304946100296746786005 -74 2125;-1482238158886468390497 -74 2126;1870327794586024843663 -77 2127;-312413113923057640023 -76 2128;10890807838110373060279 -77 2129;-8973012492974633605 -75 2130;-750745961515089277471 -76 2131;808695051528304802725 -74 2132;-1917208736624297662807 -76 2133;1006625890290226465173 -75 2134;-1970479123847462602369 -77 2135;-1448635811378311032891 -77 2136;-3269987168442393848315 -77 2137;576527278234005389907 -75 2138;274690645992663530971 -77 2139;-2352812747441648524949 -77 2140;-1689060754093193481509 -76 2141;-741946308847809295401 -77 2142;788063357539527205263 -75 2143;1444475555402590746987 -77 2144;853710213889412428009 -76 2145"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 205 60 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block330.matrixRow (13 : Fin 265)) 81129638414606681695789005144064 true 205 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 13 252 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (13 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 13 64 188 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 77 64 124 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (13 : Fin 265) 141 64 60 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 14 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "12499580793903 -49 1642;1313320116192782362635 -75 1643;-23319825601401 -50 1648;-25487776857667 -51 1649;25494773549017 -51 1646;-49721911850259 -50 1647;-2636509350543 -49 1650;2229876063911 -50 1651;-285274992323 -44 1654;-36936388634075 -50 1655;-1259069824115 -49 1652;-8289034022721 -49 1653;-149379129035273 -51 1656;-927694312716122228153 -76 1658;253823246556481750389 -77 1657;-445677988531586736127 -77 1659;642747920232853055761 -75 1660;-195836274299363461641 -73 1662;1383908125923024230765 -75 1661;-5174583599509349976085 -77 1663;30794768645937 -51 1699;192485950619 -49 1700;-11761982264253 -50 1697;-44945185463249 -50 1698;-17271345651539 -50 1701;-43679306651 -43 1702;-41729991829853 -51 1705;-23336003688977 -50 1706;11957679077307 -51 1703;-9951379698057 -51 1704;3942931603591 -50 1707;-3415365532469 -49 1709;-13223805552303 -49 1708;-11276338037007 -50 1710;-55828721907431 -51 1711;-68000602410753 -51 1713;-540934705579 -50 1712;-6204705930875 -50 1714;37491799357 -45 1716;2416254853251 -50 1715;-5121464239825 -50 1717;-264388882903 -50 1719;2168195915963 -50 1718;-35729980123319 -51 1720;-56527570970225 -51 1721;201086865911 -47 1723;3782716904537 -49 1722;1430659033189 -47 1724;-29806824713041 -51 1725;-46796228575 -50 1727;30099931669519 -51 1726;11066462285753 -50 1728;4084974147497 -50 1729;-14223633350507 -51 1666;82197219988645 -51 1667;210072478993 -49 1664;7542367736371 -49 1665;1555514645951 -50 1668;8025234894109 -49 1669;2380366553651 -50 1672;50617630968541 -51 1673;45342231340603 -51 1670;-22370940403597 -50 1671;-25867630928643 -50 1674"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 14 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block330.matrixRow (14 : Fin 265)) 81129638414606681695789005144064 true 14 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "15230082178401 -51 1676;-3885197900789 -50 1675;3481237627699 -50 1677;40313311698263 -51 1678;-40499267474011 -51 1680;5553298338413 -49 1679;-27181062369103 -51 1681;51888030855 -43 1683;3094919561967 -50 1682;19079089650267 -51 1684;7730074873841 -51 1686;1537343782963 -46 1685;7614580529595 -50 1687;43281418394153 -51 1688;28892104473863 -51 1690;421716521389 -46 1689;-17072137426149 -51 1691;10395800814677 -50 1692;20475775126027 -51 1694;445535919887 -45 1693;425828267377 -51 1695;8338842405203 -51 1696;2845466613619280598579 -77 1731;588981743138430186979 -77 1730;-359426049679320147517 -76 1732;-4888582235300500200363 -77 1734;2508040870531845002599 -77 1733;5775494506075965275241 -77 1736;28222267072566087563 -73 1735;-6590827301147 -51 1738;9694919473207 -51 1737;-4100591042317 -49 1739;13572726519575 -51 1740;2815327792281 -51 1742;7088538144923 -51 1741;17652015491271 -51 1744;-4755658727285 -48 1743;8510181967285 -50 1746;22033949892575 -51 1745;17533896059041 -50 1747;9764252439433 -50 1749;16195739273257 -50 1748;18864030267169 -51 1750;-28049046424899 -51 1752;11647453884947 -51 1751;-2200213417707 -51 1754;-847590035231 -48 1753;-14846732687091 -51 1755;12250072521357 -50 1756;3619231990717 -49 1758;11010893515449 -51 1757;-17614676221561 -51 1759;10758966003895 -50 1761;-6097495689197 -50 1760;-38382691334663 -51 1764;40817236074967 -51 1765;3849962602943 -49 1762;-4281404167687 -49 1763;-27538249153175 -50 1766;18488152788727 -50 1767;17390030489441 -51 1770;-460944203647 -51 1771;-24893237257121 -51 1768;-28194059565689 -51 1769"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 78 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block330.matrixRow (14 : Fin 265)) 81129638414606681695789005144064 true 78 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-14962937169237 -49 1772;44617698218483 -51 1774;5786790601495 -51 1773;33728064225905 -51 1775;80321487776271 -51 1776;4686405434015 -51 1778;31469049929389 -50 1777;6010570870149 -49 1779;-3228917205227419915339 -77 1781;690811382585793725661 -77 1780;33345574141190827945 -75 1782;-3049245554650774673693 -75 1784;1852438064498788991549 -76 1783;-381096411305151171639 -76 1785;4534488519887145738731 -77 1786;912883154757 -46 1788;-8179288113635 -50 1787;-2291040772139 -51 1789;-2668624634719 -49 1790;11923416972847 -51 1792;6799630364071 -50 1791;-4551299275271 -48 1793;-10255396031939 -51 1794;50082774359429 -51 1828;369157287837 -49 1827;-11631858483511 -48 1829;43141629575001 -51 1831;-34408202977689 -51 1830;58482882477971 -51 1832;-8507858926017 -51 1833;-3058845576321 -51 1835;12862305684205 -51 1834;3979619290729 -51 1836;1391513675359 -50 1837;204185310011 -46 1839;13825480927159 -49 1838;10289321585231 -49 1840;-6125384375403 -51 1841;34040820586079 -51 1843;1363869275075 -46 1842;42407829415007 -51 1844;29924052031981 -51 1846;17174217016515 -49 1845;-13567687198157 -51 1847;12496063262015 -50 1848;-15096733793215 -50 1849;37799058685289 -51 1851;22428502021327 -51 1850;18132971941495 -51 1852;-3660187293075 -51 1853;34924936665809 -51 1855;3881889935787 -51 1854;4746966138523 -51 1856;-5945602331955 -51 1857;5414522008971 -51 1858;17740453467105 -51 1796;7250555387707 -51 1795;38909194341789 -50 1797;20467370594231 -51 1799;92137085598605 -51 1798;-35658537316085 -51 1800;-72299020448283 -51 1801;-24334938616509 -51 1803;-683500535995 -47 1802"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 142 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block330.matrixRow (14 : Fin 265)) 81129638414606681695789005144064 true 142 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "9451985430983 -51 1804;23185278523677 -51 1805;-131329165603 -44 1807;64351130452739 -51 1806;-4048469881811 -50 1808;-1874782793827 -50 1809;-20054528691045 -51 1811;-15113706697315 -51 1810;-19261272420797 -49 1812;-4739794806781 -49 1814;19623933740715 -51 1813;7476748352043 -48 1815;-16215706704805 -51 1816;16962043228867 -50 1817;-13571408763755 -51 1819;-13481141570091 -51 1818;48792074839 -51 1820;1290672095411 -48 1821;15313609702975 -51 1823;37315960337837 -51 1822;454394077527 -48 1824;30496671789155 -51 1825;-9545653182831 -50 1826;-1318740537526878395793 -76 1860;2506127627769609771251 -77 1859;-3783056118500534949221 -77 1861;-1437323171240507570701 -76 1863;3946945835191279349757 -77 1862;-298948046854968403879 -75 1865;-474076081993510912491 -75 1864;-8963048323336985397581 -77 1866;-6694223057797 -49 1868;-5364972757031 -50 1867;-10007620037033 -50 1869;8127096805469 -51 1870;-14470589790369 -50 1872;1209481811373 -49 1871;-53130481356103 -51 1874;-30688112228927 -51 1873;-30882444150467 -50 1875;-16923298476913 -50 1877;2757726592377 -48 1876;-3142113989033 -49 1878;9378396076841 -50 1880;9443413002685 -49 1879;1337155257125 -48 1881;3036553056067 -51 1883;-5158112333349 -50 1882;-35695070416599 -51 1884;-1279589107225 -49 1886;-147513083297 -46 1885;2256953653423 -50 1887;-856997959853 -49 1888;4326166626855 -49 1890;14707329012567 -51 1889;3723656457669 -51 1891;-5701419105311 -49 1893;806692890659 -48 1892;-1930994326099 -50 1894"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 206 59 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block330.matrixRow (14 : Fin 265)) 81129638414606681695789005144064 true 206 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 14 251 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (14 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 14 64 187 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 78 64 123 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (14 : Fin 265) 142 64 59 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 15 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "468464873786603387922301226797 -102 1895;-2134984985557924982829 -77 1899;-7907575121336036887899 -77 1900;-5399088720351144037107 -77 1897;-2234080516724022733473 -75 1898;-1644496666992063284855 -75 1901;2220194383304461724821 -77 1902;-208787901095915158815 -76 1905;-2120782503620230068567 -77 1906;-6542451295645889686005 -77 1903;947357736528325028843 -74 1904;-3764964109797224611839 -77 1907;334968321893681253746332067221 -103 1909;169799868706036158716501483319 -103 1908;63737184288735372607883577721 -100 1910;-39557596865576573772983143503 -101 1911;-311812549093481687318320816627 -103 1913;-136168491392177539713477252857 -103 1912;-703736752594426265964489485409 -102 1914;446210621404537905301 -75 1950;13826614100420145226267 -77 1951;238385546535502968847 -76 1948;2385711051855122562969 -76 1949;985449911771936867101 -75 1952;3404133256134412614195 -76 1953;-8733778039536980538467 -77 1956;-6520158411300664305501 -77 1957;-1315325855105661793911 -76 1954;86753290017604399535 -76 1955;13966525792974304743129 -77 1958;-1601042477958222723789 -76 1960;-1309370190332830123845 -76 1959;-183829180767825416631 -72 1961;-3060317939082048492129 -77 1962;-7582677476882957641031 -77 1964;-467032824703041772917 -75 1963;-383719306465560093419 -75 1965;3195247952749414473475 -77 1967;557667842997962631529 -74 1966;-4334318387150660147835 -77 1968;-40849147626055958079 -76 1970;513008566569622297285 -75 1969;-2461892695041474485 -72 1971;68397593772709519759 -73 1972;1217151837720429140415 -76 1974;1193457370736258996479 -77 1973;1564538946088725659993 -75 1975;-2208918399347034633693 -76 1976;-413940242651100516551 -76 1978;-2531646991896875887489 -77 1977;-4643829280976470109223 -77 1979;-516376615353558627451 -77 1980;-1439982310209378122369 -75 1917;9443388388206816512963 -77 1918;-569428591427536634277 -74 1915;5631346820320217182199 -76 1916;224679724924287383289 -77 1919;2994560714676738907567 -77 1920;51463005713098941571 -77 1923;3341349625401265207659 -76 1924;-1967334344885798970327 -77 1921;1119309890233255252695 -77 1922;527979991162559414287 -73 1925;141846464326945994305 -73 1927"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 15 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block330.matrixRow (15 : Fin 265)) 81129638414606681695789005144064 true 15 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-540826149281443128053 -77 1926;451572794260268845885 -74 1928;3207795670811717044267 -77 1929;-12239349995406790421165 -77 1931;-152394905227642908179 -74 1930;-2911024921796901320031 -77 1932;58291693607580147027 -75 1934;-3351342190385620516829 -77 1933;130848438765018986127 -75 1935;-2067447465194180642371 -77 1937;4663177228602710664897 -77 1936;1011856535142484749765 -75 1938;1255639611681981379425 -76 1939;3270436729899908872637 -77 1941;1039855947375436455913 -77 1940;1359522368957089578803 -77 1942;-1064530075309741164241 -77 1943;-110793903320909476567 -74 1945;-1491082223794644327601 -77 1944;-2566004897797111057037 -77 1946;-1708591186368955119469 -77 1947;37315811873946513694841093163 -102 1982;-192055594917475078291346192191 -102 1981;-317060003882091535160970025429 -103 1983;-505771211980162009139465733509 -103 1985;-135913907589856838495318753153 -102 1984;565779473371616518260305288783 -102 1987;7216566321701698510064007451 -97 1986;-2037976825284286483369 -77 1989;935074969633187828389 -77 1988;-272703897413546598359 -76 1990;272214197528119062795 -76 1991;34114746969478603897 -71 1993;-428195554649691779407 -77 1992;120974410282808074253 -74 1995;451585216401610543361 -77 1994;-2019029708279340999709 -77 1997;-17217242572238991807 -76 1996;-467275611345726050815 -77 1998;213941470743203476297 -75 2000;814301158051132623183 -77 1999;200502080949764091555 -77 2001;702284890797345147901 -74 2003;1765399083666274832065 -75 2002;-3337779873178286163061 -77 2005;-239586113361745418841 -74 2004;1739157460983097651917 -77 2006;1617997098655389111139 -77 2007;-453282302411514222139 -77 2009;-613439177205185773131 -75 2008;-1573124113229502311083 -77 2010;-73515408000116595461 -74 2012;6225783393129443853 -76 2011;-2555137345514218570849 -77 2015;4333913048292797018515 -77 2016;303389581361164714485 -74 2013;-3750854617459257087457 -76 2014;182054796888187433915 -72 2017;-3170119280144687483275 -76 2018;907741201574809061129 -75 2021;-3312143240911910148989 -76 2022;-5014396152233979324895 -76 2019;-143384262640215569403 -73 2020;-2621620111671169676929 -77 2023"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 79 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block330.matrixRow (15 : Fin 265)) 81129638414606681695789005144064 true 79 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4633672407140687175607 -77 2025;585417920787760400481 -76 2024;800007363633414461287 -76 2026;1989413793312273894561 -75 2027;4804864913069676795595 -76 2029;-230790710558716009465 -77 2028;146334330368585375753 -75 2030;-402301068830695570518593767495 -103 2032;-48620135289238724309490727203 -103 2031;-669211075208834918173458373561 -103 2033;-816650895906365643814161505155 -103 2035;-130111550447239320544674210567 -102 2034;320664940632545180373792463639 -102 2036;507938789559738100599019561421 -101 2037;-1032876105667305245081 -75 2039;-285112359570072429375 -76 2038;-20550232887361793737 -76 2040;-46614396891176226797 -73 2041;-988039532171082068613 -76 2043;-1984329466029985410239 -75 2042;-5987698937268516303971 -77 2044;1927206096550543881699 -76 2045;1964398151624419539189 -76 2079;-3342944960531632149291 -77 2078;-1632534402415951781617 -75 2080;-9986575395788200037917 -77 2082;1607683595427878990239 -75 2081;-5201351154026395592801 -76 2083;-8151319705269614718503 -76 2084;2043953947292959361899 -76 2086;422576588293086313179 -77 2085;549478594819455562287 -75 2087;-100798647466590232739 -74 2088;131534730136761648215 -77 2090;1043659530839135245675 -76 2089;285522471648463929563 -76 2091;-994589960898357675125 -76 2092;-1835657291449091077943 -77 2094;-4333654743627274484941 -77 2093;-1960346360659151836267 -77 2095;699552379360895743769 -77 2097;1846200232993326030945 -76 2096;-3606965426280863748465 -76 2098;1519231651756806954569 -76 2099;-6144832605258251465965 -77 2100;100420146990018554527 -73 2102;-174164073549431332231 -76 2101;117125530677977641931 -74 2103;1523530482381709716415 -76 2104;3189206663710472276085 -77 2106;530904255672736776775 -77 2105;-692512342950087865105 -77 2107;-1424723132060745298315 -77 2108;-1100071133757242405559 -77 2109;4787956190773379415255 -77 2047;1876979050287930693141 -76 2046;-958909051251726957161 -77 2048;-738838294046924337743 -75 2050;-13914153632518338513 -75 2049;-22756278822810492387181 -77 2051;-24466641542531842789945 -77 2052;208085206915384512817 -77 2054;1377471579170729176657 -76 2053;1839197709683065645285 -77 2055"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 143 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block330.matrixRow (15 : Fin 265)) 81129638414606681695789005144064 true 143 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "683999523064808714745 -75 2056;452288874324971837639 -77 2058;4857277865187168356841 -77 2057;75183729324939948741 -74 2059;-68644655985519612531 -75 2060;7117638995578480540637 -77 2062;4694748273511422565179 -77 2061;331133714537360784467 -75 2063;-1622635417335362253051 -75 2065;2623136034099494162435 -77 2064;-81262919326867366605 -75 2066;-940260565020356679053 -75 2067;-3110952146442116780367 -77 2068;43821052096524538861 -74 2070;1088750080209401315519 -76 2069;2995935136415873992011 -77 2071;-323539764288300003489 -76 2072;2566585953613570228977 -77 2074;804201329165836417601 -77 2073;1597220097211608393767 -77 2075;1544190940286540241059 -76 2076;-2985814057764667182815 -77 2077;-306083710770253233348163092525 -103 2111;-137750286904728936660205864201 -103 2110;96210597475151033949185067065 -102 2112;142064947246118769192552813213 -102 2114;549955235250179515572161421611 -103 2113;131861473453335057905616622947 -103 2116;-46438594455259286157322328989 -100 2115;-138008731369948084901539074705 -99 2117;-1085042745664696389719 -75 2119;-2102179160039757781055 -76 2118;-1086161032723062820897 -77 2120;-415238580134211205387 -77 2121;-5096857068048124278507 -77 2123;-3569499425938949324971 -77 2122;-7238836501849935929497 -77 2125;-1308625607339396968559 -75 2124;-10428599484878007708817 -77 2126;-370255234162861951703 -77 2128;5861314227958836172765 -77 2127;1122653542356473202221 -74 2129;-1689625449391489225605 -77 2131;-37181678678246577083 -74 2130;118974074251627374739 -73 2132;-97917827780889757419 -73 2134;-769098010447667746927 -76 2133;-1530916857294072355855 -77 2135;295593069601509863407 -76 2137;566987093833276034481 -77 2136;730531216782163620341 -76 2138;81134184383006247911 -74 2139;-1709663182240726862321 -77 2141;3189453214792031201 -68 2140;72268027949608737191 -77 2142;5888160368515547875 -74 2144;-1379142038845021043553 -76 2143;1274999640845456169837 -77 2145"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 207 58 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block330.matrixRow (15 : Fin 265)) 81129638414606681695789005144064 true 207 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 15 250 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (15 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 15 64 186 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 79 64 122 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (15 : Fin 265) 143 64 58 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 16 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "14676813995515 -49 2146;9771997483165 -51 2147;-3036913783281 -50 2148;2981235857931 -47 2149;-2487460384441 -50 2150;130262842220971 -51 2151;36109549366939 -50 2152;20961318182641 -49 2153;5131716463451 -50 2154;32509856562203 -50 2155;160842731558105 -51 2156;349719910829659189279 -75 2157;-570198554767610540719 -76 2158;322074027794952624627 -77 2159;174619508073629071327 -75 2160;162705207387250993721 -73 2161;-5970376021536012831523 -77 2162;11956433462080748944375 -77 2163;-7098863901847 -50 2164;-19286454603743 -50 2165;-5517168479101 -51 2166;-24986632610517 -51 2167;544205881141 -46 2168;34669595689177 -50 2169;76165796565617 -51 2170;25494998731067 -51 2171;11906260009525 -51 2172;-32862662184989 -51 2173;29156974150447 -50 2174;38457165479259 -51 2175;29643086241211 -51 2176;14383870268153 -50 2177;63443849612717 -51 2178;17651142964137 -49 2179;44581822108133 -51 2180;51179269408949 -51 2181;-5300273882785 -49 2182;-49786690126015 -51 2183;4416886784623 -50 2184;-14768839516525 -51 2185;-4036647759119 -48 2186;21881012497581 -50 2187;19312256904603 -51 2188;-1067446043315 -51 2189;-7096565719739 -50 2190;-31123460613257 -51 2191;-193544987579 -49 2192;7550848815179 -51 2193;-9133228578317 -50 2194;3825032478157 -49 2195;-371061697873 -51 2196;-28791726669 -43 2197;-108631553408481 -51 2198;-10470375696607 -51 2199;-59565228740713 -51 2200;74630786128955 -51 2201;-38589001180337 -50 2202;-3448347667639 -48 2203;-24630533828383 -50 2204;-225584903223 -45 2205;28851467516097 -50 2206;6972693029411 -47 2207;2684802272703 -47 2208;42216343204993 -51 2209"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 16 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block330.matrixRow (16 : Fin 265)) 81129638414606681695789005144064 true 16 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5694861366907 -50 2210;-2746487412929 -50 2211;9173457717115 -49 2212;-232450869235 -49 2213;1014938872105 -45 2214;-4604076500129 -49 2215;-9822632295669 -50 2216;-44568735832075 -51 2217;-5652455267421 -48 2218;-33165080522035 -51 2219;-10875420530275 -50 2220;-4632577476569 -49 2221;-4852561467727 -48 2222;-11891532026797 -51 2223;-3844410385267 -51 2224;-1810673773425 -48 2225;-45939316953211 -51 2226;-59018728147099 -51 2227;26987031674497 -51 2228;-1595985611605 -49 2229;-436529191540358872379 -76 2230;-196303641697451204599 -75 2231;-1532782544141491319523 -77 2232;2749286298099836897179 -76 2233;1704026397244872718377 -77 2234;-4484126512440617023795 -76 2235;-1019578689358242604011 -76 2236;5665702400595 -51 2237;-2192948024961 -48 2238;10666642271221 -51 2239;-3699042420555 -50 2240;-7807938334035 -51 2241;-231456967997 -44 2242;-10471154330225 -51 2243;9030821762993 -49 2244;-10213085474223 -50 2245;-30269593924227 -51 2246;-1482578995887 -46 2247;-24936824115663 -50 2248;-44173630201807 -51 2249;-22871232943599 -51 2250;-22685258415401 -50 2251;-13456196918901 -49 2252;-780294354855 -51 2253;323863922131 -47 2254;20949749138333 -51 2255;-5074285780597 -50 2256;-26961865941989 -51 2257;-7595084157363 -49 2258;385761658273 -46 2259;-30496821571335 -51 2260;-12377187814763 -51 2261;26539785648511 -50 2262;10620600856055 -49 2263;-7044397953311 -51 2264;10515924926603 -51 2265;6334956604319 -48 2266;-7816986028979 -48 2267;11338671444957 -51 2268;13349492877633 -50 2269;1668293602343 -46 2270;31784788120083 -51 2271;53003566367237 -50 2272;-26574476274153 -50 2273"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 80 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block330.matrixRow (16 : Fin 265)) 81129638414606681695789005144064 true 80 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12602234484973 -49 2274;888221140811 -47 2275;-93088290096977 -51 2276;15878623385787 -51 2277;-42410317901631 -50 2278;-1154908532225 -51 2279;1051117248572099163075 -76 2280;782761481734823972643 -76 2281;2430452205779361357 -69 2282;2315032049396629741743 -75 2283;2789197254058704821751 -77 2284;1453804354010052960443 -76 2285;-3732425814837105907755 -77 2286;-109539427705 -49 2287;1793330545187 -49 2288;-34166651504159 -51 2289;32425741379731 -51 2290;-716118772071 -49 2291;15703789611247 -51 2292;86853192134709 -51 2293;92385820877 -44 2294;-72272253998831 -51 2295;-44016504172909 -51 2296;116280782643765 -51 2297;-12759427292759 -49 2298;3059684648787 -49 2299;16220599688253 -51 2300;60098585849795 -50 2301;11028926658395 -51 2302;-197041426691 -47 2303;-652751507841 -48 2304;4602414481 -46 2305;-1411707448793 -49 2306;-2023607937427 -47 2307;9390569257685 -51 2308;154255537849 -46 2309;-11592536804421 -50 2310;-2952485586453 -48 2311;-9243605200667 -51 2312;-30469099688629 -51 2313;-18502493666083 -50 2314;14958143112545 -51 2315;-2360230473387 -51 2316;10060624286257 -50 2317;-24853430549463 -51 2318;-1886491715147 -48 2319;-24809499791665 -51 2320;14943545124147 -50 2321;-42706067626009 -51 2322;-24658325441745 -51 2323;13146705113489 -51 2324;1189500931539 -49 2325;-98289179797 -50 2326;-19441094296433 -50 2327;-19948478505109 -49 2328;-18717683761675 -50 2329;348087431387 -46 2330;-49679765212407 -51 2331;44220657831839 -51 2332;140770407499203 -51 2333;8438145183629 -51 2334;2152281707229 -48 2335;-15650976607281 -50 2336;5027899285001 -50 2337"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 144 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block330.matrixRow (16 : Fin 265)) 81129638414606681695789005144064 true 144 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3777323681857 -51 2338;-12829197931969 -50 2339;-1591985390705 -49 2340;-2891499890335 -51 2341;8962895275563 -50 2342;2400006179287 -50 2343;36580940173361 -51 2344;29752879169499 -51 2345;-7425293509185 -49 2346;-1449785031711 -50 2347;1906890552849 -50 2348;-332712183931 -46 2349;109916392151 -47 2350;-6844175956339 -51 2351;-16727603810371 -51 2352;29244901867273 -51 2353;-2901133045795 -48 2354;-59197185386599 -51 2355;-2888916680413 -49 2356;-13103463014831 -50 2357;516831368831 -49 2358;354743111861869626857 -77 2359;1069113954309335239435 -77 2360;3974021460402578216171 -77 2361;-255420221253021805761 -75 2362;-2071917532877117956985 -77 2363;2221859341974873118967 -76 2364;3180646177835857486939 -76 2365;13923183852916856838815 -77 2366;5192398362685 -51 2367;1946842948767 -48 2368;1093930384027 -51 2369;10502784625515 -51 2370;14797221360915 -51 2371;-1718561455041 -48 2372;19712206096727 -50 2373;45269788422077 -51 2374;7949426881311 -48 2375;48364864902481 -51 2376;-13528130556579 -51 2377;2174903617499 -50 2378;-12133641537631 -51 2379;-13526191192013 -50 2380;-23301508442637 -51 2381;4135376180413 -51 2382;3578177538919 -51 2383;30694117427655 -51 2384;-16607881979967 -51 2385;5119882261821 -50 2386;-2098905871335 -47 2387;-555551227979 -47 2388;1260150766035 -51 2389;-19481171921049 -50 2390;2684565295315 -51 2391;1191454155279 -50 2392;-22031788755133 -51 2393;8556703641599 -50 2394"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 208 57 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block330.matrixRow (16 : Fin 265)) 81129638414606681695789005144064 true 208 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 16 249 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (16 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 16 64 185 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 80 64 121 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (16 : Fin 265) 144 64 57 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 17 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "49321439545577 -49 2395;14575172747457 -49 2149;97480047101023 -51 2396;108105045327471 -51 2397;-5691787461139 -48 2398;-74422813214839 -51 2399;110936010566679 -51 2400;179750701484159 -51 2401;93871392001935 -51 2402;662082492350465 -51 2403;-295116219446021231923 -73 2404;-331335389969928653015 -74 2405;2489156622558728370419 -76 2406;6693624269522527731757 -77 2407;-14324502825206493024075 -77 2408;1251551593146422824919 -77 2409;29140172228506773762097 -77 2410;-79535708687255 -51 2411;20043440223795 -51 2412;-71020417341235 -51 2413;-77460718709309 -51 2414;-58892266376849 -50 2415;-77861682479665 -50 2416;-50938358095215 -51 2417;-61448716246889 -51 2418;-7071419630773 -51 2419;-171709226208637 -51 2420;-216375659572275 -51 2421;32388131192245 -50 2422;-2549157684173 -50 2423;57799216189269 -51 2424;-27832691988185 -51 2425;20560138282103 -50 2426;14779355624287 -48 2427;12789965460527 -51 2428;29701595514603 -51 2429;-44040060708133 -49 2430;-42493592483275 -51 2431;-50848626439981 -50 2432;-31061439404625 -51 2433;30209944711795 -50 2434;-27618177160165 -49 2435;-28937914480881 -51 2436;23539964636357 -51 2437;-5743993766689 -51 2438;31027778636507 -51 2439;-2587859808325 -46 2440;-3020159879835 -51 2441;36847390431405 -50 2442;-36263610245851 -51 2443;5339469129243 -47 2444;-11274032499437 -48 2445;115986765864181 -51 2446;6723843105303 -49 2447;177050299130955 -51 2448;86413254289077 -51 2449;-11409831345703 -50 2450;-10256788555169 -51 2451;39862312148841 -50 2452;16312590205625 -50 2453;642244668757 -44 2454;56106526096767 -50 2455;26792798513593 -50 2456;55903205390185 -50 2457"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 17 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block330.matrixRow (17 : Fin 265)) 81129638414606681695789005144064 true 17 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5604946566481 -51 2458;29952368088851 -50 2459;110919588080731 -51 2460;76221973804789 -51 2461;56294146634293 -51 2462;-29625711463863 -49 2463;11406351489163 -51 2464;-124076854866001 -51 2465;-50730955987187 -51 2466;83875600463573 -51 2467;13828140387693 -49 2468;-43093142392149 -50 2469;-1041201486221 -48 2470;-11586026528735 -49 2471;13961612247527 -50 2472;-11344045175827 -48 2473;-46813938345861 -50 2474;15725622416909 -50 2475;-3344662785747 -49 2476;-8308528899696681040939 -77 2477;-2431583247776636490791 -75 2478;-3157679923555771297961 -77 2479;497836987330971541523 -74 2480;4686093561843664839069 -75 2481;-9095514571477354978165 -76 2482;-17577567457938823524809 -77 2483;2933903976555 -51 2484;16260097425311 -50 2485;25271900936409 -51 2486;-5454680821355 -50 2487;-23654825260553 -50 2488;3946890433895 -48 2489;50106665736399 -51 2490;-1359399786939 -48 2491;-26408510581399 -50 2492;-75550390775985 -51 2493;-55597593815219 -51 2494;-47124306823313 -50 2495;-15086162010011 -50 2496;22873324676413 -50 2497;-119538906647483 -51 2498;-34155473741331 -51 2499;-48993693988613 -51 2500;358172192427 -50 2501;-12027104225293 -50 2502;-2740477309245 -50 2503;-5234885874391 -48 2504;37922025710007 -51 2505;48021382261995 -51 2506;-22317518189689 -51 2507;28775735263901 -51 2508;119187248834649 -51 2509;20842534315691 -49 2510;-37842307914943 -51 2511;-6802424103343 -51 2512;184563547075827 -51 2513;-15583367284723 -50 2514;-4981653604149 -50 2515;10328488665795 -49 2516;64073416531947 -50 2517;86971102495435 -51 2518;171340348370313 -51 2519;-108457958261477 -51 2520;-110709353324861 -51 2521"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 81 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block330.matrixRow (17 : Fin 265)) 81129638414606681695789005144064 true 81 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-53753535026401 -49 2522;-68282895848741 -49 2523;-12477164166397 -49 2524;-25715647221231 -49 2525;-35014447187319 -51 2526;-7418176519670658385837 -77 2527;18946875042214996441435 -77 2528;19087009901869128139899 -77 2529;446411016141781768579 -73 2530;8615833440796798056373 -76 2531;-2492547697655142699281 -77 2532;-34601732022477824898369 -77 2533;11286972442097 -51 2534;-34310732109199 -51 2535;-22337972842141 -51 2536;18040370725823 -50 2537;47709903683881 -51 2538;33791343572517 -50 2539;19143977779545 -51 2540;-34895770668881 -51 2541;-64081919031907 -50 2542;-167669147255381 -51 2543;444974396945 -50 2544;-157431215135697 -51 2545;-105076435692071 -50 2546;80005386646951 -50 2547;168169106073329 -50 2548;-16278281682855 -51 2549;-6166443346755 -49 2550;-13700616784677 -50 2551;2068487634957 -50 2552;-7592605232183 -50 2553;-14362744382489 -49 2554;-28850020003999 -51 2555;9589186366405 -51 2556;-35336714197247 -51 2557;-16551612319649 -50 2558;209917534719941 -51 2559;-117709486419219 -51 2560;114155105281049 -51 2561;-15383889928475 -50 2562;22788455813049 -50 2563;47776957239409 -51 2564;43042642134425 -51 2565;-47312220063105 -51 2566;6712397000761 -51 2567;24168902287307 -51 2568;-47213349231273 -51 2569;-41837924006117 -51 2570;-56595090415397 -51 2571;2083469317605 -48 2572;-2051156379445 -49 2573;133275907514667 -51 2574;-18092188676457 -48 2575;-407254173007 -44 2576;-54994455858883 -51 2577;12855564877359 -47 2578;22486210081203 -51 2579;105593404238889 -50 2580;2029008331923 -51 2581;4972259652117 -50 2582;21018197757119 -51 2583;-13724060845477 -50 2584;-66424041896447 -51 2585"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 145 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block330.matrixRow (17 : Fin 265)) 81129638414606681695789005144064 true 145 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2129622349247 -50 2586;2359295180779 -48 2587;20293755394163 -50 2588;-19349604960921 -51 2589;-44831298555869 -49 2590;-24928983157959 -49 2591;-92465942930129 -51 2592;-116663361766013 -51 2593;6288871449945 -50 2594;9976938901615 -51 2595;30674870738275 -51 2596;3424588174183 -50 2597;-80352466017259 -51 2598;-26675117333537 -50 2599;-4729782616977 -48 2600;-6892038422831 -48 2601;-79876822689949 -51 2602;17911466526705 -51 2603;-25176764659279 -51 2604;549993721261 -46 2605;329176543066388760549 -74 2606;1593098081631192399729 -77 2607;1906512322500307423007 -76 2608;-16806613448510984926823 -77 2609;9978066916464745411097 -77 2610;12554354914255339759167 -77 2611;9444536042603277836225 -77 2612;40659501339215868432173 -77 2613;15051817007965 -51 2614;60327255102727 -51 2615;13586223179457 -50 2616;-10588924921359 -51 2617;55924683361467 -51 2618;50402052138815 -51 2619;103070277985695 -51 2620;5736348788887 -47 2621;212235969749927 -51 2622;22754623827003 -50 2623;55164773448271 -51 2624;-2675518463557 -48 2625;-42229119930055 -51 2626;-5734467826577 -47 2627;-34115434831479 -51 2628;71371150053093 -51 2629;-4992315249923 -49 2630;13721087967413 -49 2631;-4068611896357 -51 2632;3830132623933 -49 2633;-6993411184527 -50 2634;-2099699490017 -47 2635;10851621349807 -51 2636;-6058805252457 -49 2637;-13494029012859 -50 2638;1186243807753 -50 2639;27792824705259 -51 2640;8082891834589 -51 2641"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 209 56 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block330.matrixRow (17 : Fin 265)) 81129638414606681695789005144064 true 209 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 17 248 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (17 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 17 64 184 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 81 64 120 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (17 : Fin 265) 145 64 56 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows017Count001
end
end

/- ENReplay.Coefficients.BlockSource330UpperRows018Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 18 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29086441467763 -49 2146;-67923820930551 -50 2147;9762625338971 -48 2150;33821487225571 -49 2151;-72488638301 -49 2154;-2214320967223 -49 2155;138774958054917 -51 2152;-59880980445197 -51 2153;-519893623162947 -51 2156;-2990995488231259442651 -76 2158;-48673531953390853415 -77 2157;-409772482828716449487 -77 2159;416692189955763005105 -73 2160;608305977899801625719 -74 2162;3918868980245896311231 -77 2161;8685532489636329708255 -77 2163;2945537449335 -46 2199;-181094264868839 -51 2200;3588968469925 -51 2197;-192680902007 -41 2198;-27523766228719 -51 2201;-47183145408091 -50 2202;53916249646155 -50 2205;-55355309836537 -51 2206;62374784682099 -51 2203;-25405586373149 -50 2204;186551089732745 -51 2207;503504800431 -47 2209;2441276200109 -51 2208;-4278603846901 -49 2210;-21541005263433 -51 2211;14504899343505 -49 2213;60965650146495 -51 2212;88194343589971 -51 2214;-53264019147923 -51 2216;-49529090954207 -51 2215;-35673048556823 -51 2217;20934302359287 -51 2219;-36667174462139 -50 2218;-13167157856487 -49 2220;-1933311404991 -49 2221;2590734609867 -49 2223;-9675889821083 -49 2222;-29594967522639 -50 2224;7798214949473 -50 2225;14831458348187 -50 2227;11057969606971 -51 2226;-3776568879461 -47 2228;9457433054587 -49 2229;-3083336413553 -51 2166;1107942220501 -46 2167;39509491390651 -50 2164;-57682104881159 -50 2165;38503428165193 -50 2168;-41789484595543 -50 2169;-75831487269239 -51 2172;-21572208169543 -51 2173;149932683254855 -51 2170;-66117091378871 -51 2171;-60362981388953 -51 2174;5149091234433 -50 2176;2872281591237 -50 2175;-36033511497681 -51 2177;93829072451467 -51 2178"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 18 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block330.matrixRow (18 : Fin 265)) 81129638414606681695789005144064 true 18 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "62680794675003 -51 2180;25431685417819 -50 2179;14418557665703 -50 2181;-11448062647503 -51 2183;40970993828375 -51 2182;11586379283007 -50 2184;3057062311629 -47 2186;-25103333967003 -50 2185;-5245735072207 -51 2187;-33268845581087 -50 2188;-6284769274053 -50 2190;12720070356729 -51 2189;-87555620778007 -51 2191;23295573273827 -51 2192;50072289519241 -51 2194;35495580825587 -51 2193;77006705124907 -51 2195;39836662693535 -51 2196;1760759349774208172233 -76 2231;10701740118610660239553 -77 2230;1562194793398389846361 -76 2232;2001908025529347714349 -76 2234;473886107835617400913 -73 2233;4049372003613967132093 -76 2236;-192897391653253778637 -75 2235;3870262217251 -49 2238;30661698044347 -51 2237;-19456429198459 -51 2239;7460942485099 -50 2240;-3400104177549 -50 2242;6116345634105 -51 2241;5338599296987 -49 2244;-358199915715 -46 2243;12039095383661 -50 2246;43194128784923 -50 2245;24774488754377 -51 2247;-19942165598877 -51 2249;4402870708857 -51 2248;1289010283725 -51 2250;-3453209242091 -50 2252;-38995580441585 -50 2251;-1078996811165 -51 2254;-13838195506331 -51 2253;-26501839662675 -51 2255;-1782475300627 -51 2256;58800267053927 -51 2258;5943154828263 -49 2257;2740596433813 -49 2259;17209131756813 -51 2261;-1397789568119 -48 2260;26151011821257 -51 2264;-9302109412165 -50 2265;-18420688012385 -51 2262;107369479736001 -51 2263;-114264184598867 -50 2266;66600355808689 -51 2267;14499936573591 -50 2270;101686958220079 -51 2271;-52735590294619 -51 2268;18724025116311 -51 2269;-73582262255481 -51 2272;-12868735625829 -51 2274;-333905218645 -46 2273;74388702595029 -51 2275"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 82 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block330.matrixRow (18 : Fin 265)) 81129638414606681695789005144064 true 82 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "9696946332047 -51 2276;-19866882316893 -49 2278;29486400276963 -51 2277;17582080984249 -51 2279;-598213862618614179377 -75 2281;375435099719202823423 -76 2280;365297067693453965313 -76 2282;-12176205539912109849959 -77 2284;10693468096399828040631 -77 2283;-1202500301295187006977 -76 2285;3522742180528164217139 -77 2286;28426031905927 -51 2288;12894564282815 -50 2287;-8645424043541 -51 2289;3662887421561 -48 2290;94762766380281 -51 2292;31800048036023 -50 2291;50210818057329 -50 2293;17961401080731 -50 2294;5207386973265 -49 2328;-14925516514035 -50 2327;82147550895443 -50 2329;48901394153685 -50 2331;-186752643637597 -51 2330;229171047610985 -51 2332;90916203301591 -49 2333;-38688782622391 -51 2335;29035708810679 -51 2334;-10191226962235 -49 2336;48941534102293 -51 2337;-145009215875 -47 2339;51950534861711 -51 2338;6933731242567 -51 2340;21713981538145 -51 2341;109911677125509 -51 2343;59781012708853 -50 2342;10001552419755 -51 2344;41331229690917 -50 2346;6837605387321 -51 2345;104099173360111 -51 2347;72098679247503 -51 2348;47067840307299 -51 2349;1979942881081 -50 2351;8545874564503 -50 2350;-27369036981529 -51 2352;-12044622381561 -51 2353;322854867439 -50 2355;28843201255831 -51 2354;4542162909305 -47 2356;5947209597595 -50 2357;37136008852561 -51 2358;-26746931775639 -50 2296;-40642560537379 -50 2295;17318096765375 -48 2297;74327833017133 -51 2299;90007512176287 -51 2298;59368114748427 -49 2300;441176556511641 -51 2301;-16866304610833 -50 2303;-27056420091157 -50 2302;-21148981004765 -50 2304;36152665247335 -51 2305;-21650365448347 -51 2307;4058749688031 -49 2306"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 146 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block330.matrixRow (18 : Fin 265)) 81129638414606681695789005144064 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "14402949270321 -50 2308;1252064390299 -49 2309;-26448617100089 -51 2311;17084315017 -51 2310;-60900983813069 -51 2312;59541872706115 -51 2314;11845523578741 -50 2313;119130826312329 -51 2315;78155770885667 -51 2316;4212012214933 -46 2317;4259905291739 -51 2319;-944141070955 -45 2318;-1959532511151 -46 2320;2297457842781 -49 2321;40271105853713 -51 2323;79131949300533 -51 2322;1904845206809 -50 2324;44857431131329 -51 2325;24008845330461 -50 2326;252630578677394028923 -74 2360;3404314468240348132555 -76 2359;-4644432913267236396001 -75 2361;-49969566270992185487 -73 2363;-4510262080421438386753 -77 2362;8108290796194243626961 -77 2365;1777626408968104832919 -76 2364;5148746343719358811809 -77 2366;-12196040818951 -50 2368;-12967589707481 -50 2367;-39747303754493 -51 2369;-5874107676851 -51 2370;23894806543491 -50 2372;8624308885873 -51 2371;63060974646269 -51 2374;2628932836159 -50 2373;89135062187709 -51 2375;-23400845786581 -50 2377;5568991076839 -50 2376;-91485161433257 -51 2378;9007287942269 -51 2380;38893409643927 -51 2379;-6572581887375 -49 2381;7931176431957 -49 2383;11895614946451 -51 2382;-590830313529 -51 2384;4896646170871 -49 2386;424612256025 -47 2385;-17990568208675 -51 2387;-572976315173 -51 2388;363593258261 -49 2390;56971872147855 -51 2389;26693258859481 -51 2391;1024187028027 -51 2393;426615932485 -45 2392;-36680644128653 -51 2394"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 210 55 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block330.matrixRow (18 : Fin 265)) 81129638414606681695789005144064 true 210 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 18 247 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (18 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 18 64 183 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 82 64 119 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (18 : Fin 265) 146 64 55 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 19 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18596748978161 -47 2395;19078203073309 -50 2397;-116250460089431 -49 2398;-71669543979 -49 2401;3360217259071 -46 2402;-96430368839623 -51 2399;42829772738193 -49 2400;220163426258375 -49 2403;-64734074473027274671 -76 2405;234141811676872216961 -76 2404;10743731359794199554115 -77 2406;-1545562092676999861051 -77 2407;-10209055645229129787029 -77 2409;-586068373447928174269 -76 2408;20594797647874682432353 -77 2410;-596401187293 -51 2446;78168000702493 -51 2447;-55794601752953 -50 2444;100673976606573 -51 2445;74253514356737 -50 2448;-19556737675947 -50 2449;-7431918137441 -51 2452;202605549867375 -51 2453;-69493428859757 -50 2450;-34148590989115 -51 2451;-127530666970175 -50 2454;3756549987539 -51 2456;989829544305 -45 2455;140726065538569 -51 2457;-21532983109881 -51 2458;-14371722654513 -51 2460;7008991916093 -51 2459;-1728298570291 -48 2461;-41816139544073 -51 2463;652866648041 -47 2462;20467049958357 -50 2464;-13268942664651 -50 2466;37200809786263 -50 2465;1757867857669 -48 2467;-35146278332615 -49 2468;-52460234792431 -51 2470;-21974969037515 -49 2469;35946645976023 -50 2471;-1910968957445 -49 2472;-2929449826741 -46 2474;-6563743592929 -49 2473;121919878676071 -51 2475;-15028789564921 -49 2476;37885232237407 -50 2413;-24047104829811 -50 2414;-38656978475793 -50 2411;9407468782223 -48 2412;-17812079368543 -51 2415;159911193252473 -51 2416;4272982379925 -50 2419;-70964501294809 -50 2420;-191249492019389 -51 2417;6453984234217 -50 2418;-97789199972661 -50 2421;41554474771771 -51 2423;70242632594345 -51 2422;7473268455097 -48 2424;-67114825564397 -50 2425;106659267921173 -50 2427"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 19 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block330.matrixRow (19 : Fin 265)) 81129638414606681695789005144064 true 19 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "35914319656393 -50 2426;21789540103661 -51 2428;-30174520326253 -50 2430;16543921813985 -51 2429;50627289552923 -51 2431;-28065107611143 -51 2433;-8366365432699 -51 2432;-2087595688863 -48 2434;38624526821083 -50 2435;-19800705606537 -51 2437;-58321597512489 -51 2436;50279263683291 -50 2438;-33468150885939 -51 2439;-112865301090797 -51 2441;-12570177147977 -49 2440;-51792670662289 -51 2442;909990163317 -51 2443;1528503702403976396985 -77 2478;-151937479845052303053 -72 2477;-1008899533525516789727 -73 2479;4330735577500560756809 -77 2481;1448231448834703645771 -75 2480;-25501864981310272747883 -77 2483;-14496087475889792646165 -77 2482;10335550931393 -49 2485;21394441829805 -51 2484;12698442793091 -49 2486;26008256697 -42 2487;-15397751723455 -50 2489;9613624508453 -51 2488;44649466270031 -51 2491;30364094932071 -51 2490;-19113687856389 -51 2493;-11092480421369 -48 2492;-11795240431811 -48 2494;-18021774987109 -49 2496;-18811382167659 -51 2495;-6027596915709 -51 2497;-33000718838735 -50 2499;-15954413755161 -50 2498;14808915517323 -51 2501;10781304148995 -51 2500;110624731496271 -51 2502;-1266578483327 -48 2503;-68371553906055 -51 2505;-12710675664649 -49 2504;18227104424149 -49 2506;7713001022005 -49 2508;5276212960821 -49 2507;3333082424401 -50 2511;52778737025269 -50 2512;97956717830483 -51 2509;-51435309009507 -51 2510;297139037067919 -51 2513;-12909523186375 -48 2514;-86071214881211 -51 2517;27643070377021 -50 2518;52067537180941 -50 2515;-791188989073 -48 2516;109261410347567 -51 2519;-16082970729473 -50 2521;99779048369443 -51 2520;-77467992048615 -49 2522;-23724214252033 -49 2523"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 83 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block330.matrixRow (19 : Fin 265)) 81129638414606681695789005144064 true 83 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2681875511415 -49 2525;9448135253463 -48 2524;6023180001787 -50 2526;2808533973258159428919 -75 2528;-6903283516676510717171 -77 2527;4099162170947849971413 -75 2529;13076669599451122978059 -77 2531;1957905608107782381545 -77 2530;-3204721711456633755421 -76 2532;-23648880363802227113905 -77 2533;9291599619471 -51 2535;-29200019762211 -50 2534;-50824895293217 -51 2536;3072374422809 -50 2537;-90718287095449 -51 2539;17301296926283 -51 2538;-46930463993619 -51 2540;-50717700801747 -51 2541;-50503492629687 -51 2575;11977457236061 -48 2574;-78910563494601 -51 2576;-23091401782231 -51 2578;48846229517177 -51 2577;-19051107483301 -48 2579;-73936521999043 -51 2580;8239384263591 -51 2582;-20389331623751 -51 2581;2434535638191 -48 2583;-76417279456031 -51 2584;-30324416606181 -51 2586;-68459805284963 -51 2585;-15988874074429 -49 2587;-4770963774817 -51 2588;-66715165397443 -51 2590;70802826331783 -51 2589;233309808999643 -51 2591;-129825087686075 -51 2593;13978599633183 -51 2592;20757545807381 -51 2594;-42374834309125 -51 2595;22962041872201 -51 2596;-4651468036183 -49 2598;-101406012146117 -51 2597;-18611976385935 -50 2599;-22964506127771 -51 2600;-184255589959765 -51 2602;-14290149394437 -50 2601;-53057607218491 -51 2603;-18076450905609 -50 2604;-28101433522919 -50 2605;-57157507428297 -50 2543;-30461577920297 -51 2542;39563798082289 -50 2544;-70139409141039 -51 2546;-31017686665941 -49 2545;-88941930052151 -51 2547;-30031487372795 -49 2548;-1926448081675 -47 2550;-29869172369 -50 2549;54523478829721 -50 2551;-49380617058447 -50 2552;-41967285782091 -51 2554;-58854763031329 -51 2553;-6894800065147 -49 2555"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 147 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block330.matrixRow (19 : Fin 265)) 81129638414606681695789005144064 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-19680856054885 -51 2556;-48182751322933 -51 2558;-34725633248205 -50 2557;38069230533325 -49 2559;-29023526360115 -51 2561;-110364573477389 -51 2560;-40930558845605 -51 2562;-1020978254891 -49 2563;-59201272309797 -50 2564;8259952153273 -51 2566;-34536308336287 -50 2565;87331535964915 -51 2567;-12830731976779 -51 2568;-72572940416285 -51 2570;-80896301159125 -51 2569;493509371909 -51 2571;-96458361197921 -51 2572;-16126572622203 -50 2573;-3892846967490446006227 -77 2607;5350265527710520881865 -77 2606;19763311495730265390707 -77 2608;-2654808752980561192781 -76 2610;-6192133377999358271001 -77 2609;861401144864107377635 -75 2612;7907548615543368922295 -77 2611;6759969785871106354917 -75 2613;17325334028997 -50 2615;46165824826775 -51 2614;72494289808719 -51 2616;-2083666938897 -50 2617;-4035157939819 -48 2619;36356638621611 -51 2618;57544677456885 -51 2621;71658508705695 -51 2620;49589257201659 -51 2622;7050522161765 -51 2624;-3443297798647 -51 2623;73233796461283 -51 2625;-83044089562633 -51 2627;-21050230750937 -50 2626;46586248535971 -51 2628;71918446574083 -51 2630;13595372890923 -49 2629;3418003027861 -47 2631;-4977787921477 -48 2633;32009083730091 -51 2632;7239647882325 -50 2634;-44204950681879 -51 2635;-22123984118381 -51 2637;-12168435352715 -48 2636;-1758286744167 -48 2638;3621709084855 -51 2640;44542373621459 -51 2639;54939681475363 -51 2641"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 211 54 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block330.matrixRow (19 : Fin 265)) 81129638414606681695789005144064 true 211 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 19 246 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (19 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 19 64 182 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 83 64 118 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (19 : Fin 265) 147 64 54 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 22 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "215752075899203 -52 2925;-3659455945917 -50 2926;51284620259083 -51 2927;-21471457902561 -49 2928;-218611636320101 -50 2929;-2315671502257439320487 -77 2930;-2554880382665371682571 -76 2931;1384590541142777889823 -76 2932;4361608648134999415473 -77 2933;11909368144868748107939 -77 2934;-8230508876903555703955 -77 2935;690479006376655225893 -74 2936;41182893292141 -51 2937;-156539139418609 -51 2938;8316971186641 -49 2939;-18696633650259 -50 2940;18289359509539 -49 2941;18122509516933 -49 2942;116422097683827 -51 2943;-10091896278715 -51 2944;-3258968025233 -51 2945;-104408573268371 -51 2946;168060226670571 -51 2947;15369053839113 -51 2948;3122451490875 -51 2949;-5690286430323 -51 2950;5685474265005 -47 2951;3959549273469 -47 2952;-375124079825 -45 2953;4182373725779 -51 2954;822092028115 -47 2955;-35133676095315 -51 2956;28068084239049 -51 2957;31932369816245 -51 2958;-14495429589439 -50 2959;-22491106713997 -51 2960;23277170166587 -49 2961;14364080056839 -51 2962;-8023217640879 -50 2963;-57099800879239 -51 2964;45205390630811 -51 2965;15486958678095 -49 2966;8477858696901 -49 2967;-11656355076443 -50 2968;-3164435326911 -51 2969;-39905082954341 -51 2970;-8174552982687 -47 2971;10867925955299 -51 2972;-75076313800799 -50 2973;-9657080540287 -51 2974;-40393132532399 -51 2975;-7055083716533 -51 2976;-18311559068677 -48 2977;34327812609739 -50 2978;-4233792754697 -50 2979;-10988008642109 -49 2980;-37867286811203 -50 2981;49404381749343 -51 2982;-7973237018209 -48 2983;-33057101368001 -51 2984;14512727240515 -50 2985;-63632985459 -41 2986;16931018616067 -51 2987;-49095557072453 -51 2988"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 22 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block330.matrixRow (22 : Fin 265)) 81129638414606681695789005144064 true 22 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "31623089691453 -51 2989;-1978448716223 -48 2990;-737546427023 -51 2991;-1096497187083 -46 2992;-21147661451521 -50 2993;-78546371631363 -51 2994;2085412931785 -49 2995;-3860021370493 -49 2996;11204259267715 -50 2997;4410063242167 -50 2998;40092519184443 -51 2999;479829856605 -47 3000;41784015277761 -51 3001;2178194284611 -50 3002;-2412112761741435376323 -77 3003;5888189519820149104917 -77 3004;1384355252856722897333 -77 3005;2618020495878420282801 -75 3006;-5006311237321329466823 -77 3007;5071579795942846230855 -77 3008;1143190772099112599115 -74 3009;17321745087799 -51 3010;-2679224362639 -50 3011;24723273938579 -51 3012;-8584693262537 -51 3013;23364260433209 -51 3014;32022539208481 -51 3015;-5138725777235 -51 3016;1521443070791 -47 3017;31209912414963 -51 3018;13604931798909 -50 3019;-14784089021607 -51 3020;1077991345759 -48 3021;-1989176345099 -48 3022;-18075508073257 -51 3023;36364760593077 -51 3024;-8562552840873 -51 3025;6216147309665 -49 3026;4547742939719 -49 3027;-8851614574353 -51 3028;2678373004951 -51 3029;2716398778547 -48 3030;7200264148801 -51 3031;18993635755705 -51 3032;-4725059046845 -49 3033;-1088954306687 -48 3034;-38416403125455 -51 3035;-17789730116359 -50 3036;-90080512649071 -51 3037;56443772796081 -51 3038;-138229857083889 -51 3039;10925867276757 -50 3040;6160139988895 -50 3041;17741835723787 -50 3042;-22160787704683 -51 3043;36140033478373 -51 3044;-11295964053771 -49 3045;12350744080543 -51 3046;-16871556952665 -51 3047;20633104663983 -51 3048;17023632409791 -49 3049;29844413423631 -51 3050;-36640270336583 -50 3051;-3260793748069 -49 3052"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 86 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block330.matrixRow (22 : Fin 265)) 81129638414606681695789005144064 true 86 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "623727651013449065711 -77 3053;-2045147380164512541919 -77 3054;-2138650343239931827711 -77 3055;1228560202593697996867 -77 3056;-8413047807869046422157 -77 3057;-4541514754562395704241 -77 3058;951865005633624744381 -77 3059;-4584776677195 -50 3060;-9822124780637 -50 3061;3138591404735 -50 3062;-6858114765845 -51 3063;11328095935993 -50 3064;2673881851435 -51 3065;45124068530409 -51 3066;-15968605588341 -51 3067;72964411265 -47 3068;25184531793895 -50 3069;51092972207039 -50 3070;24957003599353 -50 3071;61774627503495 -51 3072;5441775102457 -47 3073;3397927010057 -45 3074;6896965654111 -50 3075;3152677261099 -51 3076;7326034846981 -51 3077;4985559542853 -48 3078;41820643496779 -51 3079;-12737487080531 -51 3080;14856628087593 -49 3081;11612696880619 -49 3082;31290212059153 -51 3083;-10065301095811 -51 3084;-23486472951289 -49 3085;31590391350103 -50 3086;-31965047810303 -51 3087;35118692139957 -51 3088;106135315822427 -51 3089;41385700432803 -50 3090;-27338495755525 -51 3091;-215615469327 -49 3092;-35863299302103 -50 3093;43245416647861 -51 3094;8124358605947 -49 3095;2397704423819 -51 3096;17144282031159 -50 3097;6024527429147 -51 3098;18942293794567 -51 3099;-35857082095103 -51 3100;-13177734762683 -50 3101;-23418220314845 -49 3102;40560484902867 -50 3103;-95697345038819 -51 3104;239021528962319 -51 3105;178663844362177 -50 3106;-161275663967 -45 3107;-30709075505905 -51 3108;-2312553234269 -48 3109;7020748664985 -49 3110;64047172016565 -51 3111;-6424176536395 -50 3112;40321098311963 -51 3113;38061365279233 -51 3114;35430352567473 -50 3115;8317099032681 -49 3116"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 150 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block330.matrixRow (22 : Fin 265)) 81129638414606681695789005144064 true 150 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "17495751851449 -49 3117;79635757816479 -50 3118;33031354985501 -51 3119;-824540740713 -50 3120;11995255263067 -50 3121;74685725516451 -51 3122;5331429573827 -51 3123;4729053581301 -51 3124;-7033561410011 -49 3125;15856345981141 -50 3126;11179717884425 -50 3127;15675746776639 -51 3128;-9848052862601 -50 3129;5958716960593 -51 3130;10507940315337 -50 3131;1543841138551249602713 -77 3132;-621970349989229679845 -74 3133;-13471932989374798398187 -77 3134;3528771786044167843351 -77 3135;-7372125480913501931277 -77 3136;2829711887003764844719 -76 3137;-1548558754867390667737 -77 3138;209239485610373566171 -72 3139;22067513854051 -51 3140;11131191157907 -51 3141;3029507926181 -49 3142;1827493483519 -49 3143;8682826647173 -48 3144;-7154133281223 -49 3145;3835950096283 -51 3146;3511092720401 -51 3147;2271580980289 -47 3148;18615582253809 -51 3149;-34135581184247 -50 3150;-55204786187793 -51 3151;26631364840689 -51 3152;17077176598295 -51 3153;-16478113374159 -51 3154;-4570096981127 -48 3155;-12446739812457 -51 3156;10147995955915 -50 3157;-3114919360941 -51 3158;-176867210379 -47 3159;-19850247076243 -51 3160;4182620486507 -50 3161;17079292361373 -51 3162;9220518204469 -51 3163;-9697028290273 -50 3164;16062419674093 -51 3165;-25172103002677 -51 3166;-12009964477147 -51 3167"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 214 51 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block330.matrixRow (22 : Fin 265)) 81129638414606681695789005144064 true 214 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 22 243 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (22 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 22 64 179 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 86 64 115 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (22 : Fin 265) 150 64 51 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 23 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "97810958787107 -50 3168;-10106825024167 -49 2928;102015180785211 -51 3169;136958232621251 -49 3170;1060140188819390028361 -73 3171;2096785353023629825277 -77 3172;38949070108918451423 -72 3173;1532682448358855692923 -77 3174;-5989362875388309642763 -77 3175;-6812990401728549143207 -77 3176;362887838516557789643 -76 3177;-113691676870441 -51 3178;21107299053757 -49 3179;24659707757591 -51 3180;80948807285069 -51 3181;49731845862391 -50 3182;5106759771883 -50 3183;-60609600892211 -50 3184;92573054922725 -51 3185;-71426919535141 -51 3186;35342034378321 -49 3187;7908772066795 -50 3188;86881560998505 -51 3189;203063147516471 -51 3190;80081224034591 -51 3191;95227140892243 -51 3192;62788171035737 -50 3193;-3047366538195 -47 3194;131236399001285 -51 3195;3922551238457 -49 3196;-40976359883649 -50 3197;4640274864203 -51 3198;13780086460559 -50 3199;-16778799283897 -49 3200;20385800955779 -50 3201;9501029950971 -49 3202;-1906775280513 -50 3203;-8954618460991 -51 3204;11922696212313 -50 3205;-1021069929671 -48 3206;-27546899338925 -50 3207;-15696910666743 -49 3208;-52325453342605 -50 3209;-29827652937237 -51 3210;2631737114551 -48 3211;-5646455175751 -50 3212;64970492153553 -51 3213;128432132423083 -51 3214;156198171325381 -51 3215;95018654028251 -51 3216;-41587093394653 -50 3217;42613766131473 -50 3218;-89014496876105 -51 3219;-12497564230141 -48 3220;128471347791325 -50 3221;28209642802247 -51 3222;-7149064658943 -50 3223;7947285617645 -49 3224;-15458855499333 -50 3225;84134724469621 -51 3226;20028104690591 -51 3227;44075489885665 -50 3228;-5282726594347 -50 3229;-5409694624045 -47 3230"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 23 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block330.matrixRow (23 : Fin 265)) 81129638414606681695789005144064 true 23 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6007109294827 -48 3231;-3151562410649 -49 3232;-39361894426365 -51 3233;1523279340017 -46 3234;-6788344268405 -48 3235;-43697093775913 -51 3236;-2883798874893 -50 3237;9796656971683 -51 3238;-26280889233657 -50 3239;-76684767478915 -50 3240;-49603792302475 -51 3241;-25198845866295 -51 3242;-5466833387145 -50 3243;-1752372764514634239751 -75 3244;-2458099987238332695353 -77 3245;-7416994588245743602739 -77 3246;3799489809845402294441 -77 3247;4968967868280666833021 -77 3248;-12778978154630606044385 -77 3249;-3902305639536412391095 -76 3250;-173850474289 -48 3251;1028104096489 -51 3252;17778909496151 -50 3253;6892357279827 -50 3254;-254852347389 -49 3255;-46534153348835 -51 3256;-11897391784465 -51 3257;21878586929581 -51 3258;-139428928538489 -51 3259;-97150316833681 -51 3260;-89465281149491 -51 3261;-64864842125903 -51 3262;-50535988467635 -50 3263;12522406617925 -50 3264;10062912877341 -50 3265;3515183482475 -51 3266;-28107652708411 -51 3267;-9716879949657 -49 3268;42861112303497 -50 3269;-2675851852573 -47 3270;-7480297877875 -48 3271;-43785977714813 -50 3272;-9429790487789 -50 3273;-29025273955387 -51 3274;3257002215219 -50 3275;141432412868261 -51 3276;-391352183065 -44 3277;24672306763041 -50 3278;18624765412101 -50 3279;282819537473265 -51 3280;-132251319630971 -51 3281;-106431530360675 -51 3282;88616407429115 -51 3283;19969732901595 -51 3284;-979639529519 -50 3285;7586998886677 -51 3286;-64583456400247 -51 3287;-11150243897675 -49 3288;-9388040661307 -50 3289;-230357791366663 -51 3290;77761840009777 -51 3291;-42574842440319 -51 3292;-15905732696635 -51 3293;-3099087715466553583477 -75 3294"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 87 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block330.matrixRow (23 : Fin 265)) 81129638414606681695789005144064 true 87 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "51137751299229305809 -74 3295;3350338084169018712201 -76 3296;8482072894823820986781 -76 3297;-390966786215263491209 -75 3298;16664804648378722300919 -77 3299;8315287974583407797605 -77 3300;-66514879499953 -51 3301;52821378995241 -51 3302;-28293191411745 -51 3303;88546401409789 -51 3304;-691540951869 -44 3305;-8898288477549 -51 3306;20683083526361 -50 3307;60455266141881 -51 3308;-72780064387249 -51 3309;-183215274129281 -51 3310;43290720169993 -49 3311;-134832091994545 -50 3312;-1954409052295 -46 3313;-286605335948869 -51 3314;-99963074016691 -51 3315;39842600370399 -51 3316;-13009130432405 -50 3317;2778798743511 -50 3318;-743473317711 -50 3319;-39373738501005 -51 3320;-39515408513263 -50 3321;-18349161421949 -50 3322;-1218589975809 -47 3323;-30803583557541 -51 3324;-5899909804543 -50 3325;111882516511 -44 3326;-101197698679123 -51 3327;-33032908030989 -49 3328;28942865449953 -51 3329;-45657884773249 -50 3330;7356969836891 -51 3331;20516156935295 -51 3332;-30506710485621 -50 3333;3805606807217 -49 3334;11319348854725 -51 3335;-109139359798411 -51 3336;-40856435475471 -51 3337;-27349870913781 -51 3338;7904955476599 -50 3339;-6226663727501 -51 3340;-123707611741481 -51 3341;-108809719777741 -51 3342;-31021755203953 -51 3343;17738934540323 -50 3344;-14628503157973 -49 3345;-84902420237273 -50 3346;-49656449022629 -49 3347;24315408675293 -50 3348;33429915525515 -50 3349;-1880024247075 -51 3350;-46971844931045 -51 3351;-19486683077733 -51 3352;-12901258460105 -49 3353;4628819521767 -50 3354;-2449216542115 -47 3355;57155160247395 -51 3356;-62134832993559 -51 3357;19455140648713 -50 3358"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 151 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block330.matrixRow (23 : Fin 265)) 81129638414606681695789005144064 true 151 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-80604499785999 -51 3359;-18282575699507 -49 3360;-37994927559729 -50 3361;-13917168530357 -51 3362;-19248694153835 -48 3363;29144916030689 -51 3364;-28306806398143 -51 3365;-10725240313113 -51 3366;-19808135176901 -51 3367;-82501073945547 -51 3368;-157492926972161 -51 3369;-148519368031 -50 3370;-72743527345513 -51 3371;18352261164301 -51 3372;2929266654931063781457 -77 3373;68270538968719775099 -74 3374;11042569390278100094737 -77 3375;858424937565297232833 -76 3376;397874702634887319507 -77 3377;13045292721520633366513 -77 3378;14147344158913697474179 -77 3379;125358096362629470209 -75 3380;18828388698671 -51 3381;-36375793296203 -51 3382;-2935472136049 -48 3383;-28145702144575 -51 3384;5634213136203 -51 3385;-14892632358897 -49 3386;13450306066943 -51 3387;5065450982295 -50 3388;45577937582935 -50 3389;21393817524237 -49 3390;28637770286189 -51 3391;128341894657937 -51 3392;-4621982225671 -51 3393;-47924052335649 -50 3394;7553797296631 -51 3395;18097806908459 -51 3396;70226353103039 -51 3397;29596572453701 -51 3398;-18847795459609 -50 3399;-25638993597173 -51 3400;-372866917757 -49 3401;-9379452096521 -51 3402;-31966403849285 -51 3403;-42704539429853 -51 3404;-12120516751211 -51 3405;71729324896175 -51 3406;-4236718555073 -51 3407;-1218644357901 -51 3408"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 215 50 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block330.matrixRow (23 : Fin 265)) 81129638414606681695789005144064 true 215 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 23 242 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (23 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 23 64 178 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 87 64 114 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (23 : Fin 265) 151 64 50 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 24 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "271451584146919 -52 2925;-101915182699361 -51 2926;-297561810014079 -51 2929;-11857762683224527125651 -77 2931;-1648557583239080461125 -75 2930;4301999055699119400317 -77 2932;4674140744193271459049 -76 2933;-3224690913327889661 -76 2935;1292561824279360427229 -77 2934;6747896271647977621103 -75 2936;22667610553143 -50 2972;-174736433366951 -51 2973;-21977520797231 -50 2970;-49899182524949 -49 2971;-35395110529785 -50 2974;-25165597680999 -49 2975;59032313101083 -50 2978;-36217692601161 -49 2979;28237196570921 -50 2976;-246870175471355 -51 2977;41938315082703 -50 2980;10114254620259 -50 2982;-29290034735305 -50 2981;-6968001124809 -50 2983;-2916567114087 -50 2984;40495925913291 -51 2986;116667701627331 -51 2985;6107091658789 -50 2987;1880498116657 -49 2989;-97184299088969 -51 2988;-43750096115781 -51 2990;-22893806254605 -51 2992;-17710004504159 -49 2991;12047833579147 -51 2993;-2440952378277 -49 2994;-5682582203195 -49 2996;-17807795630701 -51 2995;-45620276168135 -50 2997;65392244647169 -51 2998;17809320937013 -51 3000;48061724861015 -51 2999;22482483321911 -50 3001;9044873963661 -50 3002;3727394876909 -50 2939;-28496878298049 -49 2940;118267720318395 -51 2937;-73252176873529 -50 2938;34668271829191 -50 2941;-14087145766501 -50 2942;-24962406736089 -51 2945;-146257767204971 -51 2946;104842549691695 -50 2943;-27665571985833 -50 2944;9806996320129 -51 2947;13163259484593 -51 2949;6720543326241 -48 2948;33843539944961 -51 2950;9227825568279 -49 2951;13903821969749 -50 2953;15788015954845 -50 2952;29007579490791 -51 2954;-8173858175317 -51 2956;-1484372390709 -51 2955;-7074646132905 -51 2957"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 24 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block330.matrixRow (24 : Fin 265)) 81129638414606681695789005144064 true 24 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-51778814396861 -51 2959;-6059101983581 -48 2958;168423384985 -48 2960;-24189827790161 -51 2961;-2562633478055 -47 2963;2239895285697 -51 2962;-93861642782407 -51 2964;20045222387993 -50 2965;50889879805449 -51 2967;-21320158858109 -51 2966;22408606499247 -49 2968;367734703921 -49 2969;-179991052893994429093 -73 3004;588156792167828667783 -77 3003;1724626695644375782473 -76 3005;7602937482282234837791 -77 3007;3295515276673843810841 -75 3006;-1131096589690104461805 -77 3009;-1728272599310035307369 -77 3008;1720669499911 -47 3011;10841550324403 -50 3010;4433378678455 -51 3012;-284749009613 -47 3013;-6425754281989 -51 3015;58239388771615 -51 3014;7527575032123 -51 3017;3436636435517 -51 3016;28625470503531 -50 3019;33754318051403 -51 3018;8816374389175 -51 3020;-27599865742563 -50 3022;-548105349437 -47 3021;-6123790565223 -51 3023;-55706980202183 -51 3025;-40595311323797 -51 3024;-17981972071881 -51 3027;12644154316147 -51 3026;-35687964885813 -50 3028;7421874914113 -51 3029;14083629816359 -51 3031;57382513690415 -51 3030;59562497652501 -51 3032;-881396698921 -47 3034;2621905000237 -48 3033;31761588900379 -51 3037;48154429959483 -51 3038;-3922102951405 -46 3035;94922509887293 -51 3036;-77062512358533 -50 3039;7543987431905 -48 3040;18863558943125 -50 3043;29328911168465 -50 3044;29402654630981 -51 3041;42088182395323 -51 3042;47575161649789 -51 3045;-12855105010621 -49 3047;-68190786705207 -51 3046;-1820661337117 -47 3048;-61076815510651 -51 3049;-70206517171183 -51 3051;-53378441824161 -51 3050;-19599541877385 -51 3052;-859018050457292724235 -77 3054;6088898893887421698421 -76 3053"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 88 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block330.matrixRow (24 : Fin 265)) 81129638414606681695789005144064 true 88 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7266825518832701946057 -77 3055;-7069014488895862046563 -77 3057;8148421448993419426929 -77 3056;-9628782143045990986921 -77 3058;-18117811850045117937395 -77 3059;20446070075447 -51 3061;-3006867702411 -48 3060;-5032511483663 -50 3062;3556059936529 -51 3063;13861006282371 -48 3065;60351314487039 -51 3064;10403580267993 -48 3066;-20468311121567 -51 3067;-61393403591393 -51 3101;-26537871911107 -51 3100;65848714999961 -51 3102;47373981960641 -51 3104;-23407330022441 -48 3103;10819404483505 -46 3105;140674550050821 -49 3106;-51325048589973 -51 3108;-2254171491795 -49 3107;-6726441257371 -50 3109;56156150224005 -51 3110;21859826967755 -51 3112;28966633138881 -51 3111;22692573777197 -51 3113;30810885003261 -50 3114;21760315285407 -50 3116;20309448621735 -49 3115;12082459813363 -49 3117;27325142811877 -51 3119;108300372421959 -51 3118;26529029089073 -51 3120;143270266803131 -51 3121;12569716776303 -48 3122;1125022796129 -48 3124;9269640361479 -50 3123;-39755896281021 -51 3125;6116166333383 -51 3126;13447234885609 -50 3128;-3509708584243 -50 3127;20978587778879 -51 3129;20573270319075 -51 3130;40579934195329 -51 3131;123491401700347 -51 3069;-158382994694411 -51 3068;-31984852490551 -51 3070;2569817513801 -48 3072;194805330127579 -51 3071;295450871890959 -51 3073;572901761332487 -51 3074;-33456160875511 -51 3076;-24037310526305 -50 3075;-23347173811707 -51 3077;32546598952393 -51 3078;-2376391617929 -50 3080;17011972608609 -51 3079;21443440679035 -50 3081;58755298927693 -51 3082;966051430037 -51 3084;-74265941286541 -51 3083;-35393944883271 -50 3085;35488296450609 -50 3087"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 152 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block330.matrixRow (24 : Fin 265)) 81129638414606681695789005144064 true 152 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2262827617191 -50 3086;43527167561667 -50 3088;106324389072817 -51 3089;167172915291837 -51 3090;2594687025599 -49 3092;-44745764952789 -51 3091;-43750302956099 -50 3093;-10836550343395 -51 3094;21132809510715 -50 3096;6261378372027 -51 3095;3970842429949 -50 3097;42958081783975 -51 3098;31645516295505 -51 3099;1566712122057209408443 -77 3133;2627173366009697904825 -77 3132;-18554558684651262764421 -77 3134;-7000336216851874203855 -77 3136;-85977069782982764337 -73 3135;1945999527466789537981 -75 3138;2739267624803856132153 -77 3137;6872294089111473607507 -75 3139;-13296291545589 -51 3141;33519361380023 -51 3140;-2634098354667 -51 3142;-4183148048785 -50 3143;44268835614541 -50 3145;4171834731497 -48 3144;89865160840759 -51 3147;54722638130457 -51 3146;19799493705357 -48 3148;-28629389762243 -51 3150;1202973809751 -48 3149;-124733145122363 -51 3151;-505160100003 -47 3153;-11018787965863 -50 3152;-22709197530609 -50 3154;20149539785859 -51 3156;-6188222953059 -51 3155;35432664854367 -51 3157;1751211596729 -48 3159;3978607445331 -50 3158;-884772018731 -46 3160;-1655647258943 -50 3161;12540870362793 -50 3163;34229659571125 -51 3162;-1088989305109 -46 3164;-2119771033243 -50 3166;8666478362803 -50 3165;-7304393849927 -51 3167"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 216 49 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block330.matrixRow (24 : Fin 265)) 81129638414606681695789005144064 true 216 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 24 241 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (24 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 24 64 177 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 88 64 113 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (24 : Fin 265) 152 64 49 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 25 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "476791552055087 -52 3168;16574422155337 -45 3170;-227259954186894707447 -76 3172;56096680917405781765 -69 3171;301556400851692620637 -73 3173;-4798284956426559599581 -77 3174;-13593118069700231269273 -77 3176;-620808399841380711571 -75 3175;3171543652437952420485 -75 3177;-48149917569317 -51 3213;146502410310827 -50 3214;-119639910932929 -51 3211;42127740068767 -49 3212;113629370543155 -51 3215;-13192297469921 -51 3216;-44586815893427 -50 3219;12918154967415 -51 3220;-5687927269059 -48 3217;-4356953317319 -51 3218;-13794887399461 -51 3221;-8099741855429 -51 3223;9829125532427 -51 3222;46894461957683 -51 3224;-18211593816249 -51 3225;-30393417645625 -50 3227;146815952879373 -51 3226;6433137584123 -48 3228;-50642817699515 -51 3230;-37497015715859 -51 3229;-2619161073723 -47 3231;-110488733790237 -51 3233;21367101621393 -50 3232;20094161378143 -49 3234;-169720655138425 -51 3235;465571527111 -49 3237;-54606686067751 -51 3236;119495344143713 -51 3238;-157424512601 -43 3239;-99624424705967 -51 3241;-138953535138289 -51 3240;39465680724373 -50 3242;-15068882796313 -51 3243;24738661527223 -51 3180;-61892075768049 -51 3181;-11398959316441 -49 3178;211286661644951 -51 3179;41168423536025 -50 3182;9017822435479 -48 3183;-16888786415273 -49 3186;38098248626031 -50 3187;-164520150856529 -51 3184;56586577253565 -49 3185;146945072620963 -51 3188;226113752920887 -51 3190;102727924694045 -51 3189;91787179578021 -51 3191;31893040372821 -51 3192;-2661847376541 -50 3194;126457519166327 -51 3193;5793865540315 -47 3195;28999426899577 -50 3197;-8053662335713 -47 3196;13898429194915 -50 3198;-82564453940979 -50 3200"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 25 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block330.matrixRow (25 : Fin 265)) 81129638414606681695789005144064 true 25 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-510009626773 -51 3199;59135577265539 -50 3201;35421007382177 -49 3202;-72162312481199 -51 3204;-6426360848867 -50 3203;12048813746767 -50 3205;-71200602664365 -51 3206;-159815593671327 -51 3208;-39278323789341 -49 3207;-32396825757783 -51 3209;-384505769189 -49 3210;4190427712227539187201 -77 3245;-7959763537258256715481 -76 3244;-13823243696061470339303 -77 3246;-664346868148546589063 -76 3248;3524688497324587841553 -76 3247;-3231310948100316600281 -75 3250;-9152683337873890668769 -76 3249;-3535415097319 -49 3252;14098799314673 -51 3251;11695317967897 -50 3253;-9364620123641 -51 3254;-55762928521115 -51 3256;-10191812402519 -48 3255;45026649392089 -51 3258;10897193556051 -49 3257;-98848908904367 -51 3260;-112007237125923 -51 3259;-31463244663913 -49 3261;-64597662435797 -50 3263;-33068497570863 -51 3262;3748150590615 -49 3264;-5911923002441 -47 3266;-17943622751399 -51 3265;-51224516833299 -51 3268;-23903876283277 -51 3267;59523289024697 -51 3269;-174974449775 -50 3270;-43127906369891 -50 3272;-93948047512439 -51 3271;2948298906577 -50 3273;-1710086220075 -50 3275;23992538142745 -51 3274;23121082120585 -49 3278;118784360662615 -51 3279;81913399600221 -51 3276;-63568747379871 -51 3277;53660019909487 -48 3280;-102321718524717 -50 3281;-3637397289467 -50 3284;-57097138378219 -50 3285;36749849505025 -50 3282;69926622991743 -51 3283;92346562841655 -50 3286;-26916956361559 -50 3288;-57881564942699 -51 3287;-29212533036665 -49 3289;-12664848608319 -47 3290;-7678514569309 -51 3292;-5287166638013 -51 3291;2032380170337 -51 3293;3276833652841315928849 -77 3295;14108651361189351121 -76 3294;907487139432722804335 -77 3296"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 89 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block330.matrixRow (25 : Fin 265)) 81129638414606681695789005144064 true 89 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4723727147889521812363 -76 3298;19807377217433719248115 -77 3297;14470243728135210735009 -77 3299;3014080460514640302255 -77 3300;5447887775789 -51 3302;-26427250964231 -51 3301;-21910277387139 -51 3303;41584653950253 -51 3304;-14743420837271 -49 3306;-126984983111315 -51 3305;27249517054749 -51 3307;13496583257805 -49 3308;-35474111666317 -49 3342;-79510539891517 -50 3341;32939481400155 -51 3343;-107184683222879 -50 3345;8443949696437 -49 3344;-240384798435799 -51 3346;-164759458152899 -51 3347;20511273099437 -50 3349;3420412887095 -49 3348;-12219473736359 -50 3350;-55150537309737 -51 3351;-47841990379615 -50 3353;-32150802942817 -51 3352;-78454398433497 -51 3354;-71763855378427 -51 3355;-60151308978171 -50 3357;-22516567553061 -50 3356;149321893580563 -51 3358;-178679748074657 -51 3360;-6576422966973 -49 3359;-17626587826255 -50 3361;-105007640399811 -51 3362;-119399533293937 -51 3363;397126039223 -49 3365;-47736377723033 -51 3364;3339038311973 -49 3366;5081079265859 -51 3367;-113663277169583 -51 3369;-31412867956657 -50 3368;-32584504423059 -51 3370;5228890896251 -51 3371;-3537720206721 -48 3372;-40614369439925 -50 3310;-44627933897519 -50 3309;26860025554217 -49 3311;-40319546659009 -49 3313;-81023865659667 -51 3312;-431553859753403 -51 3314;-65887634118461 -49 3315;4344427718099 -50 3317;22380348584773 -49 3316;49511411072667 -51 3318;-16141491771277 -50 3319;-61869103340955 -51 3321;-7963802198255 -49 3320;-42319874677911 -51 3322;-35914215098431 -51 3323;3274372498437 -49 3325;-55171672018431 -51 3324;90279403935497 -51 3326;-115733013018801 -50 3328;-72386183438895 -51 3327"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 153 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block330.matrixRow (25 : Fin 265)) 81129638414606681695789005144064 true 153 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-17028627736489 -50 3329;-5063175396309 -47 3330;-109423766084783 -51 3331;3651927875285 -51 3333;-24146880020707 -50 3332;33799321246391 -50 3334;-8061416188101 -49 3335;-86355587906879 -51 3337;-100844772771763 -51 3336;31143452404995 -51 3338;-5066761229091 -47 3339;-2978356209833 -47 3340;-5021174590299503499025 -77 3374;3287074749467366573947 -76 3373;7551690586973761181861 -75 3375;-8549805034479708115111 -77 3377;4742524018983327251027 -76 3376;3911462327280799650955 -76 3379;1159817270417296324887 -74 3378;7590349693376995057995 -77 3380;-10984209911085 -50 3382;20026467983223 -51 3381;11819704979673 -50 3383;-15189773823621 -51 3384;-13650671851531 -48 3386;12375895954647 -51 3385;31859632137631 -51 3388;16238140423575 -51 3387;13814351354227 -51 3389;69407158060161 -51 3391;122721952256291 -51 3390;201950633923835 -51 3392;-74522869145625 -50 3394;-87764941456695 -51 3393;32771555268565 -51 3395;83681530260507 -51 3397;14048274097245 -51 3396;106947461489907 -51 3398;-2330515145257 -48 3400;20527640262901 -50 3399;-13049894704223 -51 3401;-4048654130153 -50 3402;-26447710134001 -50 3404;-94257837152483 -51 3403;30977271992893 -51 3405;-2000879507729 -51 3407;130186675901 -47 3406;4870082707933 -48 3408"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 217 48 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block330.matrixRow (25 : Fin 265)) 81129638414606681695789005144064 true 217 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 25 240 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (25 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 25 64 176 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 89 64 112 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (25 : Fin 265) 153 64 48 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 26 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1366604621284105 -50 3409;15718146859660439119889 -77 3410;30757768403932670129193 -77 3410;-4841073985720867286929 -77 3411;-3763587983954839427971 -75 3412;-74134697532331426772177 -77 3413;-1843063323140890207131 -75 3413;34086208681321186678547 -76 3414;-672022276174009 -51 3415;868128623175839 -51 3416;-381234804382127 -51 3417;453530978848783 -51 3418;55710292393721 -51 3419;60116967229507 -51 3420;-619244847714489 -51 3421;70021971206879 -51 3422;-59336934516273 -49 3423;24867964046541 -50 3424;-1113053752384631 -51 3425;110322501387699 -51 3426;9516701716979 -48 3427;301449731920009 -51 3428;20640445363265 -49 3429;-118351220396335 -51 3430;182605653566699 -50 3431;1780551421811 -47 3432;24151016530479 -50 3433;-285267001020089 -51 3434;-53800808407213 -51 3435;-488057068022611 -51 3436;98818992192119 -50 3437;410335062667531 -51 3438;-585335384520267 -51 3439;-95321789785083 -51 3440;40930685417273 -51 3441;182737554294387 -50 3442;-147919873376053 -51 3443;-444952461370891 -51 3444;-345085522277755 -51 3445;516270316867261 -51 3446;-58023252139889 -50 3447;31802885615567 -48 3417;-220160077896627 -50 3418;-20086435555527 -49 3415;162393089791761 -49 3416;157945654084951 -50 3419;695779458980639 -51 3420;4837118715397 -49 3423;36367760177065 -48 3424;-685271937448413 -51 3421;460276527264657 -51 3422;71276906098027 -48 3425;622518324771637 -51 3427;285201542103027 -51 3426;550417270553723 -51 3428;-97366415014757 -50 3429;2361722119169 -47 3431;167394634987675 -50 3430;250598108936483 -51 3432;32198498236951 -48 3434;-297929769928107 -50 3433;7098945237171 -49 3435;-290017659894631 -50 3437;80460403005121 -51 3436"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 26 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (26 : Fin 265) (ReplaySquareRows.Block330.matrixRow (26 : Fin 265)) 81129638414606681695789005144064 true 26 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "347050862678195 -51 3438;27475963157303 -47 3439;-222173536109933 -51 3441;-15728054488673 -49 3440;180016380985387 -51 3442;-39638114330785 -49 3443;-165594211743757 -49 3445;-562131386882127 -51 3444;-58259185431769 -50 3446;-128889157038123 -51 3447;-8060033325933384805541 -76 3448;-66983636868676021800835 -77 3448;-21637696327623984244669 -76 3449;-6629702909024027191159 -77 3450;32881515566575973254851 -77 3450;-110712716961190843040413 -77 3451;-13719009295746058634629 -74 3451;-14700323395321 -51 3452;946548663201 -45 3452;46508327925311 -50 3453;12926310979073 -49 3454;-73031942140479 -49 3455;-56579890530693 -49 3455;1634730076887 -49 3456;117369715354791 -51 3456;-181295377481245 -50 3457;-332884718946961 -50 3457;-148525606063951 -50 3458;-85442284279619 -49 3459;-72491490297929 -50 3459;10837907327303 -48 3460;-135621361609801 -49 3461;-61371235355113 -51 3461;-180252741495945 -51 3462;-1766653542441 -48 3462;14806811029285 -47 3463;-85414317127379 -51 3464;-128627335089671 -49 3465;-124672625641799 -50 3465;-19036684970567 -50 3466;-60147560638999 -51 3467;127850050296699 -51 3467;407107152785397 -51 3468;68992754503305 -48 3469;362994974297077 -51 3468;-47728904217763 -49 3469;1940979712083371 -51 3470;-267865156192597 -50 3471;-22757877150791 -48 3472;-100438283679131 -49 3473;181735920360821 -49 3472;72358441893019 -50 3473;440577911880919 -50 3474;-297649750093571 -51 3475;-151437751266811 -50 3475;-43231854637827 -47 3476;-1111387219061409 -51 3477;206616573964755 -51 3478;-62475681005145 -50 3478;-11594504424467 -51 3479;-1601297511104602206031 -77 3480;29060579208112156496143 -77 3480;14673037565487703664947 -75 3481;4287646599893186379407 -73 3482"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 90 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (26 : Fin 265) (ReplaySquareRows.Block330.matrixRow (26 : Fin 265)) 81129638414606681695789005144064 true 90 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "47887976267153092157629 -77 3482;40321415877297719027513 -77 3483;-46972228850830597886651 -76 3484;74373505124979 -51 3485;-32782063498953 -49 3485;-88253636452967 -50 3486;67363374469965 -51 3487;-248141425629879 -51 3488;-119000218724651 -50 3488;-179750440894079 -51 3489;-24686790163263 -49 3490;-487342689020267 -51 3491;-421234483759805 -51 3492;-388928280096655 -51 3493;-338092514035807 -50 3494;-6157565543597 -50 3495;-935159052348379 -51 3496;-1288042565172951 -51 3497;33432877828495 -49 3498;-12686529337033 -49 3499;-9688356694781 -50 3500;-273226321335475 -51 3501;-216271959293553 -51 3502;-80677772402805 -49 3503;-184062253779741 -51 3504;-5770325009817 -46 3505;-547342064477113 -51 3506;-210923155848745 -50 3507;663903975847359 -51 3508;-28154229699133 -46 3509;7804193506173 -50 3510;-169621740246113 -51 3511;-277297790127229 -50 3512;-380117118345183 -51 3513;5895582759117 -51 3514;-54134455088883 -49 3515;21060310858365 -48 3516;42645526785305 -51 3517;-486127026519323 -51 3518;-199938191428955 -51 3519;-315144839645683 -51 3520;-27550192971991 -50 3521;-8312440180217 -47 3522;30615436971687 -51 3492;-261130519807675 -51 3491;-84552776071207 -49 3493;-406243662886521 -51 3495;246822177079323 -51 3494;-1450832604793673 -51 3496;-1658903908527163 -51 3497;56616865361039 -50 3499;338725584985517 -51 3498;30340467536397 -49 3500;-48655936518451 -49 3501;-233618601104191 -51 3503;-50308678610795 -50 3502;-172613996374995 -51 3504;-119725314319833 -51 3505;-145310837558803 -51 3507;-58975576046975 -48 3506;22476493416361 -51 3508;-88191897505439 -48 3510;-257749079949199 -50 3509;-91653074805701 -49 3511"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 154 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (26 : Fin 265) (ReplaySquareRows.Block330.matrixRow (26 : Fin 265)) 81129638414606681695789005144064 true 154 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-12291070761417 -46 3512;-654244873175729 -51 3513;-20073346773455 -50 3515;-33586339750563 -51 3514;198562592505791 -51 3516;-79329376358641 -50 3517;-415401490831645 -51 3519;-634879410412423 -51 3518;17580543553625 -50 3520;-332816401891603 -51 3521;-200957457897081 -51 3522;-2225297286178790699 -75 3523;7303293285872716529421 -77 3523;69613672853347703448953 -76 3524;-42528671083537899494981 -77 3525;39027409427172773032999 -77 3525;6000416051968474169415 -76 3526;25700878370356172641291 -77 3526;91266638664696041217103 -77 3527;43397784778417 -51 3528;41075365926731 -49 3528;17763603044549 -49 3529;18909974782867 -51 3530;-60534669268133 -49 3531;114304454081837 -51 3531;59835972841947 -50 3532;114485627340887 -50 3532;41100714738207 -49 3533;78235254268541 -49 3534;30139081476851 -48 3534;489264543984257 -51 3535;-321744626847819 -51 3536;-95171248316707 -49 3536;50011657804565 -51 3537;205334906269347 -51 3538;-4484344986389 -49 3538;3491014067859 -45 3539;-110588930314581 -51 3540;494894133171 -44 3540;12548632547369 -49 3541;-28140493618645 -50 3542;-143104957458809 -51 3543;-169935189019181 -50 3543;-37432299148527 -51 3544;-1861543693689 -50 3545;1165592644963 -46 3545;211571497015521 -51 3546"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 218 47 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (26 : Fin 265) (ReplaySquareRows.Block330.matrixRow (26 : Fin 265)) 81129638414606681695789005144064 true 218 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "211571497015521 -51 3546;16787938625719 -50 3545;-37432299148527 -51 3544;-482975335497171 -51 3543;-28140493618645 -50 3542;12548632547369 -49 3541;-47242481268693 -51 3540;3491014067859 -45 3539;187397526323791 -51 3538;50011657804565 -51 3537;-702429620114647 -51 3536;489264543984257 -51 3535;138513417222243 -49 3534;41100714738207 -49 3533;87160800091417 -49 3532;-127834222990695 -51 3531;18909974782867 -51 3530;17763603044549 -49 3529;207699248485341 -51 3528;91266638664696041217103 -77 3527;37701710474293120980121 -77 3526;-1750630828182563230991 -76 3525;69613672853347703448953 -76 3524;7294392096728001366625 -77 3523;-333956500780553 -51 3522;-387916787835585 -51 3521;-279983752538433 -51 3520;-76917460282575 -48 3519;-560503218465873 -50 3518;-116013225931977 -51 3517;367045079372711 -51 3516;-128342256951221 -50 3515;-13845378495723 -50 3514;-64647624470057 -47 3513;-473954922309901 -50 3512;-536234039468917 -51 3511;-344963396515583 -50 3510;-708216755135327 -50 3509;85797558657965 -48 3508;-567157149256293 -51 3507;-1019146672852913 -51 3506;-304375714633977 -51 3505;-22292265634671 -47 3504;-556329690715411 -51 3503;-316889316515143 -51 3502;-467850067409279 -51 3501;50992578378013 -50 3500;31243806686973 -50 3499;472457096299497 -51 3498;-1473473236850057 -50 3497;-596497914285513 -49 3496;-418558793973715 -51 3495;-429362850992291 -51 3494;-727139384381483 -51 3493;-195309523394059 -50 3492;-374236604413971 -50 3491;-24686790163263 -49 3490;-179750440894079 -51 3489;-486141863079181 -51 3488;67363374469965 -51 3487;-88253636452967 -50 3486;-56754748870833 -51 3485;-46972228850830597886651 -76 3484;40321415877297719027513 -77 3483;116490321865444074228141 -77 3482;14673037565487703664947 -75 3481;429051276515743035783 -71 3480;-11594504424467 -51 3479;81665211954465 -51 3478;-1111387219061409 -51 3477;-43231854637827 -47 3476;-600525252627193 -51 3475;440577911880919 -50 3474;-128518125465243 -50 3473;136220166059239 -49 3472;-267865156192597 -50 3471;1940979712083371 -51 3470;90256604788847 -49 3469;385051063541237 -50 3468;16925622414425 -49 3467;-19036684970567 -50 3466;-381927295821141 -50 3465;-85414317127379 -51 3464;14806811029285 -47 3463;-194385969835473 -51 3462;-603856681794317 -51 3461;10837907327303 -48 3460;-243376058857167 -50 3459;-148525606063951 -50 3458;-257090048214103 -49 3457;123908635662339 -51 3456;-32402958167793 -47 3455;12926310979073 -49 3454;46508327925311 -50 3453;45878791049543 -51 3452;-220464791327159312117445 -77 3451;6562953164387986515923 -75 3450;-21637696327623984244669 -76 3449;-83103703520542791411917 -77 3448;-244935661317901 -51 3447;399751946003723 -51 3446;-1007462369252783 -51 3445;-503541924126509 -50 3444;-306472330699193 -51 3443;545491489574161 -51 3442;-45310712673165 -49 3441;-158234007739775 -51 3440;-145719974003419 -51 3439;378692962672863 -50 3438;-11949916731407 -46 3437;-203798332508745 -50 3436;-25405027458529 -51 3435;-27679015124481 -51 3434;-68444688349407 -48 3433;279086931685459 -51 3432;201499430520051 -50 3431;216438049579015 -51 3430;-56085524288227 -50 3429;212966750618433 -49 3428;698651938507469 -51 3427;197762021745363 -50 3426;-542838503600415 -51 3425;170339004754801 -50 3424;-13624953950219 -47 3423;33143656154471 -47 3422;-652258392581451 -50 3421;377948213105073 -50 3420;371601600563623 -51 3419;13210823055529 -51 3418;-126811719457591 -51 3417;1517700982342883 -51 3416;-752368018396117 -51 3415;34086208681321186678547 -76 3414;-81506950824894987600701 -77 3413;-3763587983954839427971 -75 3412;-4841073985720867286929 -77 3411;23237957631796554624541 -76 3410;1366604621284105 -50 3409"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 26 239 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (26 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 26 64 175 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 90 64 111 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (26 : Fin 265) 154 64 47 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 27 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "854895601189527620195464284501 -103 3547;134009500248531800531083425 -102 3548;-517203361798018702283380120461 -103 3549;-154275474249001996191394401025 -102 3550;18821527815561024097888051247 -102 3551;-138776160056364595649122907247 -101 3552;-1848871925748351744719377631723 -103 3553;-3868075339155981013711 -76 3554;2724147529977854510527 -76 3555;10009363247502629955857 -77 3556;8752982704961919453079 -77 3557;19994545589575456331 -77 3558;2236353387152684094761 -75 3559;-11294940811787086161 -67 3560;377234017189653361987 -73 3561;-4528953726634507202403 -77 3562;1192701287930640773661 -73 3563;-4912846658136012714529 -77 3564;1361723863542229625265 -76 3565;5636754334091016959805 -76 3566;2197417394853413364755 -77 3567;5687818150364779810669 -77 3568;3506580892120669840575 -76 3569;-3133827016172571806471 -75 3570;1744841133945813575653 -76 3571;1363942158582506242107 -76 3572;-320953061818119553007 -76 3573;8123157956032649119 -70 3574;1177186520083321436513 -75 3575;-197371798405579054839 -77 3576;439535568060595513605 -75 3577;7449768383383815468473 -77 3578;1176380965266538225233 -77 3579;494220998142391213345 -74 3580;2800154595407876296133 -77 3581;-2231782638222807318413 -76 3582;146405714537554567665 -77 3583;-1531576212643254057763 -77 3584;-10576137974006355739161 -77 3585;-2312146087729398460475 -77 3586;233889401944893096047 -75 3587;3689544831250347468959 -76 3588;-362573250815823961451 -76 3589;4989767776247282814961 -76 3590;1028772211527734840027 -75 3591;-995143556308247280565 -77 3592;2052766683359141221567 -77 3593;8032323478302446562165 -76 3594;-4938780046477562945541 -76 3595;-6425000364919208744251 -77 3596;3398192879368876584225 -75 3597;-3510676913232646174361 -77 3598;-7518554267842933515857 -77 3599;390641778486319615043 -77 3600;-927216996957881239277 -76 3601;-3199939471674215177119 -77 3602;-1606213128016512547189 -76 3603;-676974458665585567607 -76 3604;-1349647980304630157995 -77 3605;-2182756841119621182131 -76 3606;-1969627584235956731333 -77 3607;3526588778646831036451 -77 3608;2443759485288756863329 -77 3609;-822781335009066912783 -77 3610"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 27 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (27 : Fin 265) (ReplaySquareRows.Block330.matrixRow (27 : Fin 265)) 81129638414606681695789005144064 true 27 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-779769336907049118983 -74 3611;336773858090629221337 -75 3612;1939422658945387133113 -77 3613;2995417803483948655221 -77 3614;-953997208817043828347 -76 3615;-6317975825381367869705 -77 3616;673275652251174650977 -76 3617;-2697531268877181386713 -76 3618;-679362596497895864563 -76 3619;-439374481050153615914879709271 -103 3620;2966809150465156521786425139 -99 3621;128474433980582889851122737127 -102 3622;-117830733083100298565017903641 -102 3623;-324124198769307256881918369249 -102 3624;-39329633626870086720014898905 -100 3625;220198705463826162227464498719 -103 3626;-396223454096937929271 -75 3627;-3213920352823509438473 -77 3628;-35350718332386031683 -73 3629;128977171143033332569 -76 3630;2225132076068608779379 -77 3631;-3051578778836570505877 -77 3632;-786130334845548614193 -75 3633;-56006967229497298943 -76 3634;-8730749361994461427179 -77 3635;-1376428131704385701843 -76 3636;47726970841639224803 -77 3637;2965504821179488512543 -77 3638;-1495028092820304602537 -77 3639;763877962773030291139 -76 3640;2772234622986443340603 -76 3641;4757888872734780902871 -77 3642;-110875709314246682985 -74 3643;-28042118188425296243 -71 3644;4725731383388771499785 -77 3645;-2412659330367194301555 -77 3646;-53630028490247571393 -75 3647;-2227823995882913291795 -77 3648;-4301989970769939797051 -77 3649;-2906392723907792067291 -77 3650;-2258988342356827224663 -77 3651;1844647155224018954503 -76 3652;-1690758988104220176359 -75 3653;6608756080421581818509 -77 3654;-2711502053134310667957 -76 3655;9810812355873211758819 -77 3656;-4496632186690660201329 -77 3657;-999133680676407536031 -75 3658;5383472082223960847283 -77 3659;-3118827065111775383071 -77 3660;-2223300289887922654863 -77 3661;-5271314893717678429013 -77 3662;-858938258912257824791 -75 3663;-9937675133092365395 -75 3664;4807807418719226059821 -77 3665;-223654419826874944825 -72 3666;7236157665163945134235 -77 3667;-3709417128042586935979 -77 3668;-1493747460976113705519 -77 3669;-133033194648210755378205423747 -100 3670;-1655657823724648114334341757 -96 3671;44354379259822788533303331129 -101 3672;115767737580905845489609127233 -100 3673;-99075702298419045894683854629 -100 3674"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 91 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (27 : Fin 265) (ReplaySquareRows.Block330.matrixRow (27 : Fin 265)) 81129638414606681695789005144064 true 91 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "532569008258725413619456291201 -102 3675;416532913049865511815883249167 -102 3676;-1636256558339750093709 -76 3677;699450937691717650501 -74 3678;174109174276382279225 -75 3679;2999961459360695664299 -77 3680;-4870713311964651640231 -77 3681;-8163374003371468381 -75 3682;-1848575205734200025289 -76 3683;728994366187359378285 -76 3684;2984637684730771859977 -77 3685;-1687027344378484556035 -75 3686;1242120035930050771749 -75 3687;-16226856579915547149051 -77 3688;262204827572902141869 -74 3689;-22125067710036206721431 -77 3690;-422252655486534167529 -71 3691;894653830227091545891 -75 3692;-53586638232622336637 -73 3693;2041185319461818604881 -77 3694;-1640144001196218078381 -77 3695;-987010868078560380267 -77 3696;-2737295443644238970609 -76 3697;-236701765268617610509 -77 3698;-3308166703187530570687 -77 3699;-1681435089563169613 -67 3700;-7448835773244435213013 -77 3701;-8840012451660373313575 -77 3702;-3311314266835698812499 -77 3703;-9417601503968317736727 -77 3704;-33081960519273713037 -77 3705;-1089553573962168824151 -74 3706;-767518141768964851203 -77 3707;-897972115200543845241 -77 3708;-2312854050544606150127 -77 3709;3350853667116674228213 -77 3710;87595182957348961743 -75 3711;-787866241787450738629 -76 3712;1463615498196933840867 -77 3713;-608669673283950082287 -75 3714;-390074028398472728603 -77 3715;-66996233362874951961 -73 3716;-4265323350479169710205 -77 3717;3538848690358494521139 -77 3718;-2624707190451315346001 -76 3719;2274323333894812672805 -76 3720;-1889499392430675140555 -75 3721;-3341982794592264356179 -75 3722;-34083404019025944149895 -77 3723;1355053216206912380701 -75 3724;2376835555962003612343 -76 3725;-663112607057555021311 -77 3726;-2476652722245169276355 -77 3727;190778234748458725237 -75 3728;-51126610435084201745 -74 3729;-732917684922258716857 -77 3730;-4916626727790369557495 -77 3731;3355545418215960527661 -77 3732;794206432323422665793 -77 3733;-503176999293312822209 -76 3734;-5451625521552983898141 -77 3735;-213056046811298779799 -74 3736;-6849151960944503452891 -77 3737;-2172336134332570039803 -76 3738"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 155 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (27 : Fin 265) (ReplaySquareRows.Block330.matrixRow (27 : Fin 265)) 81129638414606681695789005144064 true 155 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-14537377665516596631889 -77 3739;838398798005769826297 -76 3740;1728732430077194628469 -76 3741;1561748891319454401191 -77 3742;-257085204652477980005 -77 3743;-485040346015557352539 -75 3744;-640375926904840370193 -74 3745;-384290673524315216595 -77 3746;-2971739121301534567195 -77 3747;-197109920785582687331 -76 3748;325736550039897810310653848545 -103 3749;-236303188018663490354665943599 -103 3750;514307607498257973308008128241 -103 3751;151460494530581601594357336613 -101 3752;110523531679737351149890469129 -102 3753;1248774424171367394033933729 -96 3754;154057485040927348257381718239 -102 3755;-201752872800664006966553636891 -100 3756;1157965020925343992391 -77 3757;-2015234026022820322911 -76 3758;-3831973767690539730627 -77 3759;239085713881438470377 -77 3760;625622794798217848395 -77 3761;-1978126980126149708433 -76 3762;-498502724673105743207 -74 3763;-1998333444161966212727 -77 3764;-27530290413680603845 -74 3765;1565185652965055643213 -75 3766;-674457696400307952173 -77 3767;7458175264218327458351 -77 3768;3367659828574955440791 -77 3769;-543580608243514083039 -74 3770;-14186624547903715571 -76 3771;-3110225885898957404339 -77 3772;547474293272324985371 -77 3773;-2563054376535493357749 -76 3774;-910639792598330722459 -76 3775;-1624202251758246916109 -76 3776;2239397852433453047505 -77 3777;175751554723867594457 -77 3778;-2568100524915857898845 -77 3779;-1274167089664832171379 -77 3780;474414615450766121785 -77 3781;2556101413195437254765 -77 3782;-1874092060681728058149 -77 3783;-491999748004732756055 -77 3784"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 219 46 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (27 : Fin 265) (ReplaySquareRows.Block330.matrixRow (27 : Fin 265)) 81129638414606681695789005144064 true 219 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 27 238 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (27 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 27 64 174 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 91 64 110 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (27 : Fin 265) 155 64 46 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 30 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1321290383344795747110205988811 -104 3921;-6903597872172474230625436899 -102 3922;-1137947106221667835504034077 -102 3922;249965649022483412698649370769 -101 3923;3379011013241472462799 -76 3924;-3916804345058672517369 -75 3925;-468058104201301628755 -77 3926;-13323257813825706582899 -77 3927;4948147324573660671791 -77 3928;4060719264092734129003 -76 3929;453238647950720774765 -74 3930;-1542787841277906892709 -76 3931;-772736057599774250687 -75 3932;-17969126111715994817855 -77 3933;-5332591088512950935253 -76 3934;-831282452901664701907 -76 3935;-532336891741506904219 -75 3936;3550511996309740956853 -77 3937;-469286641540815276589 -77 3938;2992778435282598308007 -77 3939;392732303531447780841 -74 3940;-1270368912863743432449 -77 3941;366905160332056629923 -76 3942;-183177525081459811797 -73 3943;999873518814250452529 -76 3944;919810313103477397313 -77 3945;-1503605453529747271901 -77 3946;-2094195364751717237099 -77 3947;-8336558445412413667353 -77 3948;126076576793175075221 -76 3949;-1403162016151993635143 -76 3950;-138302915294557756775 -76 3951;686958481256865698933 -75 3952;147325943684681382841 -74 3953;255332230384444679693 -74 3954;1605157533461932562197 -77 3955;859258507994138686531 -77 3956;-1659526375889646100369 -77 3926;-3684903709341497895689 -75 3927;658986243819037955301 -75 3924;-9863471353805835385167 -77 3925;3764404273885579861915 -76 3928;3685889658831669634339 -76 3929;-3803169289417980531989 -77 3932;-2098675931216264183463 -75 3933;2709311196033142845771 -76 3930;-2852749629166236914547 -76 3931;-22565684065346154111151 -77 3934;-391816372077369832563 -77 3936;1416645125963711333943 -76 3935;943178430811895892315 -75 3937;2227056068596417828719 -77 3938;3676482363570290919195 -77 3940;1142976563691740294493 -75 3939;-1952468766201397876057 -77 3941;-2842905834827643423869 -76 3943;208738725569422058301 -75 3942;2848951803863130175911 -77 3944;707686795812313466793 -77 3946;1622255433041553969653 -77 3945;-656590475368070133339 -77 3947;-4326694240809351972109 -77 3948;-259855236616123483045 -77 3950;-126935882461836420421 -77 3949"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 30 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block330.matrixRow (30 : Fin 265)) 81129638414606681695789005144064 true 30 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-296977753750291153307 -77 3951;3361875443518489860677 -77 3952;3011932317283169571207 -77 3954;106785983381561389187 -73 3953;3899476757656512943187 -77 3955;-175755897246555921321 -75 3956;187894781287893906374508796551 -103 3957;229096260491671448620651635669 -103 3957;-91556318118263665303846789421 -100 3958;707645462268972135476630527563 -103 3959;221463167513626729107968771345 -101 3959;-536714825725954734476934112883 -103 3960;-36514081375198391481988977491 -100 3960;286768142214930859917 -75 3961;1757820293998734615581 -77 3961;-9360142727783397133 -69 3962;627062888812223878025 -77 3963;-784262643362549719191 -77 3964;954127679695238678323 -77 3964;1020643164306284461231 -77 3965;974283411532843829209 -77 3965;672542887799130113013 -75 3966;1645662768546206867993 -77 3966;-262854610249701825139 -75 3967;-2041060993172920436703 -77 3968;-195378523974845935253 -75 3968;2732069547895468909415 -77 3969;-1069861524461245808203 -76 3970;799415184753405501377 -76 3970;-314208479146231497779 -76 3971;-238427844628604387865 -76 3971;105556754439718044039 -75 3972;1635150523308846846693 -76 3973;2096244304170293600007 -76 3974;2853560759023974956371 -77 3974;535960341849992179677 -74 3975;1903774767389622948327 -77 3976;3045165146164371531009 -77 3976;-3291855576374545729805 -77 3977;281967844047591627047 -76 3978;-2002223615434846329389 -75 3977;13914992695006345026581 -77 3978;-1727375960083033706947 -74 3979;2451760317160320040365 -77 3980;1564192750239952567045 -75 3981;3880024833471639433135 -76 3982;4244821657792126220741 -77 3981;1294390129394622929707 -74 3982;-6216220640602364257197 -76 3983;1713301869292296212985 -77 3984;-1677137406052055178707 -77 3984;-564397153658829133175 -76 3985;2508734821595826583131 -77 3986;1764630928433623936077 -76 3987;3690703576364149040407 -77 3987;-524324940313955994161 -77 3988;-270211079362791753119611676021 -103 3989;-12557470784850061668681567217 -99 3989;1165537852401532594674877164655 -103 3990;-57478517471676399737120417479 -100 3991;255031755677101004240469194257 -103 3991;-1085115944232416156265062822659 -103 3992;-186411270117765992444066772683 -100 3993;-323978192399915142969 -76 3994"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 94 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block330.matrixRow (30 : Fin 265)) 81129638414606681695789005144064 true 94 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2090882617923191559109 -76 3994;-2504156178606068636301 -77 3995;370782896062158179985 -76 3996;624301157186498421309 -76 3997;2168932885765933701431 -77 3997;-4722782570925240536409 -77 3998;-10440624859231499715781 -77 3999;-2129422478308510917699 -76 4000;-2402605015172189247943 -77 4001;2690139649367830132343 -76 4002;-649917800992497282275 -77 4003;2178823540795886312771 -77 4004;7939188016236893728747 -76 4005;34196779798596220246971 -77 4006;69068042399734963247 -73 4007;-3520236367041490602791 -77 4008;3213485644238716543655 -77 4009;4950193185665357469279 -77 4010;519664494275397841521 -77 4011;667971176821620298691 -76 4012;3005712180597301664171 -77 4013;4101106705618476051395 -77 4014;689768047533944965065 -75 4015;2190047930849338014645 -75 4016;223753017185315221703 -72 4017;728129252213702085801 -76 4018;7273807745900437424175 -77 4019;5634861063522416682591 -77 4020;9501883122986382655963 -77 4021;9739833916881942851705 -77 4022;1412883099597520618129 -76 4023;-1584149589936176717875 -77 4024;-967360655525728290083 -77 4025;89044973755947576041 -76 4026;97327855938565604703 -75 4027;-347923204067480677845 -77 4028;-16421484595722968699 -77 4029;-73808690940357193509 -73 4030;613033766750943889383 -77 4031;421795450849920915 -67 4001;-3060695280776227627581 -76 4000;1994459929777035489255 -75 4002;5959403288644520335303 -77 4004;4387893741117796495877 -77 4003;9453575258871516607423 -76 4005;21678148394204838775049 -77 4006;-2000474015094091017569 -77 4008;-3623478284999269984029 -77 4007;2412456579172018848477 -77 4009;175972904533105980563 -76 4010;-93773534850573700645 -72 4012;2974293293011085828031 -77 4011;685789886133904083871 -76 4013;3189744856005054865329 -77 4014;2606018190402820670553 -76 4016;-1895845647861007811543 -77 4015;5211470338763720534295 -77 4017;13039984450253113412973 -77 4019;3270720774904829719 -76 4018;4313450574142804053995 -76 4020;5868125014840141906955 -77 4021;11739444365532740815749 -77 4022;-1688658141139258185185 -77 4024;-4450939239676945380097 -77 4023"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 158 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block330.matrixRow (30 : Fin 265)) 81129638414606681695789005144064 true 158 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-441103421558948580049 -75 4025;-7154658830901736335 -69 4026;426441316259559181055 -77 4028;133105649904014422281 -75 4027;-1479721803685303863233 -77 4029;1692643823470111783185 -77 4030;-187253121888881836639 -76 4031;61658254030603227173598936905 -103 4032;210508435034502228368857683781 -103 4032;-651286653020622121599978802747 -102 4033;-472467816589171315723378376993 -103 4034;-226652460228897299137695877541 -101 4034;908546469820796282693794396073 -103 4035;319158016804481807409576637887 -102 4035;1969898336330544062867031333935 -103 4036;126452256265725179013 -76 4037;-1648786914626303059349 -77 4037;-2418463225819943586625 -77 4038;-205461025887984348887 -76 4039;5323037248047331654555 -77 4040;2727729800061236409841 -77 4040;163405605169257205789 -74 4041;2351227470724945802791 -77 4041;2216480920534801328813 -75 4042;-34547664662449968577 -73 4043;-998120976644657048883 -77 4043;-206303422020506884737 -74 4044;1700238544055093927563 -77 4045;1760417324946009982731 -77 4045;-1583271361331453318089 -76 4046;-1331130122886585111463 -76 4047;1890880239692882736291 -76 4047;-63093943592866862825 -75 4048;-923170337037892865689 -77 4049;-265365370596231528531 -75 4049;-293885685036231682489 -76 4050;-330205522984633409289 -75 4051;2190377599177833011541 -77 4052;397037740133994985361 -77 4052;-219527398878155661 -74 4053;-2270970079787276035 -72 4054;582207494871026742457 -75 4054;563492999895610886209 -77 4055"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 222 43 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block330.matrixRow (30 : Fin 265)) 81129638414606681695789005144064 true 222 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "563492999895610886209 -77 4055;564039734232728534177 -75 4054;-219527398878155661 -74 4053;1293707669655913998451 -76 4052;-330205522984633409289 -75 4051;-293885685036231682489 -76 4050;-1984631819422818979813 -77 4049;-63093943592866862825 -75 4048;139937529201574406207 -74 4047;-1583271361331453318089 -76 4046;1730327934500551955147 -76 4045;-206303422020506884737 -74 4044;-1550883611243856546115 -77 4043;2216480920534801328813 -75 4042;3658472312079003449103 -77 4041;2012691762027142016099 -75 4040;-205461025887984348887 -76 4039;-2418463225819943586625 -77 4038;-1395882402094852701323 -77 4037;1969898336330544062867031333935 -103 4036;1546862503429759897512947671847 -103 4035;-1379077657504760512274161887157 -103 4034;-651286653020622121599978802747 -102 4033;136083344532552727771228310343 -102 4032;238527522973180216105 -77 4031;511704768424396687041 -77 4030;-374035822070256707983 -75 4029;39259056096039251605 -76 4028;28804188230322503373 -72 4027;-826751356599474674839 -76 4026;-2731774341761522610279 -77 4025;-818201932768858725765 -75 4024;-1625173040481904143839 -77 4023;10739639141207341833727 -76 4022;7685004068913262281459 -76 4021;14261762211808024790581 -77 4020;5078448049038387709287 -75 4019;11428124577946983055 -70 4018;12371566888693807628791 -77 4017;6986114052101496699843 -76 4016;863226542274772048717 -77 4015;1822712890405882729181 -75 4014;4377291952865109831913 -77 4013;-832405380787558911629 -76 4012;218372361705405229347 -73 4011;5302138994731569430405 -77 4010;1406485555852683848033 -75 4009;-690088797766947702545 -74 4008;-2518389606603510572077 -77 4007;13968732048200264755505 -75 4006;8696381637554205168085 -75 4005;4069113414720203324037 -76 4004;1868987970062649606801 -76 4003;6679059508921901110853 -76 4002;-1970686473501870230983 -77 4001;-40547794992849519885 -69 4000;-10440624859231499715781 -77 3999;-4722782570925240536409 -77 3998;3417535200138930544049 -77 3997;370782896062158179985 -76 3996;-2504156178606068636301 -77 3995;-1207430405161553351039 -75 3994;-186411270117765992444066772683 -100 3993;-1085115944232416156265062822659 -103 3992;-204796384096310193656494145575 -103 3991;1165537852401532594674877164655 -103 3990;-471130611920392739818516751493 -103 3989;-524324940313955994161 -77 3988;7219965433231396912561 -77 3987;2508734821595826583131 -77 3986;-564397153658829133175 -76 3985;18082231620120517139 -76 3984;-6216220640602364257197 -76 3983;9057585351050131151963 -76 3982;10501592658751936488921 -77 3981;2451760317160320040365 -77 3980;-1727375960083033706947 -74 3979;14478928383101528280675 -77 3978;-11300750038113931047361 -77 3977;618617489194249309917 -74 3976;535960341849992179677 -74 3975;7046049367364562156385 -77 3974;1635150523308846846693 -76 3973;105556754439718044039 -75 3972;-138159080943708971411 -74 3971;-135223169853920153413 -75 3970;2732069547895468909415 -77 3969;-2822575089072304177715 -77 3968;-262854610249701825139 -75 3967;4335834319742727320045 -77 3966;249365821979891036305 -74 3965;42466259083172239783 -75 3964;627062888812223878025 -77 3963;-9360142727783397133 -69 3962;2904892862858458055249 -77 3961;-828827476727541866332845932811 -103 3960;1593498132323479051908505612943 -103 3959;-91556318118263665303846789421 -100 3958;104247760444891338748790108055 -101 3957;156234919007915001247 -77 3956;688079286389805688173 -74 3955;5054590160358727008751 -77 3954;360897910447804161215 -74 3953;6109709368545952656409 -77 3952;-573583584339406666857 -77 3951;-3066179268920110753331 -77 3950;125217271124513730021 -77 3949;-6331626343110882819731 -76 3948;-1375392920059893685219 -76 3947;-198979664429358451277 -75 3946;1271032873072515683483 -76 3945;4848698841491631080969 -77 3944;-4308326035479321918245 -76 3943;784382611470900746525 -76 3942;-1611418839532570654253 -76 3941;6818340791821873165923 -77 3940;7564684690049559485979 -77 3939;878884713527801276065 -76 3938;7323225719557324526113 -77 3937;-2521163939043397449439 -77 3936;146340668265511658009 -74 3935;-33230866242372055981657 -77 3934;-26363829836581051551707 -77 3933;-6894113519817077534737 -77 3932;-549442183805517975907 -73 3931;4522265787836025944831 -76 3930;3873304461462201881671 -75 3929;12476955872344820395621 -77 3928;-28062872651191698165655 -77 3927;-531896120022736932281 -75 3926;-25530688734040525454643 -77 3925;4696983500879548373401 -76 3924;249965649022483412698649370769 -101 3923;-15706142535926058722909123 -93 3922;1321290383344795747110205988811 -104 3921"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 30 235 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (30 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 30 64 171 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 94 64 107 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (30 : Fin 265) 158 64 43 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 31 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1236029819069455798775960416771 -103 4056;-411646440238032353190636420981 -102 4057;-556221337929466405090146448709 -103 4058;4571847620922616250791 -76 4059;-2351082603065139153951 -74 4060;9766534620323603266989 -77 4061;-8553183557124492663287 -77 4062;-1461499911996433171817 -77 4063;9690144536689447972705 -77 4064;14504493394584114600863 -77 4065;1833392794441162680059 -75 4066;785748203462658388393 -77 4067;-3362869732512957366067 -77 4068;14856807687316223712985 -77 4069;501465971563136051299 -77 4070;3933296352105175675583 -77 4071;-4872886061383433452921 -77 4072;6241481980742781699105 -77 4073;4943918015272023914983 -76 4074;-8738016018833097752239 -77 4075;930065521739669995333 -76 4076;-3540836447897836556777 -77 4077;5601592567469688421483 -77 4078;2602479793663244900469 -77 4079;1537274397087309956077 -75 4080;-3537140132109987583197 -76 4081;-6161991172816409019807 -77 4082;6268036014640740145307 -76 4083;1627307674800545084737 -77 4084;-807824911570323512695 -75 4085;-7322376482764269284315 -77 4086;3631643189193754785473 -77 4087;10015180510563446198043 -77 4088;3289920440597718286525 -77 4089;-3138357462313957287313 -75 4090;1753403538653150878465 -77 4091;-3546990589235213403483 -76 4092;7447017205851869217 -74 4093;-597284770054011192233 -76 4094;-17368622782961605301089 -77 4095;-5644130130943400540941 -77 4096;-12748431055961579228599 -76 4097;930947931198338927797 -74 4098;-234668563711114009735 -76 4099;6446331212069808629427 -77 4100;-1612100487904517231127 -77 4101;-3289899245269967894331 -75 4102;-5763724534937057705153 -76 4103;-159648390220823190281 -74 4104;-8912377669887358973483 -77 4105;-498446132688280030303 -77 4106;1111065257978711988187 -75 4107;-8168028549053855569367 -77 4108;-2830931808879755340187 -77 4109;-736855946996121666757 -74 4110;2087277860402452705465 -75 4111;-287006549318490471809 -76 4112;7012505343232828404739 -77 4113;-3615968302200091364337 -77 4114;-8147717231120273050013 -77 4115;-2913533022957131793815 -75 4116;449563047281751427353 -75 4117;134084201646172502543 -75 4118;116335183225415139345 -75 4119"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 31 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block330.matrixRow (31 : Fin 265)) 81129638414606681695789005144064 true 31 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "924709458126906978637 -77 4120;5603996485190790947299 -76 4121;6026652110110813662495 -77 4122;6978461308925361887917 -77 4123;1395565022480005218245 -76 4124;2523310277848050673692339429 -99 4125;333398365896751174042875134197 -101 4126;873932057337291980538318620793 -103 4127;823741795786668576961758668495 -103 4128;-158998885589241325885977061635 -100 4129;435383981200130415618558079505 -102 4130;1711797052496749993823161214817 -103 4131;193049233487601819017 -75 4132;-4578657487895532992727 -77 4133;-1912708334382884749381 -77 4134;-252089227405413967725 -75 4135;4007480490281112400367 -77 4136;313474983860655629645 -76 4137;-594295915669623854959 -74 4138;328183707151831428933 -75 4139;843797817552748808559 -75 4140;12343176626667172102191 -77 4141;5833833730325319461291 -77 4142;5548743577073534090361 -77 4143;-57928885265563267577 -74 4144;-366416197998285817061 -74 4145;6910950733890058286387 -77 4146;-833936235578259408553 -74 4147;983353340912874852319 -75 4148;1207295198484908614031 -77 4149;-1370878244112105035891 -77 4150;975070037989316786479 -77 4151;6397271258672229273299 -77 4152;951871336915786950051 -75 4153;609814175930863074683 -77 4154;-1226573761548949775587 -76 4155;-3732603948660819711487 -77 4156;-2446849525996174440347 -76 4157;-4864519775024606981979 -76 4158;-5226616957307235103129 -77 4159;3011706666071279502817 -76 4160;-6840517244070014285345 -75 4161;8163204765841152027245 -77 4162;2221747041617582310257 -75 4163;6295584099090134816133 -77 4164;-3165384850025754476475 -75 4165;267637186701054885099 -77 4166;-4246610258069152190735 -76 4167;521172257050277170075 -75 4168;1856441812273264772931 -76 4169;3419163110138317835405 -75 4170;15719256665261968018837 -77 4171;-4328290158952402778783 -77 4172;-1750945033327820648815 -76 4173;627200985728165155233 -77 4174;384647976571952593108260069445 -103 4175;-151858275822390248308640632315 -101 4176;-186288703534979344606319476629 -101 4177;-161900903866324564078206742209 -103 4178;-822678504025816644509425269827 -103 4179;-623174854944831228008811725957 -103 4180;726518151392541101926742841263 -103 4181;188674094591370482235 -74 4182;2475983652207918549683 -77 4183"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 95 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block330.matrixRow (31 : Fin 265)) 81129638414606681695789005144064 true 95 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2364208552584538113563 -77 4184;550600858706853975535 -75 4185;1797101708876884297295 -75 4186;1896640748285604886377 -76 4187;9207535365722327171589 -77 4188;-233280893566279954791 -74 4189;4032731595350291440613 -77 4190;455141365531713821089 -73 4191;4139486194644796003045 -75 4192;14300180397189787012011 -77 4193;2359563087493576626331 -76 4194;5909486341466355605513 -77 4195;12424381335295435834345 -76 4196;338267907148653779993 -77 4197;770933881943790417825 -75 4198;-837850784010902916057 -76 4199;773724666100254871469 -76 4200;5767120951846640239591 -77 4201;785306990026843737511 -77 4202;867324769539199340933 -77 4203;201952684563504011325 -73 4204;951695444434310288915 -74 4205;5133530831245441903361 -77 4206;-19015718119892267285873 -77 4207;8793514270794132234201 -76 4208;-5083398644981318426719 -77 4209;9969122975727054276453 -77 4210;8183843992713920307533 -77 4211;13858312866462914651775 -77 4212;-4036662481504345978519 -77 4213;479611107495184843929 -76 4214;-1102226392419157830879 -75 4215;-864714010909046656603 -77 4216;3041339710081267434427 -76 4217;1355372816236391750953 -76 4218;1002397977898527424683 -74 4219;476492910133010944897 -76 4220;-47662408561299168019 -74 4221;-775093507150537528027 -75 4222;4988977585345097175465 -76 4223;50634468619960004101 -72 4224;2794251227246868849509 -75 4225;-12922845924972667914001 -77 4226;8150875379836101484893 -75 4227;26669560433137201486633 -77 4228;-108229855065830962789 -77 4229;-632582716082807827663 -74 4230;-3516512481530895819167 -76 4231;1092461335966827077365 -76 4232;6088068905947385174763 -77 4233;-1893585481878772121303 -77 4234;2764082350167335995755 -77 4235;2739779959045327472385 -77 4236;-475655678138435655113 -75 4237;8237396912724837368273 -77 4238;2303585427461074409129 -76 4239;11621504179901901804701 -77 4240;3414283325233542460419 -77 4241;1138994903875020086765 -76 4242;356524580179283806211 -75 4243;1482770792601916325419 -75 4244;1048003742562769198323 -77 4245;3480618250075206969457 -77 4246;-231568383346717351841 -74 4247"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 159 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block330.matrixRow (31 : Fin 265)) 81129638414606681695789005144064 true 159 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1695110534536029283103 -76 4248;1323272485487296222451 -75 4249;7340010612620288523639 -77 4250;-2194447312731900469579 -77 4251;1749578564663796508495 -77 4252;2446049424239827580983 -76 4253;61300469879613364468761872643 -100 4254;-344693726076181269104220505721 -103 4255;-1764768044167591465847128520665 -103 4256;946104865523341674127675227239 -103 4257;-539948812679031450136023386535 -102 4258;73321458501208488136112172401 -103 4259;-730757306053642981297647666765 -103 4260;-297934274848275843914485494297 -102 4261;3429134959006434850719 -77 4262;165759289717460517849 -76 4263;-469324720680942086039 -75 4264;652373196062985589945 -77 4265;1917616886830842900553 -75 4266;-87143316082344411283 -72 4267;2689555999525557907777 -77 4268;-1298977984790596045427 -76 4269;-1164259160364810879915 -77 4270;-1583686771215222076043 -77 4271;-4345842284595451768069 -76 4272;-5013142329084893612989 -76 4273;3038052413645701666789 -76 4274;5324237586537022621165 -77 4275;-475196326776065689811 -74 4276;-429967582693846979733 -76 4277;1050836077173406228661 -77 4278;-544570028938247825701 -77 4279;2311736077215804795797 -77 4280;-74517582927936907049 -76 4281;-409539328652275201065 -77 4282;1916097632100438996223 -77 4283;3071339446279136671257 -77 4284;884251005962344639235 -77 4285;510840265356332710727 -75 4286;896305521100092646999 -77 4287;-2319423568486649315797 -77 4288;-1221616016869701224015 -75 4289"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 223 42 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block330.matrixRow (31 : Fin 265)) 81129638414606681695789005144064 true 223 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 31 234 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (31 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 31 64 170 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 95 64 106 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (31 : Fin 265) 159 64 42 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows031Count001
end
end
end
end
