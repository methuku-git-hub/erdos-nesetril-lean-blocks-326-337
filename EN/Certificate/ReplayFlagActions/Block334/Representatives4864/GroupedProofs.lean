module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets14
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayFlagActions.Block334.Targets17
public import EN.Certificate.ReplayFlagActions.Block334.Targets18
public import EN.Certificate.ReplayFlagActions.Block334.Targets19
public import EN.Certificate.ReplayFlagActions.Block334.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4864 : Rep :=
  mkMark 139 338 mark139 mark338 template218 [(target6105, maskMove463), (target6221, maskMove845)] (by decide +kernel)

def representative4865 : Rep :=
  mkMark 141 141 mark141 mark141 template226 [(target4253, maskMove268), (target5234, maskMove636)] (by decide +kernel)

def representative4866 : Rep :=
  mkMark 141 142 mark141 mark142 template226 [(target4245, maskMove268), (target5236, maskMove636)] (by decide +kernel)

def representative4867 : Rep :=
  mkMark 141 144 mark141 mark144 template226 [(target4254, maskMove268), (target5237, maskMove636)] (by decide +kernel)

def representative4868 : Rep :=
  mkMark 141 145 mark141 mark145 template226 [(target4255, maskMove269), (target5235, maskMove637)] (by decide +kernel)

def representative4869 : Rep :=
  mkMark 141 146 mark141 mark146 template226 [(target4256, maskMove268), (target5238, maskMove636)] (by decide +kernel)

def representative4870 : Rep :=
  mkMark 141 148 mark141 mark148 template226 [(target4258, maskMove268), (target5239, maskMove636)] (by decide +kernel)

def representative4871 : Rep :=
  mkMark 141 149 mark141 mark149 template226 [(target4257, maskMove269), (target5240, maskMove637)] (by decide +kernel)

def representative4872 : Rep :=
  mkMark 141 151 mark141 mark151 template227 [(target5008, maskMove272), (target5327, maskMove640)] (by decide +kernel)

def representative4873 : Rep :=
  mkMark 141 152 mark141 mark152 template227 [(target5009, maskMove272), (target5329, maskMove640)] (by decide +kernel)

def representative4874 : Rep :=
  mkMark 141 154 mark141 mark154 template227 [(target5011, maskMove272), (target5330, maskMove640)] (by decide +kernel)

def representative4875 : Rep :=
  mkMark 141 155 mark141 mark155 template227 [(target5009, maskMove274), (target5329, maskMove642)] (by decide +kernel)

def representative4876 : Rep :=
  mkMark 141 157 mark141 mark157 template227 [(target5011, maskMove274), (target5330, maskMove642)] (by decide +kernel)

def representative4877 : Rep :=
  mkMark 141 158 mark141 mark158 template227 [(target5010, maskMove274), (target5328, maskMove642)] (by decide +kernel)

def representative4878 : Rep :=
  mkMark 141 159 mark141 mark159 template227 [(target5012, maskMove272), (target5331, maskMove640)] (by decide +kernel)

def representative4879 : Rep :=
  mkMark 141 161 mark141 mark161 template228 [(target5035, maskMove278), (target5354, maskMove646)] (by decide +kernel)

def representative4880 : Rep :=
  mkMark 141 162 mark141 mark162 template228 [(target5036, maskMove278), (target5357, maskMove646)] (by decide +kernel)

def representative4881 : Rep :=
  mkMark 141 164 mark141 mark164 template228 [(target5039, maskMove278), (target5358, maskMove646)] (by decide +kernel)

def representative4882 : Rep :=
  mkMark 141 165 mark141 mark165 template228 [(target5037, maskMove278), (target5355, maskMove646)] (by decide +kernel)

def representative4883 : Rep :=
  mkMark 141 166 mark141 mark166 template228 [(target5040, maskMove278), (target5360, maskMove646)] (by decide +kernel)

def representative4884 : Rep :=
  mkMark 141 168 mark141 mark168 template228 [(target5042, maskMove278), (target5361, maskMove646)] (by decide +kernel)

def representative4885 : Rep :=
  mkMark 141 169 mark141 mark169 template228 [(target5041, maskMove278), (target5359, maskMove646)] (by decide +kernel)

def representative4886 : Rep :=
  mkMark 141 170 mark141 mark170 template228 [(target5043, maskMove278), (target5362, maskMove646)] (by decide +kernel)

def representative4887 : Rep :=
  mkMark 141 224 mark141 mark224 template229 [(target5433, maskMove325), (target5763, maskMove685)] (by decide +kernel)

def representative4888 : Rep :=
  mkMark 141 225 mark141 mark225 template229 [(target5435, maskMove325), (target5765, maskMove685)] (by decide +kernel)

def representative4889 : Rep :=
  mkMark 141 226 mark141 mark226 template229 [(target5436, maskMove325), (target5766, maskMove684)] (by decide +kernel)

def representative4890 : Rep :=
  mkMark 141 227 mark141 mark227 template229 [(target5436, maskMove326), (target5766, maskMove685)] (by decide +kernel)

def representative4891 : Rep :=
  mkMark 141 228 mark141 mark228 template229 [(target5434, maskMove325), (target5764, maskMove684)] (by decide +kernel)

def representative4892 : Rep :=
  mkMark 141 229 mark141 mark229 template229 [(target5437, maskMove325), (target5767, maskMove685)] (by decide +kernel)

def representative4893 : Rep :=
  mkMark 141 230 mark141 mark230 template229 [(target5438, maskMove325), (target5768, maskMove684)] (by decide +kernel)

def representative4894 : Rep :=
  mkMark 141 231 mark141 mark231 template229 [(target5438, maskMove326), (target5768, maskMove685)] (by decide +kernel)

def representative4895 : Rep :=
  mkMark 141 232 mark141 mark232 template229 [(target5439, maskMove325), (target5769, maskMove684)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end Representatives4864

namespace Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4896 : Rep :=
  mkMark 141 233 mark141 mark233 template229 [(target5440, maskMove325), (target5770, maskMove684)] (by decide +kernel)

def representative4897 : Rep :=
  mkMark 141 234 mark141 mark234 template230 [(target5507, maskMove330), (target5900, maskMove687)] (by decide +kernel)

def representative4898 : Rep :=
  mkMark 141 235 mark141 mark235 template230 [(target5509, maskMove330), (target5902, maskMove687)] (by decide +kernel)

def representative4899 : Rep :=
  mkMark 141 236 mark141 mark236 template230 [(target5510, maskMove330), (target5903, maskMove687)] (by decide +kernel)

def representative4900 : Rep :=
  mkMark 141 237 mark141 mark237 template230 [(target5511, maskMove330), (target5904, maskMove687)] (by decide +kernel)

def representative4901 : Rep :=
  mkMark 141 238 mark141 mark238 template230 [(target5509, maskMove331), (target5902, maskMove688)] (by decide +kernel)

def representative4902 : Rep :=
  mkMark 141 239 mark141 mark239 template230 [(target5511, maskMove331), (target5904, maskMove688)] (by decide +kernel)

def representative4903 : Rep :=
  mkMark 141 240 mark141 mark240 template230 [(target5510, maskMove331), (target5903, maskMove688)] (by decide +kernel)

def representative4904 : Rep :=
  mkMark 141 241 mark141 mark241 template230 [(target5508, maskMove331), (target5901, maskMove688)] (by decide +kernel)

def representative4905 : Rep :=
  mkMark 141 242 mark141 mark242 template230 [(target5512, maskMove330), (target5905, maskMove687)] (by decide +kernel)

def representative4906 : Rep :=
  mkMark 141 243 mark141 mark243 template230 [(target5513, maskMove330), (target5906, maskMove687)] (by decide +kernel)

def representative4907 : Rep :=
  mkMark 141 244 mark141 mark244 template231 [(target5550, maskMove334), (target5943, maskMove691)] (by decide +kernel)

def representative4908 : Rep :=
  mkMark 141 245 mark141 mark245 template231 [(target5553, maskMove334), (target5946, maskMove691)] (by decide +kernel)

def representative4909 : Rep :=
  mkMark 141 246 mark141 mark246 template231 [(target5554, maskMove334), (target5947, maskMove691)] (by decide +kernel)

def representative4910 : Rep :=
  mkMark 141 247 mark141 mark247 template231 [(target5555, maskMove334), (target5948, maskMove691)] (by decide +kernel)

def representative4911 : Rep :=
  mkMark 141 248 mark141 mark248 template231 [(target5551, maskMove334), (target5944, maskMove691)] (by decide +kernel)

def representative4912 : Rep :=
  mkMark 141 249 mark141 mark249 template231 [(target5557, maskMove334), (target5950, maskMove691)] (by decide +kernel)

def representative4913 : Rep :=
  mkMark 141 250 mark141 mark250 template231 [(target5558, maskMove334), (target5951, maskMove691)] (by decide +kernel)

def representative4914 : Rep :=
  mkMark 141 251 mark141 mark251 template231 [(target5559, maskMove334), (target5952, maskMove691)] (by decide +kernel)

def representative4915 : Rep :=
  mkMark 141 252 mark141 mark252 template231 [(target5556, maskMove334), (target5949, maskMove691)] (by decide +kernel)

def representative4916 : Rep :=
  mkMark 141 253 mark141 mark253 template231 [(target5560, maskMove334), (target5953, maskMove691)] (by decide +kernel)

def representative4917 : Rep :=
  mkMark 141 254 mark141 mark254 template231 [(target5561, maskMove334), (target5954, maskMove691)] (by decide +kernel)

def representative4918 : Rep :=
  mkMark 141 295 mark141 mark295 template232 [(target5847, maskMove437), (target6269, maskMove826)] (by decide +kernel)

def representative4919 : Rep :=
  mkMark 141 296 mark141 mark296 template232 [(target5817, maskMove437), (target6271, maskMove826)] (by decide +kernel)

def representative4920 : Rep :=
  mkMark 141 298 mark141 mark298 template232 [(target5843, maskMove437), (target6272, maskMove826)] (by decide +kernel)

def representative4921 : Rep :=
  mkMark 141 299 mark141 mark299 template232 [(target5828, maskMove437), (target6275, maskMove826)] (by decide +kernel)

def representative4922 : Rep :=
  mkMark 141 301 mark141 mark301 template232 [(target5849, maskMove437), (target6276, maskMove826)] (by decide +kernel)

def representative4923 : Rep :=
  mkMark 141 302 mark141 mark302 template232 [(target5835, maskMove437), (target6273, maskMove826)] (by decide +kernel)

def representative4924 : Rep :=
  mkMark 141 304 mark141 mark304 template232 [(target5850, maskMove437), (target6274, maskMove826)] (by decide +kernel)

def representative4925 : Rep :=
  mkMark 141 305 mark141 mark305 template233 [(target6065, maskMove443), (target6327, maskMove830)] (by decide +kernel)

def representative4926 : Rep :=
  mkMark 141 306 mark141 mark306 template233 [(target6068, maskMove445), (target6329, maskMove830)] (by decide +kernel)

def representative4927 : Rep :=
  mkMark 141 308 mark141 mark308 template233 [(target6069, maskMove443), (target6330, maskMove830)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end Representatives4896

end EN.Certificate.ReplayFlagActions.Block334
