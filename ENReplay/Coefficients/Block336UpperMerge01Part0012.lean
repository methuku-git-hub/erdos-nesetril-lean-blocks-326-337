module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Numeric.Blocks326_337.Inputs0Part005
public import ENReplay.Numeric.Blocks326_337.Merge025
public import ENReplay.Numeric.Blocks326_337.Merge026
public import ENReplay.Numeric.Blocks326_337.Merge027
public import ENReplay.Numeric.Blocks326_337.Merge028
public import ENReplay.Numeric.Blocks326_337.Rows0Part014
public import ENReplay.Numeric.Blocks326_337.Rows0Part015
public import ENReplay.Numeric.Blocks326_337.Rows0Part016
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan326_337
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block336UpperMerge01Part0012 -/
section
/- ENReplay.Coefficients.Block336UpperMerge01Part0012 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19986163116391 -50 3190;19858721605599 -51 3191;-837342314591 -48 3192;394819927621 -50 3193;-1005735851687 -51 3194;-17712202859839 -51 3195;-23712848132991 -51 3196;17651502312909 -51 3197;8448389396879 -51 3198;-9497629736437 -51 3199;-5947466467665 -50 3200;19865957455529 -51 3201;19313390891707 -51 3202;-32020553590301 -51 3203;-49832355276063 -51 3204;12752616037361 -51 3205;-21324632517389 -50 3206;6842638346177 -51 3207;3462696637797 -51 3208;1015041676873 -50 3209;-1147301407093 -50 3210;-8122266157943 -50 3211;2010303924721 -51 3212;-25557156239923 -51 3213;-413354815205 -49 3214;-923144886127 -50 3215;-14795034195143 -51 3216;-4143108814547 -49 3217;1850446617709 -49 3218;9353319211879 -51 3219;1802889478841 -49 3220;2607771669607 -51 3221;2928271277179 -51 3222;-12448594560669 -51 3223;6733857226109 -51 3224;-765717859793 -51 3225;9607033617607 -51 3226;452770754815 -51 3227;-17779315719539 -51 3228;-12429174149597 -50 3229;857866944777 -47 3230;-19093449992179 -50 3231;12891984671687 -51 3232;6919626679063 -51 3233;-16381760422475 -51 3234;13803769206917 -51 3235;-1614567834487 -50 3236;9084281351081 -51 3237;-12778133700479 -51 3238;-8138211209923 -51 3239;6560790554249 -50 3240;16352106767 -47 3241;168349023383 -51 3242;-10037349790195 -51 3243;559389774715 -47 3244;2853375725189 -48 3245;6763148967969 -50 3246;1504928415 -41 3247;10921781213175 -51 3248;-185199722421 -50 3249;-6605620581937 -50 3250;-8181344330221 -51 3251;-8855083492055 -51 3252;-2067334972263 -49 3253;38247283187419 -50 3254;48070206134355 -51 3255;-7668122670303 -51 3256;-21076638481775 -49 3257"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (48 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (48 : Fin 116) (ReplaySquareRows.Block336.matrixRow (48 : Fin 116)) 4503599627370496 true 48 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5266972881525 -49 3258;1926578314499 -51 3259;-6451484041533 -51 3260;5650076515565 -51 3261;-2147841998301 -49 3262;-13743498337369 -51 3263;-8219753605129 -50 3264;124124751557 -50 3265;1119370330545 -50 3266;-1362644725297 -49 3267;-2717875288619 -51 3268;6299064032039 -49 3269;-18928519697429 -51 3270;-9913460284675 -51 3271;-2201980664611 -50 3272;3527908343113 -50 3273;-1755792894085 -50 3274;-2305337164957 -49 3275;-3685440200639 -50 3276;-4339422530489 -51 3277;-2291533761969 -51 3278;-15880920883443 -51 3279;-1516606861689 -49 3280;15640871765025 -51 3281;58914182889 -45 3282;-880168626963 -49 3283;-17575642794665 -51 3284;13255984723671 -51 3285;-8379354150403 -51 3286;49683648037 -46 3287;597712696457 -50 3288;15503357690749 -51 3289;-121202908959 -50 3290;-3037352604727 -51 3291;-8679679680207 -51 3292;11283601194889 -51 3293;1567946709225 -50 3294;-3233229097257 -51 3295;-12867281902387 -51 3296;-109213743943 -50 3297;-506094605577 -47 3298;16611117328265 -51 3299;8562233847949 -51 3300;-7532295551803 -51 3301;2758755798859 -51 3302;1874198892165 -49 3303;-3045831313479 -51 3304;-3447578922533 -51 3305;-7859701950769 -51 3306;4895276790769 -51 3307;6132418144091 -50 3308;-1419965135823 -49 3309;-4106554144411 -50 3310;2372957908625 -51 3311;11777492816717 -51 3312;2492435296123 -49 3313;13625059697669 -51 3314;1045098295817 -51 3315;1560153006087 -50 3316;-7403033719151 -50 3317;1359376552819 -48 3318;-703940339965 -48 3319;-3764334262679 -50 3320;8474368482907 -49 3321;5382583258079 -51 3322;225614595551 -48 3323;-8033998896791 -49 3324"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (49 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (49 : Fin 116) (ReplaySquareRows.Block336.matrixRow (49 : Fin 116)) 4503599627370496 true 49 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48146371751027 -52 3325;13068873456257 -51 3326;4743541730435 -51 3327;3352335678933 -51 3328;4943669291209 -50 3329;13780055349517 -51 3330;-9955103175851 -50 3331;298335335897 -50 3332;2812795649851 -49 3333;535339964215 -47 3334;-1489310423827 -49 3335;-95187658075 -47 3336;-937017923217 -48 3337;12381451037881 -51 3338;12414571255061 -51 3339;14453772408663 -50 3340;-217387145741 -51 3341;-118083597751 -50 3342;-11321004770859 -50 3343;-1180220816891 -49 3344;1105062660767 -50 3345;1081761165097 -48 3346;-6839489184961 -51 3347;3806417319489 -50 3348;9059758871529 -51 3349;12394428416565 -51 3350;4853689641309 -51 3351;1977016629429 -50 3352;1724579928353 -49 3353;-2170924899283 -51 3354;15802318561 -42 3355;14837544376873 -51 3356;11021164343547 -51 3357;234896764895 -49 3358;9417602797239 -51 3359;-4737641131061 -50 3360;21024201652437 -51 3361;11464171887779 -51 3362;-11534866589881 -50 3363;33856256619635 -51 3364;14734207205347 -51 3365;-13773793035241 -51 3366;199261196923 -46 3367;3767797136491 -51 3368;5794949717603 -50 3369;16498220881205 -51 3370;-13534895302195 -51 3371;-15876927735535 -51 3372;2284277727733 -50 3373;1274229026721 -49 3374;2757672559229 -50 3375;7696632332841 -51 3376;-7592977334701 -50 3377;4224589874695 -50 3378;-618506115905 -51 3379;3641618755337 -50 3380;10159890538483 -51 3381;-6636380892083 -51 3382;-134947521043 -45 3383;2748418473131 -50 3384;10893056881855 -51 3385;5468206823305 -51 3386;13234277688255 -51 3387;-824258695693 -51 3388;-25792978696819 -51 3389;18715620051371 -50 3390"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (50 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (50 : Fin 116) (ReplaySquareRows.Block336.matrixRow (50 : Fin 116)) 4503599627370496 true 50 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15888217299635 -51 3391;4045057332625 -51 3392;2622738265757 -50 3393;5497556196913 -50 3394;4546816342871 -51 3395;1403850977159 -51 3396;-2437145625823 -51 3397;11521489260785 -51 3398;-2627796926531 -51 3399;12123924871497 -51 3400;401760430817 -51 3401;-23567804257869 -51 3402;7449570772707 -51 3403;875292078399 -50 3404;6290073565437 -50 3405;3124482811409 -51 3406;6400921330887 -50 3407;8806070277405 -51 3408;-2167302035741 -49 3409;-2294345093751 -51 3410;-6117598345389 -51 3411;-143195283171 -48 3412;3969995289999 -51 3413;566389344811 -51 3414;-3407053188855 -51 3415;-7801382293485 -51 3416;2805270018225 -49 3417;5528608349437 -51 3418;452201265075 -47 3419;-1557543823133 -51 3420;3067347494195 -51 3421;-2153267157789 -50 3422;-1584713670181 -49 3423;-2448072910611 -51 3424;2529105882837 -50 3425;4390978037143 -50 3426;-6450859217057 -51 3427;3026753901135 -51 3428;13035167818647 -51 3429;5307581743499 -51 3430;-16067115036279 -51 3431;4612609722871 -51 3432;4438898331417 -51 3433;-2432969453875 -50 3434;4814581104783 -51 3435;-3043191852025 -49 3436;-627285179233 -48 3437;2592834904245 -51 3438;2413487729357 -50 3439;4124383270885 -49 3440;-8570995311695 -51 3441;-1778514215769 -51 3442;14223909108397 -51 3443;66189768747 -45 3444;-1138970960607 -50 3445;1883298292311 -49 3446;-4569513293025 -51 3447;4341557708955 -51 3448;-8901197518295 -51 3449;-754131629973 -48 3450;1604533824195 -51 3451;-695458474561 -49 3452;8868009394165 -50 3453;1665872998695 -50 3454;-28359254355751 -51 3455"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (51 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (51 : Fin 116) (ReplaySquareRows.Block336.matrixRow (51 : Fin 116)) 4503599627370496 true 51 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16979827192841 -51 3456;-838585650347 -51 3457;4300435269187 -51 3458;-6092286079341 -51 3459;-3020162823143 -51 3460;-16295392151 -49 3461;169256447019 -47 3462;-4323778908253 -51 3463;3197470591523 -51 3464;3602446085779 -50 3465;2885627210903 -50 3466;-2911417201979 -50 3467;4045696801 -40 3468;-2479329709145 -50 3469;-17615103031089 -51 3470;-230387838001 -51 3471;-2508069649133 -50 3472;-11532385153397 -51 3473;-6377324842647 -51 3474;7938878677157 -51 3475;-214887861931 -51 3476;3873637122219 -50 3477;3015731539219 -50 3478;1861393777621 -51 3479;13119633735 -48 3480;1862154129839 -49 3481;3011255354851 -49 3482;50943149805 -47 3483;1452716636641 -49 3484;9815978506911 -51 3485;3304921610989 -51 3486;-11057822974047 -50 3487;4481733972493 -51 3488;144917305051 -49 3489;8401496841 -51 3490;-5920005489961 -50 3491;-4990322060285 -51 3492;807633793949 -48 3493;12371641277717 -51 3494;-7112769228545 -50 3495;-6314674354683 -51 3496;5474910792303 -51 3497;124583087329 -51 3498;-2694389214135 -51 3499;-1080350711407 -49 3500;1466829348109 -51 3501;3518606713035 -49 3502;3374501554457 -51 3503;333668118847 -47 3504;5175181491041 -50 3505;-274404937239 -50 3506;12526686209803 -51 3507;276976110369 -50 3508;71313731527 -50 3509;1676739878533 -49 3510;-4576022896573 -50 3511;-4165630462203 -50 3512;-217061681577 -46 3513;-9866271722663 -51 3514;-7133255604801 -51 3515;8765846791143 -51 3516;3247803573223 -50 3517;-6677531251929 -50 3518;-5798180660309 -50 3519"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (52 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (52 : Fin 116) (ReplaySquareRows.Block336.matrixRow (52 : Fin 116)) 4503599627370496 true 52 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60489756521001 -52 3520;1823039020323 -51 3521;-8483101396739 -51 3522;-6413117575659 -51 3523;7392812512205 -50 3524;8075554783701 -51 3525;-640710067229 -48 3526;4688568580681 -51 3527;-10697830777465 -51 3528;7139660304913 -51 3529;11220524404101 -51 3530;-10745341454561 -51 3531;590888029303 -50 3532;-11443112681 -51 3533;7382273925747 -51 3534;16277546468089 -51 3535;7607297315811 -51 3536;13004155633355 -51 3537;-823111880545 -51 3538;653008118897 -47 3539;9762745515753 -50 3540;-1058830327919 -50 3541;158183682703 -46 3542;-3774968982567 -51 3543;5290674853291 -51 3544;-2361154519499 -50 3545;-5048646187897 -51 3546;2490636929197 -50 3547;4526562673709 -50 3548;806294140135 -49 3549;3331073688875 -51 3550;4468294707793 -51 3551;11536798454225 -50 3552;-2081321705513 -50 3553;10680989369405 -51 3554;12372554016937 -51 3555;5654540878529 -50 3556;5602890849123 -50 3557;-2254977322897 -48 3558;-11525195531083 -51 3559;-18573984823577 -51 3560;-1671064208001 -49 3561;-9494094098877 -51 3562;-463946108003 -50 3563;-2581062403781 -49 3564;-13523021577365 -51 3565;-13238011006399 -51 3566;32369533837 -47 3567;-317096345929 -49 3568;-857418161513 -51 3569;-5391820581193 -51 3570;1289886630769 -50 3571;4052923039763 -51 3572;9963232501491 -51 3573;7185382658995 -51 3574;156782049747 -51 3575;11821436281979 -50 3576;-3913426402725 -49 3577;-438053774551 -51 3578;-26236730659185 -51 3579;-11039239982749 -51 3580;3395453360739 -50 3581;5807672388649 -51 3582"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (53 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (53 : Fin 116) (ReplaySquareRows.Block336.matrixRow (53 : Fin 116)) 4503599627370496 true 53 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31934058213665 -52 3583;6595385750871 -51 3584;-1467598398507 -50 3585;-266740218813 -50 3586;7559177139823 -51 3587;-1334183018329 -49 3588;-16919201112143 -51 3589;3794862300931 -49 3590;66628603385 -45 3591;98063347035 -51 3592;8849774441687 -50 3593;11707512317477 -51 3594;1178445899333 -51 3595;2586927366419 -49 3596;-577290981891 -50 3597;-272601670651 -50 3598;566750972349 -49 3599;4255787781307 -50 3600;-4944744194547 -51 3601;-4493336091107 -51 3602;9471037886291 -51 3603;15269544585239 -51 3604;-2434122750885 -50 3605;5209003007185 -51 3606;-984903393375 -50 3607;8852337563183 -51 3608;-68212512637 -46 3609;1999972024625 -49 3610;3741282956867 -50 3611;2867502763 -50 3612;-6127294273309 -50 3613;-7684040798103 -51 3614;5083084944911 -50 3615;3555987172357 -50 3616;-3143677589935 -50 3617;15724040815671 -51 3618;-8809849800603 -51 3619;-6452205460283 -51 3620;8599946131473 -50 3621;1142089065849 -51 3622;158003162337 -48 3623;8955873510507 -50 3624;3251498165253 -51 3625;3761932893183 -51 3626;1266913915711 -51 3627;-13664493115419 -51 3628;8938127182303 -50 3629;-3951581794851 -51 3630;-12543062578457 -51 3631;-4843354483909 -51 3632;-640235678609 -49 3633;-2277637088467 -51 3634;-60379590291 -45 3635;-179974498851 -46 3636;315859616639 -48 3637;-4714747767561 -50 3638;5937901219817 -50 3639;1979257881857 -51 3640;-5136383874925 -49 3641;-1508557488603 -50 3642;400563770029 -48 3643;390865916497 -45 3644"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (54 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (54 : Fin 116) (ReplaySquareRows.Block336.matrixRow (54 : Fin 116)) 4503599627370496 true 54 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47815236847 -42 3645;1083074759629 -50 3646;-14229288230315 -51 3647;1255848188721 -50 3648;6566705186219 -50 3649;-18869436942747 -51 3650;-6529963478433 -51 3651;-17013336800929 -51 3652;8086468388705 -51 3653;784420835571 -51 3654;2257852428741 -49 3655;6418233813413 -50 3656;1609297211417 -49 3657;-3766781786705 -49 3658;-268792183569 -45 3659;179043839651 -46 3660;-1692271079987 -50 3661;-12810086640701 -51 3662;-3375665712541 -51 3663;91817283197 -47 3664;3030189485223 -49 3665;-78036346151 -45 3666;3923296311581 -49 3667;2706876989719 -51 3668;-2132573927103 -50 3669;-2215296448663 -51 3670;-8975577505521 -51 3671;1689927853391 -48 3672;12849979022361 -51 3673;35642776839 -51 3674;-16431528247253 -51 3675;-3139034865089 -51 3676;-4221167828231 -51 3677;-25655331857283 -51 3678;861226682459 -48 3679;2570403081085 -51 3680;-6121216215399 -51 3681;6867259607345 -51 3682;9086498661893 -51 3683;-4356245298477 -51 3684;18392427992925 -51 3685;-6603866653675 -50 3686;-5459721474113 -51 3687;-2240328394605 -50 3688;-12032904757049 -51 3689;5961962051429 -50 3690;9071849096985 -51 3691;-10366410452703 -51 3692;1003142149727 -47 3693;-2053131184369 -49 3694;-14367545992413 -51 3695;8731823812677 -51 3696;-49210289905 -49 3697;8988891367039 -51 3698;-6645619327377 -50 3699;4989853531385 -49 3700;6906905492221 -51 3701;23030879664773 -51 3702;21211344237263 -51 3703;-22094854691305 -51 3704;4973602601085 -51 3705"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (55 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (55 : Fin 116) (ReplaySquareRows.Block336.matrixRow (55 : Fin 116)) 4503599627370496 true 55 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "104891563077597 -52 2296;-5177995815223 -51 2297;-10123469314659 -51 2298;-6278987563325 -51 2300;1828139120657 -51 2299;-13545670140161 -51 2301;-35528334291117 -51 2302;41950434182029 -51 2303;-2804563978347 -49 2305;1193104215509 -50 2304;13442382816891 -51 2306;-714368365397 -51 2307;51469951454263 -51 2308;7408268603541 -51 2309;9207215010811 -51 2310;-5312471605195 -50 2312;14067635526605 -51 2311;2883357125993 -48 2313;393607205069 -49 2314;-4132439446141 -51 2315;-4246146998295 -51 2344;-14358714697379 -51 2346;13579018050527 -51 2345;-3231387837381 -50 2347;-20904112287553 -49 2349;31511098257727 -50 2348;-8576748789503 -51 2350;5191600734007 -51 2351;11426111299867 -51 2353;713996281033 -51 2352;-4766977460583 -51 2354;3742452065847 -50 2356;-1241241822739 -50 2355;5238204196171 -51 2357;3556172768279 -51 2359;-1013821583813 -51 2358;-20102045022165 -51 2360;474439177929 -47 2361;-26793537559459 -51 2363;14728711583801 -51 2362;-20902751314497 -51 2364;8262724739791 -51 2365;-9997786600023 -51 2367;347932908259 -50 2366;224384797257 -51 2368;-804496191893 -48 2369;577327589771 -50 2371;2601995020553 -49 2370;-820891470907 -49 2372;-7112719204935 -51 2374;5661920781655 -51 2373;6833325029821 -51 2375"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (64 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (64 : Fin 116) (ReplaySquareRows.Block336.matrixRow (64 : Fin 116)) 4503599627370496 true 64 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2757527989193 -48 2376;6599673255539 -51 2377;-283546850581 -51 2379;-1969941511845 -49 2378;402534421801 -48 2380;5461254327525 -50 2381;980057839225 -49 2382;-6389909780631 -50 2384;-929101561511 -51 2383;5000309696863 -51 2385;12135604960909 -51 2386;3643561344649 -49 2387;2713208039393 -51 2388;3430186303021 -51 2389;872737526679 -49 2391;-930022788739 -48 2390;2638372010023 -49 2392;5926084992649 -50 2393;10859741007439 -51 2394;-3038656734507 -51 2423;-102483200957 -46 2425;5820831104591 -50 2424;1283706664347 -50 2426;-8302382895511 -51 2428;16133371861821 -51 2427;102630138279 -49 2429;-489133394409 -48 2430;1173794632939 -49 2432;1010281311733 -49 2431;253129647777 -47 2433;9125505913707 -50 2435;-1537699069925 -50 2434;-1332710531993 -50 2436;665799535115 -47 2438;-2775668679841 -50 2437;5404932761187 -51 2439;-2327988620991 -51 2440;-518768630535 -46 2442;1836287496331 -50 2441;91590157449 -48 2443;8103143142731 -50 2444;-858866945153 -51 2446;-790741034453 -50 2445;-1452042346375 -48 2447;-7677916220457 -51 2448;13997332962555 -51 2450;151596465093 -48 2449;21838755840613 -51 2451;7266691724101 -51 2453;-3746023814029 -49 2452;14375907463435 -51 2454"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (65 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (65 : Fin 116) (ReplaySquareRows.Block336.matrixRow (65 : Fin 116)) 4503599627370496 true 65 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34113445059399 -52 2455;1851321170467 -50 2457;2036062484349 -51 2456;1995768029559 -49 2458;10180619962023 -51 2459;-16857942899739 -51 2460;-142538517867 -49 2462;-10815583277379 -51 2461;-2817896172595 -49 2463;6721515697849 -51 2464;-24051046339989 -51 2465;-172119130295 -49 2466;-825136677403 -50 2467;14060534041481 -51 2469;-750261430043 -49 2468;-3325425365135 -50 2470;-3953159077803 -50 2471;16755784267767 -51 2472;-1904307701073 -50 2501;-5427100596929 -51 2503;2960984915193 -49 2502;9289192435143 -51 2504;9367391716995 -51 2506;-3353120025305 -50 2505;-7811998598681 -51 2507;3918067024723 -51 2508;5461959137511 -51 2510;1889529615609 -50 2509;2133624433243 -51 2511;-1509515828053 -51 2513;-5964671803285 -51 2512;-4535446112393 -50 2514;-210071128515 -48 2516;-18791405450577 -51 2515;5336774896497 -50 2517;219426968155 -51 2518;4274083560427 -50 2520;-11161290984885 -51 2519;-1710814574613 -49 2521;-6648556705645 -51 2522;-152710050057 -51 2524;-1566481656973 -50 2523;165403299557 -50 2525;-3058607326785 -51 2526;11373992812129 -51 2528;-3539723714321 -51 2527;-9996090739589 -50 2529;-884467214217 -50 2531;2088263897545 -50 2530;23399186694135 -51 2532"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (66 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (66 : Fin 116) (ReplaySquareRows.Block336.matrixRow (66 : Fin 116)) 4503599627370496 true 66 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32664444774097 -52 2610;4629336788725 -51 3710;-1340487626267 -51 2611;38589719761 -46 2612;-14209427353603 -51 2613;-833434515721 -51 2615;12076582430675 -51 2614;-3968901486255 -51 2616;-401020861475 -51 2617;-14432973136665 -51 2618;2684419710345 -49 2619;4547185422659 -50 2620;8712545331157 -50 2622;-4802856083977 -50 2621;4108721497279 -51 2623;2755392883097 -50 2624;1108741181109 -51 2625;119619635913 -47 2654;835573166353 -48 2656;-126036383651 -50 2655;2244937193629 -51 2657;6485023073669 -51 2659;-2564339050883 -51 2658;-6444863990295 -51 2660;-359249639809 -49 2661;9833543527419 -51 2663;5239528149327 -51 2662;8526242288059 -51 2664;1379314287313 -50 2666;-24302291483803 -51 2665;-905721331259 -50 2667;158672491275 -49 2669;-812122628185 -50 2668;5048809868813 -50 2670;-1121717586345 -48 2671;5097434079527 -51 2673;2438698012157 -51 2672;8988726169 -46 2674;-89835232675 -46 2675;7744736926125 -51 2677;-4406621230457 -50 2676;2546749974085 -50 2678;-416466690383 -49 2679;-1705462505791 -51 2681;11140867065331 -51 2680;-9037151597445 -50 2682;8827980420779 -50 2684;435969344529 -51 2683;-11661026045489 -51 2685"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (67 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (67 : Fin 116) (ReplaySquareRows.Block336.matrixRow (67 : Fin 116)) 4503599627370496 true 67 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0016
end
end

/- ENReplay.Coefficients.Block336UpperMerge01Part0017 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44614496137423 -52 2533;5594821994035 -51 2535;-6322769489881 -51 2536;-3586006019103 -50 2537;6815189933443 -50 2539;-2989760760647 -51 2538;-19280610665 -50 2540;-209492609977 -45 2541;3707113207029 -51 2542;870551470119 -49 2543;-485077895973 -49 2544;2805454666749 -50 2546;-6198352377329 -50 2545;-1593864485801 -51 2547;-3945014322021 -50 2548;-882451784559 -51 2549;-11182952104817 -51 2578;6231791199165 -50 2580;-177442080391 -47 2579;579294313623 -50 2581;12324956185823 -51 2583;-4862261902051 -50 2582;-11103055246189 -51 2584;-630398524849 -49 2585;-12256575581499 -51 2587;-577791268941 -51 2586;-15398967307177 -51 2588;-11787746758409 -51 2590;7741326831745 -51 2589;-1829879542445 -51 2591;-3027489799419 -51 2593;-13246837319861 -51 2592;-1709772870887 -50 2594;-11118141809973 -50 2595;-1368324973163 -49 2597;-50180122869 -51 2596;-1624135857597 -51 2598;-399992427213 -48 2599;-2268349824007 -50 2601;8968575590089 -51 2600;5292776520343 -51 2602;-4144722359303 -51 2603;-14911956768071 -50 2605;-785319253157 -50 2604;-20457296121625 -51 2606;2802145850669 -51 2608;34112565630515 -51 2607;-3859800525119 -47 2609"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (68 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (68 : Fin 116) (ReplaySquareRows.Block336.matrixRow (68 : Fin 116)) 4503599627370496 true 68 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47675691636205 -52 2686;13249055996309 -50 2687;-2213853469847 -51 2688;2606486133191 -51 2690;-5685554080091 -51 2689;477266563065 -51 2691;1720972854183 -48 2692;-1355018574419 -48 2693;-20671129367695 -51 2694;292915684405 -49 2695;4887760509243 -51 2697;233158590435 -51 2696;254191059131 -51 2698;-5008997310619 -50 2699;1441149873513 -50 2700;4137370254083 -50 2729;-733979808135 -50 2731;3218255519253 -50 2730;4485317952309 -50 2732;14788912167289 -51 2734;-4172364816229 -51 2733;-5536002772893 -49 2735;6857653029363 -50 2736;-3006435840805 -49 2738;-566576981891 -49 2737;551555500251 -48 2739;-11342252429563 -51 2741;4162784398499 -49 2740;-6181756039337 -50 2742;-3830157269249 -50 2744;-5501762487827 -51 2743;-396999104677 -49 2745;-12670465009839 -51 2746;5613202857459 -51 2748;-1155513295827 -47 2747;-8196403877577 -51 2749;2983647176903 -51 2750;-4846349503927 -49 2752;-120457314047 -46 2751;-5471808929701 -51 2753;195115461997 -48 2754;1083658251977 -50 2756;1032474098181 -49 2755;-36904203939035 -51 2757;-3595171143317 -48 2759;6388252932829 -50 2758;61499951828213 -51 2760"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (69 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (69 : Fin 116) (ReplaySquareRows.Block336.matrixRow (69 : Fin 116)) 4503599627370496 true 69 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46255985609227 -52 2761;-8930423003973 -51 2762;-2428547126017 -49 2764;-2133063475475 -51 2763;-5096325243249 -51 2765;9899546495631 -50 2766;-3378334782095 -49 2767;-12856260533695 -51 2768;934214307013 -50 2769;-2594475908739 -51 2771;1816855280051 -50 2770;-7641189492021 -51 2772;1732921240291 -51 2773;54472120825 -44 2774;-65662300263 -51 2803;352929539307 -51 2805;1473069378667 -49 2804;-842516122581 -51 2806;22033426060585 -51 2808;-5180127882875 -51 2807;-8389379650337 -51 2809;967490098915 -50 2810;-3757580342647 -49 2812;1845503278435 -50 2811;2123263605093 -51 2813;-4839592319331 -50 2815;12555171779971 -51 2814;-1050302351227 -49 2816;542952905307 -51 2818;-6682427930399 -50 2817;13605385775219 -51 2819;1131283173843 -50 2820;9971332049883 -51 2822;-6548037086435 -50 2821;1913770751343 -49 2823;-1653760121439 -49 2824;-8640622411163 -51 2826;-1971646272729 -50 2825;-3910387500907 -50 2827;-830008303597 -50 2828;15543809626091 -51 2830;1965731391329 -51 2829;-13193797446887 -51 2831;-10946582511395 -51 2833;4233145769983 -51 2832;55480008662509 -51 2834"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (70 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (70 : Fin 116) (ReplaySquareRows.Block336.matrixRow (70 : Fin 116)) 4503599627370496 true 70 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22902929841121 -51 2835;-4447733159163 -49 2837;-849698169065 -51 2836;11669579574255 -51 2838;5754279342777 -50 2839;41519220027067 -51 2840;6120815438739 -51 2841;584527290559 -48 2842;-18652326690519 -51 2844;2400449699779 -51 2843;9102936913477 -50 2845;2842003026037 -50 2846;-4361793239059 -51 2847;5505641622409 -51 2876;-11527122662865 -51 2878;473639438323 -47 2877;-1212735509513 -49 2879;-35277050970471 -51 2881;30986668938213 -51 2880;-643924686999 -51 2882;399296173255 -49 2883;-1658101852425 -51 2885;-4888177916339 -50 2884;-10392262290183 -51 2886;854457742283 -47 2888;1102170616019 -47 2887;12190647609065 -51 2889;317400014547 -49 2891;978777413109 -50 2890;-18753102682773 -51 2892;2672487906563 -49 2893;-2451658611713 -48 2895;386006907631 -49 2894;-13052094157889 -51 2896;5280699392419 -50 2897;-13219566367001 -51 2899;-1292433591865 -51 2898;2156864059375 -50 2900;-92747465847 -46 2901;2392070413431 -50 2903;7694539638527 -51 2902;10480446606483 -51 2904;-315589177141 -45 2906;-3500117285243 -49 2905;11787801375483 -50 2907"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (71 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (71 : Fin 116) (ReplaySquareRows.Block336.matrixRow (71 : Fin 116)) 4503599627370496 true 71 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36980409409915 -52 1620;-7999565446213 -50 1621;522596180735 -49 1624;1262908769641 -50 1625;928855014643 -47 1622;-8273113042201 -50 1623;-5422890265645 -49 1626;-2132730417059 -48 1627;6397265134655 -50 1628;-4478202048789 -50 1629;-6815207487275 -51 1630;863890404293 -49 1632;8589161904781 -50 1631;-12405006595389 -51 1633;-5549125322771 -51 1634;-965904541747 -51 1635;-6456745221527 -51 1637;3927509821625 -51 1636;-1531910730323 -51 1638;-4108626240591 -49 1639;23442879674475 -51 1640;-690891521185 -51 1641;-3085733530809 -51 1642;-8593237576677 -51 1644;-8524768169219 -51 1643;-9833768639001 -51 1645;363800177909 -50 1646;3471252784739 -51 1647;-8538824081685 -51 1676;8209189185023 -51 1678;-7478309408995 -51 1677;-24812637589513 -51 1679;-7476731257779 -51 1681;-440348323663 -50 1680;-852346166731 -48 1682;10206782611509 -51 1683;-5070093576927 -51 1685;2932469427713 -49 1684;-8144718117543 -51 1686;-950754880499 -47 1688;10196016113477 -51 1687;3145452591767 -50 1689;1174732349195 -50 1691;-292008419817 -51 1690;-1125314108153 -51 1692;-735650900297 -48 1693;716995060845 -50 1695;4807597073493 -50 1694;976479291913 -48 1696;-1229096089681 -51 1697;-7193621514091 -51 1699;12596111161591 -51 1698;2045030492557 -50 1700;-8882386562949 -51 1701;-2579404901337 -50 1703;-1858622693427 -50 1702;11906410481381 -51 1704;16013958455619 -51 1706;10961597345919 -50 1705;-63523215548757 -51 1707"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (56 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (56 : Fin 116) (ReplaySquareRows.Block336.matrixRow (56 : Fin 116)) 4503599627370496 true 56 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20183424096561 -51 1708;-277252655307 -48 1711;105746872981 -50 1712;15250380989 -48 1709;4689397163221 -51 1710;8474347996463 -50 1713;5781460958627 -51 1714;-10516196582689 -51 1715;-2751254696979 -50 1716;1853145831621 -51 1717;8342608185861 -51 1719;-1565436314441 -50 1718;25727062403953 -51 1720;6053037542263 -50 1721;1901370422463 -50 1722;6738300422127 -51 1724;710061385369 -48 1723;-767368607459 -50 1725;5096377162555 -50 1726;-13101221879081 -51 1727;-7674753331211 -51 1728;3308649078415 -50 1729;4741646710121 -50 1731;7928765507585 -51 1730;8127369454253 -51 1732;-4228588395755 -50 1733;-7062495822741 -51 1734;24807377886971 -51 1763;3178646643125 -51 1765;4627611061821 -50 1764;4036227811699 -50 1766;7241998212219 -50 1768;-966258811467 -49 1767;-1207240309095 -48 1769;469425168995 -49 1770;-6615751905159 -51 1772;-2305233260551 -51 1771;3497276323423 -51 1773;-3625581151261 -51 1775;640750690227 -48 1774;-7522422860251 -50 1776;259544085385 -51 1778;-1102957899799 -51 1777;-3039781487899 -51 1779;-2364608387019 -50 1780;764169361183 -47 1782;-1311483793437 -49 1781;-842774125755 -50 1783;8731832518321 -51 1784;-7612921277013 -51 1786;-435680914595 -46 1785;-913095170219 -50 1787;3464812712669 -50 1788;-2490583325455 -51 1790;341450447387 -49 1789;-24322943446901 -51 1791;-15115557448227 -51 1793;-1730860749999 -50 1792;37390381309605 -51 1794"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (57 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (57 : Fin 116) (ReplaySquareRows.Block336.matrixRow (57 : Fin 116)) 4503599627370496 true 57 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8831669119367 -51 1966;1415404299215 -50 1967;1743538617957 -51 3706;-426675607847 -49 3707;-827849375543 -51 1968;-2792755906701 -51 1969;3194130194461 -51 1970;-216190947099 -51 1971;-2802447247403 -51 1972;6937107276889 -51 1974;-2460251369087 -50 1973;-4271840397397 -50 1975;2527069600953 -51 1976;-494102165725 -51 1977;-3014699650797 -51 1979;294297663109 -46 1978;598192752295 -51 1980;-1001418697475 -50 1981;-6685688733613 -51 1982;5491971500519 -51 1983;-801596219039 -49 1984;-941265444931 -49 1986;5032347264711 -51 1985;-109552540377 -51 1987;334794872615 -51 1988;-3112597702099 -51 1989;-3078087990867 -51 2018;1856323117869 -50 2020;8793747003117 -51 2019;-1276522565739 -51 2021;7967702081873 -51 2023;1247804819885 -48 2022;5909532211583 -50 2024;-113189052891 -45 2025;5166137299435 -51 2027;60719806827 -49 2026;425794740029 -48 2028;-600963819619 -48 2030;-812549488945 -50 2029;-877718191189 -51 2031;-1667828722967 -50 2033;7690621985481 -51 2032;6755057560713 -50 2034;2340224346957 -51 2035;301028984983 -47 2037;-11767527285 -44 2036;2954923721041 -50 2038;-2600072068467 -50 2039;4970578711219 -51 2041;-15822415289 -49 2040;5496956936321 -51 2042;8494211617073 -51 2043;1196515479015 -50 2045;1166952866303 -51 2044;-9481895749495 -51 2046;-2491655026225 -51 2048;1068252295631 -51 2047;1117319395001 -50 2049"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (58 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (58 : Fin 116) (ReplaySquareRows.Block336.matrixRow (58 : Fin 116)) 4503599627370496 true 58 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30118711683933 -52 2050;-830586518677 -48 3708;-12608945086457 -51 3709;-4390350015963 -50 2051;72496432381 -44 2052;-17056001045609 -51 2053;3863791091261 -50 2054;2199958518133 -49 2055;3876435550445 -51 2057;-16911109774283 -51 2056;-2938072414563 -50 2058;3725359688525 -49 2059;-6745021200737 -51 2060;-15956216658105 -51 2062;1081208883089 -50 2061;-11906150547461 -51 2063;3874654315847 -51 2064;4503998706403 -51 2065;-1388063355093 -49 2066;6768281998361 -51 2067;-85323617391 -48 2069;-180172073303 -49 2068;662628663995 -51 2070;1877233668915 -49 2071;5394454853441 -50 2072;4384050967747 -50 2101;-1729558927825 -51 2103;1441713983811 -49 2102;-6681613747257 -51 2104;-1341245415247 -50 2106;539301701479 -48 2105;-321843059155 -50 2107;2743245113883 -50 2108;604589761703 -51 2110;10649310372729 -51 2109;2999659839095 -49 2111;655649120539 -51 2113;-934115531897 -48 2112;-2807501005471 -50 2114;4042756214527 -50 2116;-2448844556519 -50 2115;231813964485 -49 2117;2675564964629 -49 2118;4341098230181 -50 2120;-3521005444077 -51 2119;3031596259931 -49 2121;-15610519029 -49 2122;2113688820293 -50 2124;-2641993281929 -50 2123;-4394307358845 -50 2125;-1520394319701 -51 2126;2081435630313 -48 2128;592210404259 -51 2127;2135624759015 -48 2129;13067268970033 -51 2131;-9775791196405 -51 2130;6478796548809 -50 2132"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (59 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (59 : Fin 116) (ReplaySquareRows.Block336.matrixRow (59 : Fin 116)) 4503599627370496 true 59 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "63686170365521 -52 1795;-25246262768145 -51 1796;-19657241285615 -51 1799;-13320441720081 -51 1800;13558730625455 -51 1801;-3366108999997 -51 1802;-63685648401 -44 1803;-4460001321731 -50 1805;13540229023857 -51 1804;-18560922207257 -51 1806;-27193529075753 -51 1807;2810090178313 -50 1808;1598453335243 -49 1810;692138749169 -47 1809;-5798723262529 -51 1811;-7514649071061 -49 1812;6372211956035 -49 1813;9136623159871 -51 1814;-259772262067 -47 1815;-3683407798955 -50 1817;5198798392639 -50 1816;1092850494075 -50 1818;-7098112068257 -50 1819;-5802499857293 -50 1820;2841025971117 -49 1849;8380073597631 -50 1851;-1752024114823 -51 1850;-6459054804301 -49 1852;5297813340041 -51 1854;-773043087533 -49 1853;1241275598239 -47 1855;329148331907 -51 1856;-8963165824395 -51 1858;-19791115279 -45 1857;-13062604088849 -51 1859;-11550017776903 -51 1861;2011117849699 -49 1860;-5581850889969 -51 1862;5870457388669 -51 1864;4629359136079 -49 1863;-4408039294815 -50 1865;-8074312370673 -51 1866;294721963929 -46 1868;9990392989639 -50 1867;3444089572977 -50 1869;9628999959645 -50 1870;638104819637 -51 1872;7744722965491 -51 1871;-1136010962639 -51 1873;8494526664231 -51 1874;-11803286441685 -50 1876;-17215981176103 -51 1875;36454070419681 -51 1877;14556225934715 -51 1879;1903668176893 -49 1878;-45698624604845 -50 1880"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (60 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (60 : Fin 116) (ReplaySquareRows.Block336.matrixRow (60 : Fin 116)) 4503599627370496 true 60 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28998533834389 -51 1881;28773905715965 -51 1884;-3775747234517 -50 1885;8417953778749 -51 1886;36375633137 -50 1887;8156701458365 -51 1888;56039523269 -48 1890;2204172712789 -50 1889;428635712311 -46 1891;3394557745555 -51 1892;1466685550475 -48 1893;-4560155590699 -51 1895;-14709413336281 -51 1894;2376521168949 -51 1896;13547047130621 -51 1897;-7702876500125 -50 1898;11695215902753 -51 1899;11211924527199 -51 1900;6870548127449 -50 1902;-2547438225129 -49 1901;6142565672335 -50 1903;-4616870047853 -51 1904;-5329949773741 -51 1905;-8176920139747 -51 1934;-4155393001457 -49 1936;16509620098413 -51 1935;17483013037577 -51 1937;2381793329785 -49 1939;-334325876685 -51 1938;-1564175774663 -48 1940;-1688864508675 -51 1941;1847990142399 -49 1943;6184158295 -47 1942;66379815045 -45 1944;5009116649123 -51 1946;3236960387487 -51 1945;797926090833 -47 1947;5277113797459 -51 1949;-3852339891559 -50 1948;3097624299899 -50 1950;-910979787223 -50 1951;-7123159516349 -51 1953;-11171668826745 -50 1952;-5014909464003 -49 1954;-9167267102265 -51 1955;-1627853222301 -48 1957;-17825531883041 -51 1956;5152296186123 -50 1958;-12680088993623 -51 1959;4558670706003 -50 1961;14747722465437 -51 1960;-18843785134661 -50 1962;-25717929344455 -51 1964;-4867945394669 -50 1963;27442427240325 -50 1965"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (61 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (61 : Fin 116) (ReplaySquareRows.Block336.matrixRow (61 : Fin 116)) 4503599627370496 true 61 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9824434957275 -49 2133;-11656703614769 -51 2134;11287754375455 -50 2135;-6027466956897 -49 2136;-8709626081037 -51 2137;-5112203067135 -50 2139;-8987055255069 -50 2138;4047834279321 -50 2140;-4708282664061 -51 2141;27911068376523 -51 2142;-16724924017 -50 2144;-1771754061895 -51 2143;750326896677 -50 2145;15014328074299 -51 2146;-710926089091 -49 2147;-603203708855 -48 2148;-616517162633 -51 2149;-5543911856743 -51 2151;9737629159847 -51 2150;14586774725153 -51 2152;-2758036626691 -51 2153;-279757550337 -47 2154;417107600383 -48 2183;-5049322820725 -51 2185;-2798357835245 -51 2184;24939434268481 -51 2186;-12726624623299 -51 2188;15237605478365 -51 2187;-7457776347903 -51 2189;-2530000347 -45 2190;6829354861285 -50 2192;-716913259619 -46 2191;1776174183019 -49 2193;2436356317935 -51 2195;856743079393 -49 2194;5166557620923 -49 2196;-2013460113861 -49 2198;5319590075561 -51 2197;-19880843718363 -51 2199;11139078651853 -50 2200;399510092999 -49 2202;-25741244859999 -51 2201;-5328261492405 -50 2203;-125886640779 -48 2204;-9934135341 -42 2206;-5071982893585 -50 2205;9260984540417 -51 2207;13527380064521 -51 2208;13802585756197 -51 2210;3327160416957 -49 2209;-20163548755833 -50 2211;-4833420837823 -48 2213;-3557847991319 -49 2212;23756745295979 -49 2214"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (62 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (62 : Fin 116) (ReplaySquareRows.Block336.matrixRow (62 : Fin 116)) 4503599627370496 true 62 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17557014719629 -51 2215;-35152512417399 -51 2216;10080487817271 -50 2217;13492548868011 -51 2218;1555538159351 -49 2220;-4366067386799 -50 2219;8775788540415 -51 2221;9342179395305 -50 2222;-10396284400535 -50 2223;1226571259671 -49 2225;488480939947 -51 2224;-57060125671 -45 2226;11783675626541 -51 2227;-3082726934235 -48 2228;-885139383321 -48 2229;774486719315 -51 2230;2886063111659 -49 2232;-1302298555853 -51 2231;-1670113411529 -50 2233;1350928830953 -50 2234;2058138944787 -49 2235;346601951097 -49 2264;6978248451473 -51 2266;-3519111365365 -51 2265;6097385092007 -50 2267;2853604656101 -49 2269;-2103934153257 -50 2268;-199080318611 -48 2270;-11221951347863 -51 2271;100560276051 -46 2273;-664100347455 -50 2272;3004632635303 -50 2274;6042477487445 -51 2276;-16885809893677 -51 2275;-3288990189529 -50 2277;283902007027 -48 2279;-5017199504601 -51 2278;2059954089943 -49 2280;1725646589913 -50 2281;1040205280861 -49 2283;67492116977 -46 2282;8068259938433 -51 2284;3235047179825 -51 2285;11865689096835 -51 2287;-3782041281187 -51 2286;-4697059887523 -50 2288;-1178839187171 -51 2289;2254550702293 -49 2291;-1738514762215 -51 2290;-1211200165363 -50 2292;5879352075261 -50 2294;-9629092016077 -51 2293;29593440719775 -51 2295"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (63 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (63 : Fin 116) (ReplaySquareRows.Block336.matrixRow (63 : Fin 116)) 4503599627370496 true 63 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0007
end
end

/- ENReplay.Coefficients.Block336UpperMerge02Part0009 -/
section
/- ENReplay.Coefficients.Block336UpperMerge02Part0009 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35467191509205 -52 2980;-297840592447 -49 3711;2298059490087 -50 2981;-8869584320885 -51 2982;-13359543996369 -50 2983;-455659981387 -47 2984;-4860364155033 -50 2985;5330814050801 -50 2987;6585190602163 -51 2986;-10061590019281 -51 2988;-7966037097741 -51 2989;-6896114675131 -51 2990;-856790885827 -50 3019;9110475297589 -51 3021;-3778881672999 -51 3020;9056777405641 -50 3022;2706743936499 -48 3024;-21103224489531 -51 3023;5832433100713 -51 3025;-10520766817299 -51 3026;-2498882542069 -51 3028;-943569513137 -49 3027;-312282012137 -48 3029;-6263048557425 -51 3031;-1922829792721 -51 3030;-7633707064411 -51 3032;-1941416255371 -50 3034;-668280269959 -51 3033;3038353810569 -51 3035;-9984079897953 -51 3036;2828362255569 -51 3038;4331048094791 -51 3037;984633627583 -48 3039;-1223031887159 -51 3040;3932129436695 -50 3042;4883227894843 -51 3041;8232319177 -51 3043;5666628339629 -50 3044;-8343022655145 -50 3046;-4208400366739 -50 3045;-14914552217867 -51 3047;-3805717915197 -51 3049;1779087447895 -48 3048;-616911556187 -46 3050"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (72 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (72 : Fin 116) (ReplaySquareRows.Block336.matrixRow (72 : Fin 116)) 4503599627370496 true 72 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12743891730083 -51 2908;-531872740963 -51 2910;-7459803052579 -51 2911;6315344839419 -51 2912;1902908049983 -49 2913;3898168108337 -51 2914;-1857385619225 -50 2916;3773864026263 -51 2915;3837119208631 -50 2917;4702136222401 -51 2918;-4911783264017 -51 2919;10330786584561 -51 2948;7757561620147 -50 2950;-4491480948889 -51 2949;-2930458600475 -50 2951;-3226738726907 -51 2953;1227687640331 -48 2952;10421070517251 -51 2954;-2167835924375 -50 2955;-152110635639 -47 2957;-16411268625 -48 2956;6232513986253 -51 2958;-1591144371269 -48 2960;-11720794905797 -51 2959;-5877795740677 -51 2961;173624392125 -49 2963;12511005863101 -51 2962;-2613366971827 -51 2964;3374105989709 -51 2965;3332290517687 -50 2967;1920596158099 -49 2966;1065319775929 -50 2968;4268125413133 -50 2969;8579276257801 -51 2971;52113271397 -49 2970;-203122403097 -48 2972;1685850609941 -48 2973;-4305408614407 -50 2975;1786690976921 -51 2974;842968401107 -50 2976;7653562452039 -51 2978;-64748347557 -44 2977;-14523582386253 -51 2979"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (73 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (73 : Fin 116) (ReplaySquareRows.Block336.matrixRow (73 : Fin 116)) 4503599627370496 true 73 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18634460082031 -52 3051;7887845728367 -51 3052;1324051795983 -51 3053;-528915504715 -49 3054;-2573783603579 -50 3055;-3847124538319 -51 3057;-22263926967 -44 3056;-155172861245 -50 3058;4039055697795 -51 3059;-4878884739041 -51 3060;-4572234264283 -51 3089;-4508905122721 -51 3091;1893443520579 -50 3090;8217201528019 -51 3092;-10146332117177 -51 3094;3547676525319 -50 3093;-256349756477 -49 3095;-1780096143507 -49 3096;528516602795 -50 3098;-318741713477 -50 3097;-6614091384219 -51 3099;5774649922451 -51 3101;8566564462875 -51 3100;95208510457 -48 3102;23896727395 -49 3104;544833208343 -50 3103;-64609873733 -49 3105;454116503263 -49 3106;-6477627587097 -50 3108;1960862267353 -49 3107;-4654604639805 -51 3109;2180072170883 -51 3110;-10982864933 -44 3112;4194427051165 -51 3111;1863945282307 -51 3113;-1502853130409 -50 3114;-625669172135 -48 3116;-3079877342411 -51 3115;-2519318949799 -50 3117;-4307008220631 -50 3119;-920139944943 -50 3118;4044558042889 -51 3120"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (74 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (74 : Fin 116) (ReplaySquareRows.Block336.matrixRow (74 : Fin 116)) 4503599627370496 true 74 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31230796047021 -52 3121;-9711415781721 -51 3122;-5660218227453 -51 3123;773335645029 -49 3124;1356465326283 -51 3126;-967690944231 -50 3125;3400508292037 -51 3127;3390793571735 -50 3128;1464639591477 -49 3129;-517611943625 -50 3158;-6125964588903 -50 3160;2484557890157 -49 3159;12098136278541 -51 3161;-9277273249417 -51 3163;6105954849381 -50 3162;-1921960605457 -49 3164;-5985688350057 -51 3165;920206690843 -51 3167;-4724558374221 -51 3166;-2260396964117 -51 3168;6813904851049 -50 3170;3031529971547 -51 3169;514701742973 -49 3171;-162141499343 -51 3173;-8772755582447 -50 3172;4851546554741 -51 3174;13464817178681 -51 3175;-8515220100321 -51 3177;-1456082894423 -49 3176;-7973064608255 -51 3178;-3213743871721 -51 3179;-1348462948857 -50 3181;-6271902311245 -51 3180;-3033639797629 -51 3182;-6991631279949 -51 3183;15902954658271 -51 3185;2640685605057 -51 3184;-18417948221499 -51 3186;-4086104613387 -49 3188;-3059949846473 -49 3187;68481612901115 -51 3189"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (75 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (75 : Fin 116) (ReplaySquareRows.Block336.matrixRow (75 : Fin 116)) 4503599627370496 true 75 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "92724162029977 -52 3190;6040460881879 -51 3191;12797180289177 -51 3192;-27017759277275 -51 3194;965513613099 -49 3193;24552739959187 -51 3195;4180897721359 -49 3196;905792826915 -49 3197;729409718745 -48 3226;-2323881284407 -51 3228;-5951346718267 -51 3227;-13272747456477 -50 3229;-61542608300147 -51 3231;40661659626283 -51 3230;-4172793249197 -51 3232;8431835998701 -50 3233;-2809869914951 -49 3235;-235017045511 -51 3234;-1468588547185 -49 3236;12220180102559 -51 3238;10311967106523 -51 3237;12033177558493 -51 3239;5114304478065 -50 3241;1015150255011 -49 3240;-36815302019421 -51 3242;-2926501139921 -51 3243;-14352842751167 -50 3245;13162851528411 -51 3244;-60093707267 -48 3246;12109949706123 -50 3247;-3859004410649 -49 3249;7258431300077 -51 3248;-10381080055895 -51 3250;-4722637154407 -51 3251;236464365933 -49 3253;1912504336219 -48 3252;61360006801617 -51 3254;5518163935207 -50 3256;-55681128669 -46 3255;-36845901818855 -51 3257"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (76 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (76 : Fin 116) (ReplaySquareRows.Block336.matrixRow (76 : Fin 116)) 4503599627370496 true 76 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37372926337665 -52 3258;7369120139625 -51 3259;167951244521 -48 3261;-367926256761 -49 3260;2421586748011 -49 3262;1857027118463 -49 3263;-5385800428505 -51 3264;-365318239595 -51 3293;-3267768010543 -51 3295;-2011429762215 -50 3294;-5337869638631 -51 3296;-2320882833497 -51 3298;-632812967425 -49 3297;7069817214005 -50 3299;-4048582783251 -50 3300;1063443110147 -49 3302;-1935760173295 -51 3301;-5779271770807 -51 3303;1605678664455 -48 3305;-12894961500021 -51 3304;2735478308453 -50 3306;707317631873 -50 3308;890101456835 -51 3307;169351517405 -46 3309;-2205329668569 -50 3310;-7134782645959 -51 3312;8061583734809 -51 3311;-13800866786261 -51 3313;-707317772017 -49 3314;6769294892947 -51 3316;-6746725121249 -51 3315;3101619382773 -49 3317;-375588238699 -49 3318;-5387920556463 -51 3320;2365434587829 -49 3319;20270897667749 -51 3321;7750717934565 -50 3323;-19509322997445 -51 3322;-35885800236049 -51 3324"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (77 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (77 : Fin 116) (ReplaySquareRows.Block336.matrixRow (77 : Fin 116)) 4503599627370496 true 77 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12921985736443 -51 3325;1537342726095 -49 3327;-583572396511 -51 3326;3740920822977 -49 3328;31190504597 -44 3329;-3066032459711 -50 3330;12820645371055 -51 3359;-4535596372963 -51 3361;2106774568997 -50 3360;-7811969122265 -51 3362;-21603217783949 -51 3364;15397896456289 -51 3363;-4680518678879 -51 3365;-1930774065729 -51 3366;-828939692109 -48 3368;9045334464545 -51 3367;3029863053407 -50 3369;3095568538997 -51 3371;-9725995622247 -50 3370;-1615803924159 -51 3372;12616933697283 -51 3374;-290610927067 -50 3373;-7292785104857 -51 3375;837094660811 -50 3376;-2297706612741 -50 3378;2377729647153 -49 3377;-4263425456463 -51 3379;53166810033 -46 3380;979790674609 -51 3382;-15216411981083 -51 3381;-6290808168887 -51 3383;-12092744585141 -51 3384;646010146041 -50 3386;3714379270027 -49 3385;9823609820865 -51 3387;6610819893661 -50 3389;-14346869726957 -51 3388;3143992396887 -50 3390"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (78 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (78 : Fin 116) (ReplaySquareRows.Block336.matrixRow (78 : Fin 116)) 4503599627370496 true 78 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7309723515789 -50 3456;-1716746706569 -49 3712;3335511720629 -51 3457;-3128441974343 -51 3458;-512347107587 -51 3459;-1577984147373 -51 3488;248607664137 -49 3490;7249360266781 -51 3489;13641883536979 -51 3491;15876704016975 -51 3493;-3494705614907 -49 3492;-11385415920829 -51 3494;-1534564647251 -51 3495;2930540567873 -49 3497;509841450377 -47 3496;1270174185603 -48 3498;2013062029995 -50 3500;-519996150895 -46 3499;-4043591454963 -51 3501;5318349932377 -50 3503;-9395442442939 -51 3502;10036168668827 -51 3504;-8670143695477 -51 3505;6185941683037 -51 3507;-2185698263623 -50 3506;44045489767 -50 3508;1341309835065 -51 3509;3765389204715 -51 3511;-803779973249 -47 3510;-4100389630575 -51 3512;-3501442598085 -50 3513;-681369964533 -51 3515;-1139664715323 -51 3514;-10721680705025 -50 3516;4880188920867 -50 3518;683251978659 -49 3517;662058331051 -50 3519"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (79 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (79 : Fin 116) (ReplaySquareRows.Block336.matrixRow (79 : Fin 116)) 4503599627370496 true 79 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0009
end
end

/- ENReplay.Coefficients.Block336UpperMerge02Part0010 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37392387641909 -52 3391;1667677072055 -51 3393;-1164120203569 -49 3394;-12498819062383 -51 3395;6123493154309 -51 3424;-1091221148777 -51 3426;215869316753 -49 3425;-3712183749755 -51 3427;-10031956034129 -51 3429;8968275136513 -51 3428;4972886970057 -50 3430;-2313377951973 -51 3431;-3220839589509 -50 3433;-459999343549 -50 3432;208950833029 -49 3434;-1351299159247 -50 3436;3686404843321 -51 3435;-4254704483367 -50 3437;3727560949513 -51 3439;929528983107 -49 3438;469005568655 -49 3440;298581376323 -48 3441;7697297129751 -51 3443;6721527092285 -51 3442;3403326893869 -50 3444;1163926104203 -51 3445;374016437155 -51 3447;-2683573505471 -50 3446;-10980554550997 -51 3448;11216498408441 -51 3449;272081254243 -49 3451;-526675199787 -48 3450;8331571165997 -50 3452;425591276593 -50 3454;477191132213 -48 3453;16468770050991 -51 3455"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (80 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (80 : Fin 116) (ReplaySquareRows.Block336.matrixRow (80 : Fin 116)) 4503599627370496 true 80 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30297738001443 -52 3520;1999693738195 -49 3521;-4502571469755 -51 3522;10543564748325 -51 3551;-212873794611 -49 3553;386142369905 -47 3552;5701740865125 -51 3554;-25438635927445 -51 3556;28637246736745 -51 3555;-5538700564229 -51 3557;-2566812101949 -51 3558;1363734113045 -49 3560;-159943455259 -48 3559;10035735675349 -51 3561;1452461112473 -48 3563;-4760747138317 -50 3562;-3826014352501 -51 3564;1067522550969 -48 3566;-1358881988481 -51 3565;-12921310068691 -51 3567;-1189774122155 -51 3568;-6266289233263 -50 3570;-3876356388539 -51 3569;-3326693896815 -50 3571;12752059331943 -51 3572;-500844239219 -51 3574;-6333364385543 -50 3573;-7028506168537 -51 3575;4179662741 -47 3576;-1792768624431 -51 3578;11286643715507 -51 3577;1210462504691 -51 3579;1558748959363 -51 3581;-6520820249187 -50 3580;16849687512365 -51 3582"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (81 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (81 : Fin 116) (ReplaySquareRows.Block336.matrixRow (81 : Fin 116)) 4503599627370496 true 81 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10485863838087 -51 3583;5776773023489 -51 3584;-2414532266487 -51 3613;-3655987951955 -51 3615;-2612891649487 -50 3614;3087040855297 -51 3616;-8320204862971 -50 3618;2074652065809 -49 3617;2357152499537 -51 3619;-2014918238309 -51 3620;491655925259 -48 3622;191269367513 -49 3621;5287960369007 -51 3623;16497070270079 -51 3625;-8615742616509 -51 3624;4659873601535 -51 3626;406713804087 -48 3628;-7018615604593 -51 3627;-374851184671 -48 3629;345641848295 -48 3630;-3925117664661 -49 3632;2673016780123 -51 3631;1913719151023 -51 3633;2714670433259 -51 3634;174901602491 -46 3636;286696924535 -51 3635;-4047026054967 -51 3637;-479120548853 -51 3638;7578875924309 -51 3640;8630648481383 -51 3639;10420703684705 -50 3641;1293192359719 -48 3643;-3306683600841 -49 3642;1769527290535 -51 3644"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (82 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (82 : Fin 116) (ReplaySquareRows.Block336.matrixRow (82 : Fin 116)) 4503599627370496 true 82 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25361278284671 -52 3645;-6111581738711 -51 3674;-1816926566647 -51 3676;1026045693325 -51 3675;2033586430689 -49 3677;-3181038492081 -50 3679;3333678707847 -51 3678;-1923173098787 -49 3680;8712637024863 -51 3681;7110287049171 -51 3683;-1444850333751 -50 3682;2840965654371 -51 3684;2263355143559 -50 3686;-1387743089703 -50 3685;217856098705 -48 3687;-8057760098967 -51 3689;-3063552228825 -49 3688;-3769030711865 -51 3690;2703645326875 -51 3691;-2620057382959 -50 3693;-10555549253397 -51 3692;-1954950567897 -51 3694;420381316945 -51 3695;-469179268875 -50 3697;67425147005 -44 3696;2456314419071 -51 3698;1077999110229 -50 3699;486340428867 -46 3701;4617460816899 -51 3700;-355567220205 -47 3702;-1819217129559 -50 3704;1167410351571 -51 3703;9538179526667 -50 3705"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (83 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (83 : Fin 116) (ReplaySquareRows.Block336.matrixRow (83 : Fin 116)) 4503599627370496 true 83 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18671775913497 -51 3713;-588614225177 -51 3714;883814166679 -51 3714;-9150035254871 -51 3715;-1080666870679 -48 3716;7183645598477 -51 3716;38098392435 -47 3717;1986208037459 -51 3718;-3726904448759 -50 3719;6195331563351 -51 3719;953143701845 -48 3720;-170184756931 -48 3721;-2572482974297 -51 3721;-12160594257699 -50 3722;-966712794395 -51 3723;9320868955215 -51 3723;-8347702287863 -51 3724;-369530475265 -49 3725;1362659405285 -49 3726;4514601426647 -50 3726;-346928460069 -48 3727;577721159519 -47 3728;-1729677286743 -51 3729;-5271615565793 -50 3729;-1230433203699 -51 3730;562779315551 -49 3731;974331045205 -51 3732;1678921847777 -50 3732;12272766731229 -51 3733;2866123854017 -51 3734;-22325568296117 -51 3734;33616762301 -43 3735"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "33616762301 -43 3735;-4864861110525 -49 3734;12272766731229 -51 3733;4332174740759 -51 3732;562779315551 -49 3731;-1230433203699 -51 3730;-12272908418329 -51 3729;577721159519 -47 3728;-346928460069 -48 3727;7239920237217 -50 3726;-369530475265 -49 3725;-8347702287863 -51 3724;2088539040205 -49 3723;-12160594257699 -50 3722;-3933961029745 -51 3721;953143701845 -48 3720;-1258477334167 -51 3719;1986208037459 -51 3718;38098392435 -47 3717;-1461689366955 -51 3716;-9150035254871 -51 3715;147599970751 -50 3714;18671775913497 -51 3713"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (84 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (84 : Fin 116) (ReplaySquareRows.Block336.matrixRow (84 : Fin 116)) 4503599627370496 true 84 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6454921795703 -50 3736;-5119342718819 -50 3737;-2130812120049 -51 3738;16330059975383 -51 3739;-1106697586451 -49 3740;749118230385 -49 3741;-720397844093 -48 3742;-1818817213801 -50 3743;-2286415144667 -50 3744;-195740789419 -50 3745;-18100537173655 -51 3746;-4337359365325 -51 3747;200926282231 -49 3748;7757002495 -45 3749;894982440475 -48 3750;-1460745590609 -50 3751;-1931042507055 -51 3752;11706415710449 -51 3753;1852654759577 -51 3754;12277675645149 -51 3755;1054748485015 -48 3756;3603403558863 -50 3757;3182932307155 -50 3758;-2807808777563 -51 3759;10881478266195 -51 3760;-7251141259979 -50 3761;-1565555467143 -49 3762;-8765803987327 -51 3763;8097911325237 -51 3764;3030653941653 -49 3765;-30138359446965 -51 3766"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (85 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (85 : Fin 116) (ReplaySquareRows.Block336.matrixRow (85 : Fin 116)) 4503599627370496 true 85 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37988686012735 -52 3736;9765201575185 -51 3738;4630034568373 -51 3740;13344324804213 -51 3739;1894858281393 -51 3741;-723987446317 -50 3742;-233777571177 -49 3744;2218908286927 -49 3743;1929107631631 -50 3745;-2474760767135 -51 3747;6851096021161 -51 3746;-8938599223095 -51 3748;10336210370635 -51 3750;-2119470250311 -49 3749;2271459112617 -49 3751;860391033845 -49 3752;-17917214843 -47 3754;-3967179583043 -50 3753;-1828966063387 -51 3755;1350922748257 -51 3756;-5904228526315 -51 3758;-7880617831267 -51 3757;-2272108072037 -50 3759;777089382221 -51 3760;4125535981307 -51 3762;-3527868393579 -51 3761;-20133545971285 -51 3763;-10008599276011 -50 3765;1039909158083 -50 3764;27146579686353 -51 3766"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (86 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (86 : Fin 116) (ReplaySquareRows.Block336.matrixRow (86 : Fin 116)) 4503599627370496 true 86 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53655267872559 -52 3767;5259827525249 -51 3768;-1281031077133 -51 3768;-10877511413709 -51 3769;-5063533985667 -50 3770;14353038023207 -51 3771;-10731929441447 -51 3771;8365916533227 -51 3772;5375940925857 -50 3773;-10221568864313 -51 3773;-384152496059 -51 3774;-2939702010855 -51 3775;-9181439007755 -51 3775;-8693461866105 -51 3776;1713046126657 -51 3777;-7868057391687 -51 3778;-4877868783633 -49 3778;-3186248651203 -51 3779;-1135214708713 -50 3780;2284482394879 -49 3781;-4014861344249 -51 3781;2114602499345 -51 3782;13625299007615 -51 3783;-995481213749 -49 3784;1922588063925 -49 3784;-20368297469081 -50 3785;-9324489348731 -50 3786;1384810605275 -51 3786;26020465218189 -50 3787"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "26020465218189 -50 3787;-17264168092187 -51 3786;-20368297469081 -50 3785;7243022267 -42 3784;13625299007615 -51 3783;2114602499345 -51 3782;5123068235267 -51 3781;-1135214708713 -50 3780;-3186248651203 -51 3779;-27379532526219 -51 3778;1713046126657 -51 3777;-8693461866105 -51 3776;-6060570509305 -50 3775;-384152496059 -51 3774;530312987401 -51 3773;8365916533227 -51 3772;28289910795 -44 3771;-5063533985667 -50 3770;-10877511413709 -51 3769;994699112029 -49 3768;53655267872559 -52 3767"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (87 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (87 : Fin 116) (ReplaySquareRows.Block336.matrixRow (87 : Fin 116)) 4503599627370496 true 87 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0010
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "117033660158733 -52 3788;-75243829332769 -51 3789;19818588259041 -51 3790;18260394355 -51 3791;-4078712227467 -50 3792;-1560273556679 -49 3793;-492289757443 -51 3794;-20905867831649 -51 3795;23329797121745 -51 3796;327614519613 -48 3797;-1555737743593 -49 3798;4152544350395 -51 3799;17553107047659 -50 3800;-17424504439441 -51 3801;17971253204835 -50 3802;-29201107504055 -51 3803;4096666065101 -49 3804;-4232389824251 -50 3805;-780420202639 -50 3806;1073297247333 -50 3807;2207226467265 -49 3808;18857138067455 -51 3809;-11738077377809 -51 3810;-21525188200313 -51 3811;-6893931189747 -49 3812;-10889094952915 -50 3813;16642114215523 -51 3814;-12337064054461 -50 3815"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (88 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (88 : Fin 116) (ReplaySquareRows.Block336.matrixRow (88 : Fin 116)) 4503599627370496 true 88 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "80507663206891 -52 3788;-4305726388751 -50 3790;-1300185019221 -48 3791;4510161883737 -50 3793;158878917437 -50 3792;3162637968797 -50 3794;8471725619141 -51 3796;-12689327295013 -51 3795;-7798696077561 -51 3797;271848608065 -51 3799;265112179657 -50 3798;-13928407737699 -51 3800;14298435803459 -51 3801;-12219651303535 -50 3803;1255648515083 -48 3802;-5727191615587 -51 3804;3777825079791 -50 3805;557248780211 -50 3807;-1817767809103 -50 3806;-3221531604883 -50 3808;-5729603954065 -51 3809;3117967671347 -49 3811;16396598656523 -51 3810;-8268544652997 -51 3812;-78745879437 -49 3814;-2146338320137 -49 3813;49834044056357 -51 3815"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (89 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (89 : Fin 116) (ReplaySquareRows.Block336.matrixRow (89 : Fin 116)) 4503599627370496 true 89 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24142529695919 -51 3816;-13157246013763 -51 3817;-578253510627 -47 3818;-2844541304625 -49 3818;-1279053157061 -49 3819;-18879718653 -50 3820;-391974538469 -47 3820;3278179360331 -51 3821;-1329968333473 -49 3822;3069495111133 -49 3822;5529359911589 -50 3823;9884405744865 -51 3824;2274471387967 -51 3825;4983544250035 -50 3825;2191532648909 -50 3826;-1679094867437 -51 3827;8297357096355 -50 3828;8025506286015 -51 3828;741604850949 -51 3829;20589499458289 -51 3830;-803715470023 -48 3831;-8395267566151 -51 3831;30284443800923 -51 3832;-269014496973 -47 3833;-16957569672133 -51 3833;-14562131149185 -50 3834"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-14562131149185 -50 3834;-21261801623701 -51 3833;30284443800923 -51 3832;-14824991326335 -51 3831;20589499458289 -51 3830;741604850949 -51 3829;24620220478725 -51 3828;-1679094867437 -51 3827;2191532648909 -50 3826;12241559888037 -51 3825;9884405744865 -51 3824;5529359911589 -50 3823;434881694415 -47 3822;3278179360331 -51 3821;-3154676026405 -50 3820;-1279053157061 -49 3819;-5157555347133 -49 3818;-13157246013763 -51 3817;24142529695919 -51 3816"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (90 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (90 : Fin 116) (ReplaySquareRows.Block336.matrixRow (90 : Fin 116)) 4503599627370496 true 90 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30553925059285 -52 3835;-29154086931 -50 3836;4218008205745 -51 3836;3773454322007 -50 3837;-5460398644545 -51 3838;11691884066401 -51 3838;481785064197 -49 3839;-1773597476871 -51 3840;582933324865 -49 3840;-8448945571815 -51 3841;-8329906918849 -51 3842;3420045593221 -50 3843;-13485895834273 -51 3843;-38776149885 -44 3844;1326992585543 -49 3845;-8610159085583 -50 3846;2119566641259 -51 3846;-538702940543 -49 3847;552627453069 -50 3848;2204340976795 -49 3849;2483011837307 -51 3849;1490387044449 -49 3850;-1793440018645 -49 3851;8920836702049 -51 3851;4438056223313 -51 3852"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4438056223313 -51 3852;1747076627469 -51 3851;1490387044449 -49 3850;11300375744487 -51 3849;552627453069 -50 3848;-538702940543 -49 3847;-15100751529907 -51 3846;1326992585543 -49 3845;-38776149885 -44 3844;-6645804647831 -51 3843;-8329906918849 -51 3842;-8448945571815 -51 3841;558135822589 -51 3840;481785064197 -49 3839;194733919433 -46 3838;3773454322007 -50 3837;4159700031883 -51 3836;30553925059285 -52 3835"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (91 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (91 : Fin 116) (ReplaySquareRows.Block336.matrixRow (91 : Fin 116)) 4503599627370496 true 91 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35328754980267 -52 3853;-462753008179 -50 3854;13578659302165 -51 3855;17007617191655 -51 3856;-12609012882451 -51 3857;6303706450001 -51 3858;-362166525685 -48 3859;4970444946095 -51 3860;6538498056347 -51 3861;1213819456885 -51 3862;-87579253781 -46 3863;-2167243569215 -49 3864;-1041062306285 -51 3865;433474490469 -50 3866;578316146487 -48 3867;-4950055720475 -51 3868;4356798600427 -50 3869;-2771044690565 -51 3870;4503507619617 -49 3871;4584103661969 -51 3872;-15386864182009 -51 3873;6442161257029 -51 3874;-1973632294029 -49 3875;11042200779817 -50 3876"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (92 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (92 : Fin 116) (ReplaySquareRows.Block336.matrixRow (92 : Fin 116)) 4503599627370496 true 92 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28001451303453 -52 3853;8741021700897 -51 3855;-8327434868999 -51 3857;97116828455 -48 3856;-14480180893203 -51 3858;16394065409183 -51 3860;-3313727587651 -51 3859;9197272291055 -51 3861;-37149894193 -44 3862;3942562596097 -51 3864;8846320907401 -51 3863;4990824907075 -51 3865;-446517985135 -51 3866;-5009045421717 -51 3868;-7834022120359 -51 3867;-7025752668341 -51 3869;-8116956543361 -50 3870;622679799525 -48 3872;-4154628854393 -51 3871;1240133452917 -48 3873;9217983162971 -50 3875;39756860419 -48 3874;-18372154038519 -51 3876"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (93 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (93 : Fin 116) (ReplaySquareRows.Block336.matrixRow (93 : Fin 116)) 4503599627370496 true 93 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28167810055127 -52 3877;-178378120335 -48 3878;-13909570117253 -51 3878;-8485308515009 -51 3879;2054412685575 -50 3880;3525481932431 -50 3880;977400920581 -50 3881;-989750241627 -51 3882;5525943453595 -51 3883;-6747641778095 -50 3883;4976054593269 -51 3884;3793836012555 -51 3885;570772570657 -49 3886;-9865583602163 -51 3886;-7821223102581 -51 3887;2925764735363 -50 3888;13819474413023 -51 3889;7184257086251 -51 3889;-1858583917913 -49 3890;15859105131 -44 3891;-4773080083999 -50 3891;34475593116947 -51 3892"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "34475593116947 -51 3892;-3758097355615 -50 3891;-1858583917913 -49 3890;10501865749637 -50 3889;2925764735363 -50 3888;-7821223102581 -51 3887;-7582493319535 -51 3886;3793836012555 -51 3885;4976054593269 -51 3884;-7969340102595 -51 3883;-989750241627 -51 3882;977400920581 -50 3881;2789947309003 -49 3880;-8485308515009 -51 3879;-15336595079933 -51 3878;28167810055127 -52 3877"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (94 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (94 : Fin 116) (ReplaySquareRows.Block336.matrixRow (94 : Fin 116)) 4503599627370496 true 94 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 95 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24256263457457 -51 3893;-10824030027765 -51 3894;3461280199245 -50 3895;-486190235613 -49 3896;-8488243462555 -51 3897;-616189901947 -50 3898;-5089309873183 -51 3899;-6536541031967 -49 3900;162937239379 -46 3901;-922850599995 -49 3902;894790234861 -50 3903;2431212359167 -50 3904;-3322786701989 -50 3905;2936371832223 -51 3906;-9337523541417 -51 3907;3328718767981 -49 3908;12612947097425 -51 3909;13923199676009 -50 3910;11840824186583 -51 3911;-4723872797883 -49 3912;2596925985347 -49 3913"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (95 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (95 : Fin 116) (ReplaySquareRows.Block336.matrixRow (95 : Fin 116)) 4503599627370496 true 95 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0047.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0011
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 96 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "57242981221349 -52 3893;-3730870609499 -51 3895;-279667589951 -47 3897;-6667145154087 -51 3896;5826675594881 -51 3898;-7439800352473 -51 3899;2097902218131 -51 3901;-14182609210047 -51 3900;780614366951 -51 3902;2613316858763 -51 3903;-3357558241921 -48 3905;5258680651305 -50 3904;1397657049245 -50 3906;-167200439 -40 3907;170932796685 -50 3909;-1195698903153 -47 3908;-3642916053065 -51 3910;-3860261821899 -48 3912;4668484906091 -49 3911;1362957274209 -51 3913"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (96 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (96 : Fin 116) (ReplaySquareRows.Block336.matrixRow (96 : Fin 116)) 4503599627370496 true 96 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 97 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45290920552889 -52 3914;2535863734663 -50 3915;181632124769 -46 3915;-8376335910611 -51 3916;12306833508771 -51 3917;-966622364193 -49 3918;-590508497681 -48 3918;493401424129 -49 3919;-132814920801 -50 3920;-320255400753 -49 3921;3292301243301 -51 3921;6821450633319 -51 3922;-3274054280787 -51 3923;4205062880925 -50 3924;9693720587883 -51 3924;5909591335765 -51 3925;-4321854432521 -51 3926;-173808918673 -51 3926;2320633626147 -51 3927"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2320633626147 -51 3927;-2247831675597 -50 3926;5909591335765 -51 3925;18103846349733 -51 3924;-3274054280787 -51 3923;6821450633319 -51 3922;2011279640289 -51 3921;-132814920801 -50 3920;493401424129 -49 3919;-2147639359555 -49 3918;12306833508771 -51 3917;-8376335910611 -51 3916;5441977730967 -50 3915;45290920552889 -52 3914"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (97 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (97 : Fin 116) (ReplaySquareRows.Block336.matrixRow (97 : Fin 116)) 4503599627370496 true 97 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 98 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31805210679193 -52 3928;-4232750627957 -51 3929;-3184425031187 -51 3930;3158443307911 -50 3931;1216748561153 -50 3932;2144919085055 -49 3933;7919206806677 -51 3934;11588692225579 -51 3935;-857904178687 -51 3936;-12470601923427 -51 3937;-1048150412079 -47 3938;-12305656492581 -51 3939;-651751851941 -51 3940;-5719445723069 -51 3941;1242818512031 -47 3942;16789740618439 -51 3943;-2191322629547 -50 3944;-3634277968895 -49 3945"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (98 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (98 : Fin 116) (ReplaySquareRows.Block336.matrixRow (98 : Fin 116)) 4503599627370496 true 98 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 99 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1347179881683 -47 3928;-3318781472619 -50 3930;334624190371 -51 3931;9957768639245 -51 3933;7947025274763 -51 3932;3637811639937 -51 3934;3116963838485 -50 3935;341278387657 -48 3937;339622966755 -51 3936;7887458126009 -51 3938;269370291765 -46 3939;-313587359553 -48 3941;1589731349675 -49 3940;3484135426023 -49 3942;1121284214107 -50 3944;-6227656038389 -50 3943;-10939940320283 -51 3945"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (99 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (99 : Fin 116) (ReplaySquareRows.Block336.matrixRow (99 : Fin 116)) 4503599627370496 true 99 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 100 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10627295543359 -50 3946;-837274904051 -48 3947;4796990918523 -50 3948;-265580796653 -48 3948;5139125632927 -51 3949;-13645851268661 -51 3950;22407454187 -45 3951;-644788228923 -49 3951;4334897411845 -51 3952;-4873432941795 -51 3953;1385950449961 -48 3954;-5816488281531 -50 3954;-6716378452687 -50 3955;1484147793257 -51 3956;3015222648149 -51 3956;259699383749 -49 3957"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "259699383749 -49 3957;2249685220703 -50 3956;-6716378452687 -50 3955;-272686481687 -50 3954;-4873432941795 -51 3953;4334897411845 -51 3952;-286268961931 -49 3951;-13645851268661 -51 3950;5139125632927 -51 3949;3734667731911 -50 3948;-837274904051 -48 3947;10627295543359 -50 3946"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (100 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (100 : Fin 116) (ReplaySquareRows.Block336.matrixRow (100 : Fin 116)) 4503599627370496 true 100 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 101 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36233780514775 -52 3958;5014976354123 -51 3959;2549009093197 -51 3959;-1337096352527 -51 3960;-617554614251 -50 3961;9910986313353 -51 3962;-12138331393 -48 3962;-4063457791465 -51 3963;1706378421103 -51 3964;2728115304685 -49 3965;-2931458578727 -50 3965;-361045237737 -49 3966;-1862737070933 -49 3967;-2456191556043 -48 3967;38900141051103 -51 3968"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "38900141051103 -51 3968;-6775120183019 -49 3967;-361045237737 -49 3966;2524772030643 -50 3965;1706378421103 -51 3964;-4063457791465 -51 3963;9813879662209 -51 3962;-617554614251 -50 3961;-1337096352527 -51 3960;945498180915 -48 3959;36233780514775 -52 3958"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (101 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (101 : Fin 116) (ReplaySquareRows.Block336.matrixRow (101 : Fin 116)) 4503599627370496 true 101 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 102 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4508271020397 -49 3969;-2075576527995 -49 3970;3881198168149 -50 3971;-3276843187701 -51 3972;6872202097 -44 3973;-4337942968781 -51 3974;-1216857065027 -51 3975;8477616388907 -51 3976;-165757378695 -47 3977;-839812500217 -47 3978;-15840238369233 -51 3979;-157632866569 -50 3980;7731362357699 -51 3981;-299759425097 -50 3982"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (102 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (102 : Fin 116) (ReplaySquareRows.Block336.matrixRow (102 : Fin 116)) 4503599627370496 true 102 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 103 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "666813353339 -46 3969;1497699348089 -50 3971;4627788475483 -51 3972;10038717078905 -51 3974;109378352081 -47 3973;-2511789641545 -51 3975;-12972937447603 -51 3976;-1141922769627 -48 3978;-2375528988847 -51 3977;1229906298701 -46 3979;31422996903661 -51 3981;-10128265251261 -51 3980;-53708675888355 -51 3982"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (103 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (103 : Fin 116) (ReplaySquareRows.Block336.matrixRow (103 : Fin 116)) 4503599627370496 true 103 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0024.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0024.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0012
end
end
end

/- ENReplay.Coefficients.Block336UpperMerge02Part0013 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15308051219777 -51 3983;2584450283843 -51 3984;5907063194869 -51 3985;1243773865189 -50 3985;-9364857266973 -51 3986;974747765473 -49 3987;2182152154657 -51 3988;-3000151423151 -50 3988;6940349460429 -50 3989;6898393013355 -50 3990;3399950629329 -49 3990;-20166687260461 -51 3991"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-20166687260461 -51 3991;13698294272013 -50 3990;6940349460429 -50 3989;-3818150691645 -51 3988;974747765473 -49 3987;-9364857266973 -51 3986;8394610925247 -51 3985;2584450283843 -51 3984;15308051219777 -51 3983"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (104 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (104 : Fin 116) (ReplaySquareRows.Block336.matrixRow (104 : Fin 116)) 4503599627370496 true 104 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6696225425755 -50 3992;-4987027931157 -51 3993;-733078894587 -51 3993;-11031955003151 -51 3994;3964842814171 -51 3995;-35254883003 -50 3996;-3928360468265 -51 3996;18041456348495 -51 3997;2057631456805 -51 3998;-3708164700023 -50 3998;-910732943689 -48 3999"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-910732943689 -48 3999;-5358697943241 -51 3998;18041456348495 -51 3997;-3998870234271 -51 3996;3964842814171 -51 3995;-11031955003151 -51 3994;-357506676609 -47 3993;6696225425755 -50 3992"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (105 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (105 : Fin 116) (ReplaySquareRows.Block336.matrixRow (105 : Fin 116)) 4503599627370496 true 105 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25284247305077 -52 4000;8694560289 -44 4001;-897594630965 -50 4002;493960826049 -47 4003;-9283283256515 -51 4004;-1423248160693 -51 4005;5116917839689 -51 4006;16827465452111 -51 4007;-4615471792601 -50 4008;-16795371814737 -51 4009"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (106 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (106 : Fin 116) (ReplaySquareRows.Block336.matrixRow (106 : Fin 116)) 4503599627370496 true 106 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21034511806571 -52 4000;3267648593741 -51 4002;2047623817613 -49 4003;-6385074551459 -51 4005;-3957749641365 -50 4004;443874235059 -48 4006;-6361953901031 -51 4008;3346996227239 -49 4007;-25904031944121 -51 4009"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (107 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (107 : Fin 116) (ReplaySquareRows.Block336.matrixRow (107 : Fin 116)) 4503599627370496 true 107 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26425626631749 -52 4010;-347778841501 -51 4011;2352912495889 -51 4012;9527533487791 -51 4012;-15892378521145 -51 4013;-3661984861617 -50 4014;-520649425859 -48 4014;-1470480443965 -49 4015"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1470480443965 -49 4015;-5744582565053 -50 4014;-15892378521145 -51 4013;185631968495 -45 4012;-347778841501 -51 4011;26425626631749 -52 4010"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (108 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (108 : Fin 116) (ReplaySquareRows.Block336.matrixRow (108 : Fin 116)) 4503599627370496 true 108 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34778535077017 -52 4016;-8854613579119 -51 4017;-1842279592293 -51 4017;-4075125670909 -50 4018;-9776383258651 -50 4019;1534811873149 -50 4019;8941056109229 -51 4020"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8941056109229 -51 4020;-4120785692751 -49 4019;-4075125670909 -50 4018;-2674223292853 -49 4017;34778535077017 -52 4016"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (109 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (109 : Fin 116) (ReplaySquareRows.Block336.matrixRow (109 : Fin 116)) 4503599627370496 true 109 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48844236460031 -52 4021;5215918798127 -50 4022;5974677919949 -51 4023;-5065042436251 -51 4024;-2629422973811 -48 4025;1107139684495 -45 4026"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (110 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (110 : Fin 116) (ReplaySquareRows.Block336.matrixRow (110 : Fin 116)) 4503599627370496 true 110 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33309325408059 -52 4021;-976766509473 -51 4023;2040006512885 -51 4025;-10255954438955 -51 4024;27935416951845 -51 4026"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (111 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (111 : Fin 116) (ReplaySquareRows.Block336.matrixRow (111 : Fin 116)) 4503599627370496 true 111 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013
end
end
end
end

/- ENReplay.Coefficients.Block337UpperMerge00Part0004 -/
section
/- ENReplay.Coefficients.Block337UpperMerge00Part0004 -/
section
/- ENReplay.Coefficients.Block337UpperMerge00Part0004 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 8 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1806890381447 -47 1282;11401280569071 -50 1283;-2392916785973 -49 1284;-10456626880111 -50 1285;-5340131920947 -51 1284;-16123874444335 -51 1285;-9760988458229 -51 1286;-24320618237907 -51 1287;1010318223581 -48 1288;-6450771624513 -49 1289;525153291013 -48 1290;15506419337963 -51 1291;13790988089045 -50 1292;5870106489 -46 1293;-5802138746927 -51 1292;362778402065 -50 1293;10123629379639 -51 1294;-1107565657519 -47 1295;-2487728439213 -51 1296;-886315724661 -48 1297;-5981610604855 -49 1298;-1415180053727 -50 1299;1537171563921 -51 1300;-1099056361319 -51 1300;214655293241 -48 1301;4520070569521 -50 1302;56060936863 -46 1303;3053698527863 -51 1304;-1302226387737 -49 1305;-4483094368681 -51 1306;9013429043521 -51 1307;-606238892837 -49 1308;-584179084215 -49 1309;-2021868827947 -51 1310;5597658946623 -51 1311;-404947731781 -50 1312;-5398758090781 -48 1313;-31174614071971 -51 1314;-7811184489341 -51 1315;1205453139823 -51 1316;10348026206407 -50 1317;2434123290121 -49 1318;10583891377579 -51 1319;-20683660198833 -51 1320;-3424820166003 -49 1321;10198500705603 -49 1322;12010892562259 -51 1323;-3796292540173 -50 1324;6718704182061 -51 1325;2494747403287 -50 1326;888538015167 -49 1327;2379757796105 -50 1328;121223921081 -45 1329;7245844008887 -51 1330;-53107703839 -50 1331;-5216915603631 -50 1332;10840541699115 -51 1333;-830601024485 -49 1334;10461407493905 -51 1335;-8992847254373 -51 1303;-14084032701933 -51 1304;1937190319819 -51 1305;-8798846512625 -51 1306;906642395011 -49 1309"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 8 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block337.matrixRow (8 : Fin 265)) 4503599627370496 true 8 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "496657363971 -49 1310;-1974021084339 -51 1307;-1428330351757 -51 1308;-146559133773 -46 1311;-8004214162783 -51 1312;-19068650760071 -51 1313;-30660012770401 -51 1314;-334289376681 -47 1315;-13328622350857 -51 1316;7725562211223 -51 1318;14800349072189 -51 1317;-16205421855529 -51 1319;5708419810509 -50 1320;-1758773141063 -51 1321;-15142619939193 -51 1322;-78947367165 -51 1324;6582608588415 -49 1323;5533482875267 -49 1325;-4362152729051 -51 1326;2249186013165 -51 1327;1286330728331 -48 1328;2821472888693 -49 1329;-6247505140539 -51 1330;9717887836451 -51 1332;12580018604937 -51 1331;9846044932455 -50 1333;2951907768933 -51 1334;5103619433885 -51 1335;-37759465867315 -51 1336;-7463981754023 -51 1337;-2653673007457 -49 1338;2177402084245 -50 1338;-1652556533373 -48 1339;-1767764903559 -47 1340;-1197075750769 -47 1340;-5107228649571 -49 1341;-5539363429587 -51 1342;-5442173137609 -51 1343;-20331935315021 -51 1344;12029711351857 -51 1344;421214068379 -48 1345;-3816440823891 -49 1346;-12760462672961 -51 1346;12118600678119 -50 1347;3085845760657 -50 1348;8414892924023 -51 1349;27674368003461 -51 1349;7128891701855 -50 1350;12610162487345 -51 1351;-16490199918583 -51 1352;-2817959306045 -51 1352;11893796038929 -51 1353;-1332005790779 -51 1354;10095498598799 -51 1355;16317501208359 -51 1356;1421702143749 -51 1356;4436680112087 -50 1357;-10107675155599 -51 1358;-4457833671379 -50 1359;-4474205404755 -49 1359;1398601926947 -50 1360;-19376393040431 -51 1361;-5394557083343 -51 1362;-31594159230307 -50 1363"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 72 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block337.matrixRow (8 : Fin 265)) 4503599627370496 true 72 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-285774028169 -46 1364;-6712922120331 -50 1365;-909414584043 -51 1364;-2182158009245 -49 1365;-350983917327 -50 1366;-1516176454855 -50 1367;-13962829607197 -51 1368;765712391773 -47 1369;33729337158105 -51 1370;43968704035 -45 1371;5648932718229 -51 1372;-8297037066111 -51 1372;-1767745261905 -49 1373;8011833644553 -51 1374;-18407153244363 -51 1375;-10619096047531 -51 1376;-4124312503615 -51 1377;-342011604205 -51 1377;-2125133224643 -48 1378;7768111907861 -51 1379;30953500191233 -51 1380;18600127898581 -51 1381;752098197145 -49 1382;5700470415391 -50 1383;1637467128661 -49 1384;-8953718157625 -51 1384;-18422655032595 -51 1385;1710735302777 -50 1386;2188505963215 -48 1387;5770637715515 -50 1388;25304339890235 -51 1389;18488280385637 -51 1390;24893247792435 -51 1391;-3989446816683 -49 1392;5608816177893 -51 1393;412485650663 -48 1394;3593508603717 -50 1395;1579096789231 -51 1396;1827923643575 -49 1397;-13002779113137 -51 1398;736873875411 -49 1399;-4758263495219 -50 1400;1937955775499 -50 1401;-11271987741977 -51 1402;-828880602163 -51 1403;4853541666007 -51 1404;34247553867 -49 1405;7764905045557 -50 1406;-2408256035597 -50 1407;-2505581714541 -48 1408;1637413887255 -51 1409;6765548573437 -51 1410;-1264955862595 -49 1411;-6926592703111 -50 1412;10343784677839 -51 1413;-7479811633773 -51 1414;659456231773 -49 1415;5609772786005 -50 1416;-15993806625125 -51 1417;-4472614018043 -51 1418;2993514100389 -51 1419;3416240448827 -49 1388;6239924237073 -49 1389;13703014310507 -51 1391"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 136 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block337.matrixRow (8 : Fin 265)) 4503599627370496 true 136 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "50048876711 -48 1390;-3090316029861 -49 1392;-957879359571 -51 1393;-2276429698923 -49 1394;-12492951958777 -51 1395;-7637250723047 -51 1396;9344137486759 -51 1397;-1545477603389 -49 1399;3970894447453 -51 1398;-371221515221 -47 1400;-229134284321 -46 1401;44966771445 -47 1402;-12725361914673 -51 1403;-7385117200913 -51 1404;31792812877477 -51 1406;-4376185463189 -51 1405;2182345785137 -51 1407;-54734025729 -50 1408;-98580558693 -44 1409;3258304722431 -51 1410;2282654156223 -50 1411;-153888591971 -45 1412;3207622198167 -51 1413;-5975119213927 -51 1415;4072542645105 -51 1414;-5339832226597 -51 1416;-659795877515 -50 1417;-261799174253 -50 1418;-7976715972077 -50 1419;-328366899655 -48 1420;24349980162929 -51 1421;-124607379841 -48 1422;-8331615883027 -50 1422;-198978448569 -47 1423;16604226927561 -51 1424;13976708696127 -51 1424;-16510155047251 -51 1425;441687030265 -47 1426;6321901972773 -50 1427;-4258965774007 -50 1428;-9063828367299 -50 1429;1971151790087 -50 1429;2530154616701 -49 1430;2128514809529 -50 1431;3237295707585 -51 1431;-10087790894411 -51 1432;-299781308325 -50 1433;933871961211 -50 1434;-1171623534725 -50 1435;-1756863108379 -51 1435;1050104332823 -50 1436;2785573850639 -49 1437;-563765988361 -50 1438;8344895523 -42 1438;-7948419108327 -50 1439;-378344957765 -46 1440;5332364482465 -50 1441;2065443675765 -51 1442;-10001443656873 -51 1443;-2033006086007 -49 1443;737766595663 -51 1444;-8422311097331 -51 1445;8443425917893 -51 1446;-2042305628667 -50 1446"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 200 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block337.matrixRow (8 : Fin 265)) 4503599627370496 true 200 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "1409848759403 -47 1447"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 264 1 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block337.matrixRow (8 : Fin 265)) 4503599627370496 true 264 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1409848759403 -47 1447;4358814660559 -51 1446;-8422311097331 -51 1445;737766595663 -51 1444;-18133468000901 -51 1443;2065443675765 -51 1442;5332364482465 -50 1441;-378344957765 -46 1440;-7948419108327 -50 1439;1572527265527 -50 1438;2785573850639 -49 1437;1050104332823 -50 1436;-4100110177829 -51 1435;933871961211 -50 1434;-299781308325 -50 1433;-10087790894411 -51 1432;7494325326643 -51 1431;2530154616701 -49 1430;-1773169144303 -48 1429;-4258965774007 -50 1428;6321901972773 -50 1427;441687030265 -47 1426;-16510155047251 -51 1425;3822616952961 -48 1424;-198978448569 -47 1423;-8830045402391 -50 1422;24349980162929 -51 1421;-328366899655 -48 1420;-12959917843765 -51 1419;-4996212366549 -51 1418;-17313398380155 -51 1417;5879713345413 -51 1416;-3337294286835 -51 1415;-851817247167 -49 1414;6775703438003 -50 1413;-11851027646183 -50 1412;-247257568967 -50 1411;2505963323967 -49 1410;-10980897625449 -51 1409;-10077060883893 -50 1408;-2634166286057 -51 1407;47322622968591 -51 1406;-4239195247721 -51 1405;-1265787767453 -50 1404;-3388560629209 -49 1403;-10552519398857 -51 1402;-1728192773637 -50 1401;-7728035616987 -50 1400;-404301863989 -48 1399;-2257971166421 -49 1398;16655832061059 -51 1397;-757269241727 -48 1396;-5305934751343 -51 1395;-1451458397597 -49 1394;2325468409161 -50 1393;-442485177909 -45 1392;19298131051471 -50 1391;18888671399325 -51 1390;50264036838527 -51 1389;12603118613169 -50 1388;2188505963215 -48 1387;1710735302777 -50 1386;-18422655032595 -51 1385;-2403849642981 -51 1384;5700470415391 -50 1383;752098197145 -49 1382;18600127898581 -51 1381;30953500191233 -51 1380;7768111907861 -51 1379;-2125133224643 -48 1378;-1116581026955 -49 1377;-10619096047531 -51 1376;-18407153244363 -51 1375;8011833644553 -51 1374;-1767745261905 -49 1373;-1324052173941 -50 1372;43968704035 -45 1371;33729337158105 -51 1370;765712391773 -47 1369;-13962829607197 -51 1368;-1516176454855 -50 1367;-350983917327 -50 1366;-11077238138821 -50 1365;-10054183485451 -51 1364;-31594159230307 -50 1363;-5394557083343 -51 1362;-19376393040431 -51 1361;1398601926947 -50 1360;-13406244480889 -50 1359;-10107675155599 -51 1358;4436680112087 -50 1357;4434800838027 -49 1356;10095498598799 -51 1355;-1332005790779 -51 1354;11893796038929 -51 1353;-4827039806157 -49 1352;12610162487345 -51 1351;7128891701855 -50 1350;9022315231871 -49 1349;3085845760657 -50 1348;12118600678119 -50 1347;-28026225968525 -51 1346;421214068379 -48 1345;-2075555990791 -49 1344;-5442173137609 -51 1343;-5539363429587 -51 1342;-5107228649571 -49 1341;-370605081791 -44 1340;-1652556533373 -48 1339;-3129943930669 -50 1338;-7463981754023 -51 1337;-37759465867315 -51 1336;7782513463895 -50 1335;-370496329007 -51 1334;30532631564025 -51 1333;-715943370811 -51 1332;12473803197259 -51 1331;249584717087 -49 1330;4761055625989 -49 1329;7525080709429 -50 1328;5803338073833 -51 1327;627342077523 -51 1326;28852635683129 -51 1325;-7671532447511 -51 1324;38341326915919 -51 1323;25651382883219 -51 1322;-15458053805075 -51 1321;-9266820577815 -51 1320;-2810765238975 -50 1319;17462055371707 -51 1318;35496401485003 -51 1317;-6061584605517 -50 1316;-13159814516237 -51 1315;-15458656710593 -49 1314;-62258715486319 -51 1313;-8814109626345 -51 1312;907766665887 -51 1311;-35239372063 -51 1310;80615827699 -47 1309;-3853285923105 -51 1308;3519703979591 -50 1307;-6640970440653 -50 1306;-3271715231129 -51 1305;-5515167087035 -50 1304;-7198897274757 -51 1303;4520070569521 -50 1302;214655293241 -48 1301;219057601301 -50 1300;-1415180053727 -50 1299;-5981610604855 -49 1298;-886315724661 -48 1297;-2487728439213 -51 1296;-1107565657519 -47 1295;10123629379639 -51 1294;456700105889 -50 1293;21779837431163 -51 1292;15506419337963 -51 1291;525153291013 -48 1290;-6450771624513 -49 1289;1010318223581 -48 1288;-24320618237907 -51 1287;-9760988458229 -51 1286;-37037128204557 -51 1285;-14911799064839 -51 1284;11401280569071 -50 1283;1806890381447 -47 1282"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 8 257 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (8 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 8 64 193 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 72 64 129 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 136 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (8 : Fin 265) 200 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 9 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "194504025137677 -52 1448;-15982763200053 -50 1449;15360830857439 -51 1450;-20977870227617 -50 1449;11631440476909 -49 1450;14019891289825 -50 1451;-25758242882365 -51 1452;1558177849481 -51 1453;-66764870172273 -51 1454;-4217812920297 -48 1455;47535824729393 -50 1456;-3820399784637 -50 1457;-13539329977233 -51 1458;-5174054611215 -49 1457;14310319612045 -51 1458;-815158922313 -48 1459;2584188996337 -51 1460;4460299172673 -49 1461;2010417239683 -49 1462;-56736445795461 -51 1463;-12111448349083 -51 1464;231105083147 -51 1465;-19021753656269 -51 1465;1265931685673 -48 1466;-6933832591761 -51 1467;350998034627 -50 1468;-71961541131 -42 1469;-3811636145659 -50 1470;-2485922907953 -48 1471;-6741626106865 -51 1472;-26564632967797 -51 1473;14302235471497 -51 1474;-6195644487787 -49 1475;2787059053543 -51 1476;-22676291285555 -51 1477;-1571575985315 -51 1478;-68038440872555 -51 1479;30060341771627 -51 1480;-2470542220159 -49 1481;-15234873807361 -51 1482;-18227264065781 -50 1483;892173008753 -50 1484;-7037056713267 -48 1485;-45769559892799 -51 1486;70791610640727 -51 1487;87171450585 -42 1488;-5941293578795 -50 1489;-5251471607489 -50 1490;14124952330305 -51 1491;5350040225951 -50 1492;15722616880777 -50 1493;6111065375391 -50 1494;-617833405055 -49 1495;13810327560541 -51 1496;-24723822167723 -50 1497;5874736587763 -50 1498;-22978305572395 -51 1499;574686582963 -46 1500;-353603807161 -45 1468;-27660447947597 -50 1469;-7482749521575 -50 1470;-15800375186007 -50 1471;1868528140371 -51 1474;1644648869863 -51 1475"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 9 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block337.matrixRow (9 : Fin 265)) 4503599627370496 true 9 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7895022177511 -51 1472;17242728586825 -51 1473;6494108148571 -49 1476;-25455726021245 -51 1477;-27287224994949 -51 1478;-4786119335535 -48 1479;1592712237591 -46 1480;1259351240247 -49 1481;-185011529849 -46 1483;31267682013273 -51 1482;-1628271688097 -50 1484;6210519414037 -48 1485;-7655909150133 -51 1486;72184406060427 -51 1487;-1588022899795 -46 1489;19422091301837 -51 1488;3007934294375 -51 1490;10061827639655 -51 1491;1901713510025 -49 1492;1751657632479 -49 1493;14023156763653 -50 1494;6401195821815 -51 1495;1404764172441 -47 1497;-4763687046861 -51 1496;1389479662239 -51 1498;17599647501553 -51 1499;3215284248921 -48 1500;-27250928986355 -49 1501;-1071891213717 -47 1502;-4167223649597 -48 1503;-1614530534081 -46 1503;5901017987777 -50 1504;-13207977979367 -49 1505;-34111592181241 -50 1505;-14232610028883 -51 1506;63304938352699 -51 1507;-23022498807929 -51 1508;-28166262776403 -51 1509;5493991622205 -49 1509;29495879533531 -51 1510;-22187788947021 -50 1511;22594978458893 -50 1511;15513914451265 -49 1512;7757078070291 -51 1513;2318209293977 -49 1514;11368852029349 -50 1514;27904470343643 -51 1515;-3403977410829 -48 1516;-7549710814267 -51 1517;3007996299731 -51 1517;-15472027667091 -51 1518;47608596666031 -51 1519;8357789401121 -51 1520;-25130977528179 -51 1521;-8101778067351 -50 1521;12553784300153 -50 1522;11616671215455 -51 1523;5707878595287 -50 1524;8029490055281 -51 1524;35804127161599 -51 1525;-107631320475697 -51 1526;24117176909677 -51 1527;31486015055743 -51 1528;-5839428691029 -51 1529"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 73 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block337.matrixRow (9 : Fin 265)) 4503599627370496 true 73 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-74697536600717 -51 1530;-4011946006411 -51 1529;-24160510907669 -50 1530;-15748354915891 -51 1531;-1421368344347 -48 1532;12541703315839 -51 1533;259386202183 -46 1534;7104320469199 -49 1535;2046871159375 -48 1536;13835116349285 -51 1537;1929788441173 -51 1537;-3875538223013 -51 1538;3788071875337 -49 1539;-6737686845077 -49 1540;9919726228983 -50 1541;-18490959577609 -50 1542;-1656973746001 -48 1542;-30187079485331 -50 1543;-17945129498151 -51 1544;-63781547610159 -51 1545;4396755913371 -51 1546;10842654707319 -51 1547;11649754173987 -51 1548;25010435574355 -51 1549;354494367733 -50 1549;7822773132117 -50 1550;-8776152052691 -49 1551;-3454555773393 -51 1552;64306667992515 -51 1553;42527656353469 -51 1554;-12108941126091 -51 1555;-10935720473503 -51 1556;-5208548404321 -51 1557;28044150827483 -51 1558;7448087640305 -51 1559;5205979422553 -51 1560;976216777553 -46 1561;1091554256735 -49 1562;7534579847105 -51 1563;-9608954505159 -51 1564;1674850545221 -50 1565;-3279405747365 -48 1566;10848660495331 -51 1567;-19392151552477 -51 1568;38175351713895 -51 1569;-5472560427083 -50 1570;1763840564319 -51 1571;-430526707415 -49 1572;-36034673121749 -51 1573;10256787266847 -49 1574;10431278196455 -50 1575;-7450962820577 -51 1576;-1737636230703 -48 1577;-22503239564579 -51 1578;-5320425005947 -51 1579;2368970448013 -50 1580;831579738735 -48 1581;23146518010517 -51 1582;9256111457675 -49 1583;22704146855207 -50 1584;-4406826816889 -49 1553;16647809777559 -51 1554;1620496264557 -48 1556;-5547586036015 -50 1555"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 137 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block337.matrixRow (9 : Fin 265)) 4503599627370496 true 137 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-9763206494397 -50 1557;-4024914199591 -51 1558;-6858752554009 -49 1559;24822184643395 -51 1560;-14775950329093 -50 1561;-1521893266003 -51 1562;5019007833263 -49 1564;20516467363637 -51 1563;-34307289265 -44 1565;-192705928997 -49 1566;-104314467653 -43 1567;-12841407442183 -50 1568;13153537033849 -51 1569;24700112937905 -51 1571;-15178934906403 -51 1570;-14958207484339 -50 1572;8278446744065 -50 1573;-1066822358789 -47 1574;2560716517657 -49 1575;-13606441190127 -51 1576;37770946179 -46 1577;-6484767684089 -50 1578;-3252218642983 -51 1580;-3006846827175 -50 1579;-7019737692719 -50 1581;-1800675084445 -50 1582;-32607076246457 -51 1583;-5137715664183 -49 1584;-19077432133957 -51 1585;18044693301069 -50 1586;-5182482483755 -50 1587;-9502400274795 -49 1587;44069523891647 -51 1588;4250615441237 -49 1589;1033891799551 -49 1589;-14608398028817 -50 1590;3368356129121 -49 1591;9949577070065 -51 1592;10310337270443 -51 1593;-24637994355499 -51 1594;-2866756663423 -49 1594;4147814707599 -49 1595;-4567087334853 -49 1596;-11487500313347 -51 1596;-22210291638401 -51 1597;-32953957911841 -51 1598;2416840860265 -51 1599;3950847132597 -49 1600;7706709457803 -50 1600;-7618998444255 -51 1601;3234299522863 -49 1602;4205665462621 -50 1603;496140111255 -51 1603;4211725303739 -49 1604;-191125212177 -46 1605;7237426858793 -49 1606;-6029811372045 -50 1607;-6559858012799 -51 1608;20690397172563 -51 1608;-31735209970589 -51 1609;-4172302274253 -50 1610;6245452971895 -51 1611;-26642789210221 -51 1611;-10074947954275 -51 1612"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 201 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block337.matrixRow (9 : Fin 265)) 4503599627370496 true 201 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-10074947954275 -51 1612;-10198668119163 -50 1611;-4172302274253 -50 1610;-31735209970589 -51 1609;3532634789941 -49 1608;-6029811372045 -50 1607;7237426858793 -49 1606;-191125212177 -46 1605;4211725303739 -49 1604;8907471036497 -51 1603;3234299522863 -49 1602;-7618998444255 -51 1601;15608403722997 -50 1600;2416840860265 -51 1599;-32953957911841 -51 1598;-22210291638401 -51 1597;-29755849652759 -51 1596;4147814707599 -49 1595;-36105021009191 -51 1594;10310337270443 -51 1593;9949577070065 -51 1592;3368356129121 -49 1591;-14608398028817 -50 1590;1321126810197 -47 1589;44069523891647 -51 1588;-24187283033345 -50 1587;18044693301069 -50 1586;-19077432133957 -51 1585;12428715526841 -50 1584;4417369584243 -51 1583;19545167841627 -51 1582;-3693418737779 -50 1581;1485722253043 -51 1580;-11334118660297 -51 1579;-35472774932757 -51 1578;-1586552445987 -48 1577;-1316087750669 -47 1576;15552711231769 -50 1575;5989497831691 -49 1574;-19477779633619 -51 1573;-15819260899169 -50 1572;1653997093889 -47 1571;-26124055760569 -51 1570;1604027773367 -46 1569;-45074966436843 -51 1568;-15855843223837 -51 1567;-6751517423727 -49 1566;-520815967739 -50 1565;10467076827893 -51 1564;14025523605371 -50 1563;2844323760937 -51 1562;843518111755 -50 1561;7507041016487 -49 1560;-19986922575731 -51 1559;6004809156973 -49 1558;-24734961393115 -51 1557;2028249642953 -51 1556;-23204113198121 -51 1555;14793866532757 -49 1554;46679360724959 -51 1553;-3454555773393 -51 1552;-8776152052691 -49 1551;7822773132117 -50 1550;25719424309821 -51 1549;11649754173987 -51 1548;10842654707319 -51 1547;4396755913371 -51 1546;-63781547610159 -51 1545;-17945129498151 -51 1544;-30187079485331 -50 1543;-25118854561613 -50 1542;9919726228983 -50 1541;-6737686845077 -49 1540;3788071875337 -49 1539;-3875538223013 -51 1538;7882452395229 -50 1537;2046871159375 -48 1536;7104320469199 -49 1535;259386202183 -46 1534;12541703315839 -51 1533;-1421368344347 -48 1532;-15748354915891 -51 1531;-123018558416055 -51 1530;-307855459295 -46 1529;31486015055743 -51 1528;24117176909677 -51 1527;-107631320475697 -51 1526;35804127161599 -51 1525;19445247245855 -51 1524;11616671215455 -51 1523;12553784300153 -50 1522;-41334533662881 -51 1521;8357789401121 -51 1520;47608596666031 -51 1519;-15472027667091 -51 1518;-567714314317 -48 1517;-3403977410829 -48 1516;27904470343643 -51 1515;16005270617303 -50 1514;7757078070291 -51 1513;15513914451265 -49 1512;6362336123 -44 1511;29495879533531 -51 1510;-6190296287583 -51 1509;-23022498807929 -51 1508;63304938352699 -51 1507;-14232610028883 -51 1506;-60527548139975 -50 1505;5901017987777 -50 1504;-10625345785921 -48 1503;-1071891213717 -47 1502;-27250928986355 -49 1501;5514030580773 -48 1500;-2689329035421 -50 1499;13138952837765 -51 1498;-13485708788195 -50 1497;565415032105 -47 1496;3929862201595 -51 1495;5033555534761 -48 1494;19225932145735 -50 1493;9153467246001 -50 1492;3023347496245 -48 1491;-7495008920603 -51 1490;-31349659975515 -50 1489;64053874001357 -51 1488;71488008350577 -50 1487;-13356367260733 -49 1486;-413268649615 -47 1485;-46006167459 -46 1484;-21187448543365 -50 1483;2004101025739 -48 1482;-151398872489 -46 1481;81027133374539 -51 1480;-106327395556835 -51 1479;-3607350122533 -48 1478;-3008251081675 -47 1477;28763491647827 -51 1476;-23137929081285 -51 1475;4042690902967 -49 1474;-2330476095243 -49 1473;576698035323 -50 1472;-25744066817819 -50 1471;-5647192833617 -49 1470;-46082602477133 -50 1469;-10964323794525 -50 1468;-6933832591761 -51 1467;1265931685673 -48 1466;-9395324286561 -50 1465;-12111448349083 -51 1464;-56736445795461 -51 1463;2010417239683 -49 1462;4460299172673 -49 1461;2584188996337 -51 1460;-815158922313 -48 1459;192747408703 -49 1458;-14168509007067 -50 1457;47535824729393 -50 1456;-4217812920297 -48 1455;-66764870172273 -51 1454;1558177849481 -51 1453;-25758242882365 -51 1452;14019891289825 -50 1451;61886592765075 -51 1450;-18480316713835 -49 1449;194504025137677 -52 1448"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 9 256 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (9 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 9 64 192 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 73 64 128 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (9 : Fin 265) 137 64 64 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 14 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21159171266897 -51 2121;-70946174125 -50 2122;-5156876203255 -50 2123;-2563734181023 -51 2124;-1949112402121 -50 2125;16830798992031 -50 2126;-5430585382963 -49 2127;-8705767461533 -51 2128;-2539628812901 -51 2127;-6498574264677 -51 2128;-7246211490841 -51 2129;14199007194509 -51 2130;11175284687 -47 2131;1575370299747 -50 2132;-4174283966613 -50 2133;6160007630433 -51 2134;4073760450841 -50 2135;2609274538865 -51 2135;4169153451543 -50 2136;-492480392413 -50 2137;3455255954209 -50 2138;-804935262327 -49 2139;-14132639806425 -50 2140;12459050098321 -51 2141;-28701724388797 -51 2142;-1090367958131 -49 2143;-2905072545985 -50 2144;-5753862629863 -50 2145;-283470312591 -50 2146;-7072703131717 -51 2147;3205531995057 -51 2148;-319214667263 -45 2149;21449467069349 -51 2150;1505240397519 -51 2151;-17819478320997 -51 2152;-2096800499315 -50 2153;-2144149689751 -50 2154;-5902889770541 -50 2155;1134164962369 -51 2156;6410162080489 -51 2157;2340177994815 -51 2158;812690849805 -49 2159;-1205305949131 -49 2160;5458678853377 -51 2161;-3784250226615 -50 2162;-150767908037 -50 2163;1729078023587 -49 2164;5737644735 -42 2165;9780080504631 -51 2166;-9118415078085 -51 2167;4403009723935 -51 2168;-9189168879189 -51 2169;-19982733402521 -51 2170;-6671656699333 -51 2138;2625230644415 -50 2139;6865058049707 -51 2140;-25368367743197 -51 2141;-990246726001 -51 2144;-7009831776793 -51 2145;32584308133801 -51 2142;445322757503 -49 2143;5973405287241 -51 2146;-5894834307759 -51 2147;958356167459 -48 2148"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 14 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block337.matrixRow (14 : Fin 265)) 4503599627370496 true 14 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-566486670491 -47 2149;27113976731405 -51 2150;-2014629319791 -49 2151;-4227115376079 -49 2153;9129766031419 -50 2152;4922543452961 -51 2154;2788152964385 -49 2155;-7798757438081 -51 2156;27756869616899 -51 2157;-13298867270377 -50 2159;-11559226968711 -51 2158;-1750631771259 -50 2160;-90362671859 -51 2161;3538664320013 -51 2162;-15396223579725 -51 2163;9654400644783 -51 2164;1290622995003 -51 2165;3381989444363 -50 2167;-180177981995 -48 2166;2056141570427 -51 2168;-11898407121 -49 2169;-12910610051155 -51 2170;-5398698716931 -51 2171;1939397293833 -51 2172;3287974315977 -50 2173;-8351452911843 -50 2173;15462339471005 -50 2174;-6774470625921 -51 2175;547067389747 -49 2175;-2351273871 -51 2176;17548065170747 -51 2177;-4072598224519 -49 2178;21368431609605 -51 2179;764790565395 -50 2179;2123204088465 -49 2180;-7543954595637 -50 2181;9746434105507 -51 2181;3013747883855 -50 2182;-8292806074143 -51 2183;983092202683 -49 2184;2747950167379 -50 2184;-7401978197177 -51 2185;-1326600468959 -48 2186;157906839969 -48 2187;15342884611053 -51 2187;-7077471904751 -51 2188;12278050081707 -50 2189;-2933653213625 -51 2190;-13971687896491 -51 2191;-6421889534311 -50 2191;-2351493146759 -51 2192;-14260021661 -50 2193;524262243619 -47 2194;-13985855271633 -51 2194;14414657804419 -51 2195;-3945115097083 -50 2196;12471414221085 -51 2197;-16260046852445 -51 2198;-2484256073283 -51 2199;-6051716088257 -51 2200;12737608410351 -51 2199;590278093181 -49 2200;3015017520743 -51 2201;-2361747380881 -51 2202"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 78 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block337.matrixRow (14 : Fin 265)) 4503599627370496 true 78 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "13313736144287 -50 2203;3741892213295 -50 2204;-959082121263 -51 2205;-1126052843637 -51 2206;-5316907337395 -51 2207;205057024317 -50 2207;-3104200096209 -51 2208;-1289995495349 -50 2209;-87762571305 -49 2210;10126361464401 -51 2211;1495896903805 -51 2212;-4057995746881 -51 2212;-6526491755311 -49 2213;7147245953341 -51 2214;1702040203125 -50 2215;3346938070407 -51 2216;-4062288008545 -50 2217;2745724008755 -51 2218;2619368480735 -51 2219;-10459496101833 -51 2219;11797425106905 -51 2220;-371668809155 -50 2221;14605213591917 -51 2222;6503475469333 -50 2223;2989516608211 -48 2224;-2475584355777 -49 2225;-3346773708799 -50 2226;-12474125401235 -51 2227;6290389062645 -51 2228;923438259759 -50 2229;53596461815 -43 2230;472893868317 -51 2231;2940575923305 -51 2232;1150347988075 -50 2233;-5490408331935 -51 2234;-1063620050867 -51 2235;-2199555222451 -50 2236;-539287796191 -51 2237;-4801688456023 -49 2238;3317122651939 -50 2239;-8152180317971 -51 2240;-5720294487591 -51 2241;-1288938331505 -49 2242;1043046947237 -51 2243;-323660282711 -47 2244;2336822021125 -50 2245;19599641145975 -51 2246;-470566879941 -50 2247;-12231163421421 -51 2248;3217114370731 -51 2249;614481996643 -49 2250;-2293450753541 -51 2251;-1265340143289 -51 2252;-3009624736619 -49 2253;2609423829873 -51 2254;-1913006453433 -48 2223;1654421451729 -50 2224;-2174176715959 -50 2226;-2226466307153 -51 2225;-1373348237717 -50 2227;-22344378461 -43 2228;2421179124449 -50 2229;356696346275 -48 2230;-4284653742803 -50 2231"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 142 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block337.matrixRow (14 : Fin 265)) 4503599627370496 true 142 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-132130841389 -48 2232;13419513415039 -51 2234;19019242970629 -51 2233;1503661249041 -49 2235;-1121465025317 -49 2236;1173457307687 -51 2237;-8807944050161 -51 2238;23974747584205 -51 2239;-508031792643 -48 2241;3357002650241 -51 2240;-11762701359361 -51 2242;-407328708423 -47 2243;804282398341 -51 2244;-327070254037 -47 2245;2203427684533 -51 2246;-6875584391847 -51 2247;-11258873914887 -51 2248;4543779903907 -51 2250;-5136591127891 -50 2249;-292605526051 -50 2251;-4043674672711 -49 2252;-20930619308043 -51 2253;1555979686441 -50 2254;279031847329 -51 2255;30007931942577 -51 2256;-6350829031509 -51 2257;-3202597331743 -50 2257;5030332598065 -50 2258;-26697973708065 -51 2259;1339967168743 -50 2259;-1339110160021 -50 2260;-700797481395 -50 2261;-8675552447493 -51 2262;6825833241219 -51 2263;-8928872418117 -51 2264;16539399789151 -51 2264;-6215517432417 -51 2265;-23407104246329 -51 2266;1705426999443 -49 2266;-3050997434881 -51 2267;6108080461161 -50 2268;2350950105447 -48 2269;2276204329231 -51 2270;8428882267725 -50 2270;-212637616855 -50 2271;155824544075 -48 2272;20125343034449 -51 2273;-423940091729 -47 2273;4025540759561 -51 2274;4663509206167 -51 2275;-4478926895715 -51 2276;-10627247557633 -51 2277;1473606394707 -51 2278;2738818096811 -50 2278;-10788851862013 -51 2279;-170050341343 -48 2280;-10719283610115 -51 2281;775732476985 -48 2281;-586050789535 -47 2282"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 206 59 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block337.matrixRow (14 : Fin 265)) 4503599627370496 true 206 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-586050789535 -47 2282;-4513423794235 -51 2281;-170050341343 -48 2280;-10788851862013 -51 2279;6951242588329 -51 2278;-10627247557633 -51 2277;-4478926895715 -51 2276;4663509206167 -51 2275;4025540759561 -51 2274;13342301566785 -51 2273;155824544075 -48 2272;-212637616855 -50 2271;19133968864681 -51 2270;2350950105447 -48 2269;6108080461161 -50 2268;-3050997434881 -51 2267;-16585396248557 -51 2266;-6215517432417 -51 2265;3805263685517 -50 2264;6825833241219 -51 2263;-8675552447493 -51 2262;-700797481395 -50 2261;-1339110160021 -50 2260;-24018039370579 -51 2259;5030332598065 -50 2258;-12756023694995 -51 2257;30007931942577 -51 2256;279031847329 -51 2255;5721383202755 -51 2254;-32969118254519 -51 2253;-17440038834133 -51 2252;-2878661805643 -51 2251;7001707890479 -51 2250;-7056067885051 -51 2249;-5872509334077 -49 2248;-7816718151729 -51 2247;5450767207627 -49 2246;-279740011171 -50 2245;-4374282125035 -51 2244;-5474212387531 -51 2243;-16918454685381 -51 2242;-9784548828735 -51 2241;-2397588833865 -50 2240;30608992888083 -51 2239;-28014697874253 -51 2238;79271188937 -48 2237;-4442485273085 -50 2236;4951024945297 -51 2235;247784533847 -46 2234;21319938946779 -51 2233;1883529192193 -51 2232;-8096413617289 -51 2231;2071783124355 -48 2230;209038586513 -46 2229;570228176629 -51 2228;-15220821876669 -51 2227;-2760475212379 -49 2226;-12128803730261 -51 2225;13612487884573 -50 2224;-1148550344399 -50 2223;14605213591917 -51 2222;-371668809155 -50 2221;11797425106905 -51 2220;-3920063810549 -50 2219;2745724008755 -51 2218;-4062288008545 -50 2217;3346938070407 -51 2216;1702040203125 -50 2215;7147245953341 -51 2214;-6526491755311 -49 2213;-640524710769 -49 2212;10126361464401 -51 2211;-87762571305 -49 2210;-1289995495349 -50 2209;-3104200096209 -51 2208;-4906793288761 -51 2207;-1126052843637 -51 2206;-959082121263 -51 2205;3741892213295 -50 2204;13313736144287 -50 2203;-2361747380881 -51 2202;3015017520743 -51 2201;-3690603715533 -51 2200;2563338084267 -49 2199;-16260046852445 -51 2198;12471414221085 -51 2197;-3945115097083 -50 2196;14414657804419 -51 2195;-5597659373729 -51 2194;-14260021661 -50 2193;-2351493146759 -51 2192;-26815466965113 -51 2191;-2933653213625 -51 2190;12278050081707 -50 2189;-7077471904751 -51 2188;16606139330805 -51 2187;-1326600468959 -48 2186;-7401978197177 -51 2185;4714134572745 -50 2184;-8292806074143 -51 2183;3013747883855 -50 2182;-5341475085767 -51 2181;2123204088465 -49 2180;22898012740395 -51 2179;-4072598224519 -49 2178;17548065170747 -51 2177;-2351273871 -51 2176;-4586201066933 -51 2175;15462339471005 -50 2174;-2531739297933 -49 2173;1939397293833 -51 2172;-5398698716931 -51 2171;-8223335863419 -49 2170;-9236762507673 -51 2169;3229575647181 -50 2168;-2354436189359 -51 2167;8338656648671 -51 2166;4228297099323 -51 2165;16570712739131 -51 2164;-15697759395799 -51 2163;-4029836133217 -51 2162;2684158090759 -50 2161;-4161243669521 -50 2160;-11673485570767 -50 2159;-1152381121737 -48 2158;8541757924347 -49 2157;-104134257433 -45 2156;-326583841771 -50 2155;634244073459 -51 2154;-10551031251473 -50 2153;440053741841 -51 2152;-6553276881645 -51 2151;24281721900377 -50 2150;-1843345339543 -47 2149;10872381334729 -51 2148;-3241884359869 -49 2147;5406464662059 -51 2146;-18517557036519 -51 2145;-6800391817971 -51 2144;-161261300157 -47 2143;970645936251 -49 2142;-3227329411219 -49 2141;-21400221563143 -51 2140;1015360119761 -50 2139;238855209085 -51 2138;-492480392413 -50 2137;4169153451543 -50 2136;10756795440547 -51 2135;6160007630433 -51 2134;-4174283966613 -50 2133;1575370299747 -50 2132;11175284687 -47 2131;14199007194509 -51 2130;-7246211490841 -51 2129;-7602170863105 -50 2128;-24261970344753 -51 2127;16830798992031 -50 2126;-1949112402121 -50 2125;-2563734181023 -51 2124;-5156876203255 -50 2123;-70946174125 -50 2122;21159171266897 -51 2121"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 14 251 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (14 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 14 64 187 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 78 64 123 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (14 : Fin 265) 142 64 59 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 15 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43118734663243 -52 2283;11122965596865 -51 2284;20465192731455 -51 2285;5607239330801 -51 2286;-128879814419 -46 2287;-18147726216961 -51 2288;1711637237011 -51 2289;20289090887985 -51 2288;-13297647696723 -51 2289;-590454907829 -49 2290;849006724765 -51 2291;-1172298249457 -48 2292;168619892701 -51 2293;9855914958969 -51 2294;224863480071 -47 2295;-969384074517 -49 2296;6077625667951 -50 2296;7622299443251 -51 2297;-17241798492213 -51 2298;-699650287059 -50 2299;-2819803943449 -51 2300;-4437412619391 -50 2301;-948185221437 -48 2302;7071806678071 -50 2303;6294412122211 -51 2304;-6642859823689 -51 2305;-270521389 -46 2306;4755957177579 -51 2307;449373524277 -51 2308;45269838106571 -51 2309;30062795551667 -51 2310;13687191499537 -51 2311;-5731302171389 -50 2312;-442895035261 -46 2313;-2267584723719 -50 2314;-3000737810983 -51 2315;21860451292437 -51 2316;-3446788656075 -50 2317;-22350796123867 -51 2318;-18902447165005 -51 2319;-1357287035183 -48 2320;-19843051873645 -51 2321;8704362571537 -51 2322;754771012031 -51 2323;-7783275010571 -51 2324;-4227981020171 -51 2325;-8941854411157 -51 2326;-1077834890925 -51 2327;13519826987909 -51 2328;-513513175247 -51 2329;6165367416259 -51 2330;574056513371 -50 2331;3694985136097 -51 2299;5259843735613 -50 2300;-1401647955465 -50 2301;2176469177647 -48 2302;-18637520031785 -51 2305;-1360910346115 -49 2306;-7291886457781 -51 2303;-15990858314839 -51 2304;16623552195685 -51 2307;-249772606531 -51 2308;9015093791393 -50 2309;21037651579023 -51 2310"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 15 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block337.matrixRow (15 : Fin 265)) 4503599627370496 true 15 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "11041485334433 -51 2311;190065059449 -51 2312;-1114625889409 -47 2314;-16445547025537 -50 2313;13169418224833 -50 2315;-14145379177671 -51 2316;-17746982276609 -51 2317;-14905891395509 -51 2318;-2722711230385 -50 2320;-9910630091725 -50 2319;-5433183412563 -51 2321;2513227339583 -50 2322;-9172314273805 -51 2323;-2493200862293 -48 2324;-9460693610673 -51 2325;-2226730970947 -51 2326;1420889903377 -51 2328;-328491154731 -46 2327;-8179138317847 -51 2329;900682164433 -51 2330;-76764916711 -51 2331;8794175708385 -49 2332;3391850634171 -51 2333;7205180198091 -50 2334;-4310402096901 -51 2334;1466294068621 -50 2335;14117184172299 -51 2336;413237375713 -47 2336;-1026419717025 -51 2337;4897283790619 -51 2338;-896659760233 -49 2339;2575118815471 -51 2340;-25642190780261 -51 2340;-5026127364125 -51 2341;15245876960963 -50 2342;302554707219 -46 2342;-7896247832989 -50 2343;-6736326876177 -50 2344;-10051920342991 -51 2345;-10432489657603 -51 2345;-3521051055639 -50 2346;16106924164855 -51 2347;-8910563986453 -51 2348;669428648449 -50 2348;-1648466601913 -49 2349;1213448017109 -51 2350;-3526668041595 -49 2351;-4002479648387 -50 2352;2499814684379 -51 2352;-5598019397759 -51 2353;-1429864591249 -51 2354;22092952811825 -51 2355;6846929828939 -50 2355;203096063149 -46 2356;8474620699029 -51 2357;-4957276918871 -50 2358;4944547739569 -50 2359;22232647446107 -51 2360;-2039052293325 -49 2361;-1856044783551 -49 2360;-8184575366057 -51 2361;5594959224569 -51 2362;3169614704721 -50 2363;93746192338199 -51 2364"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 79 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block337.matrixRow (15 : Fin 265)) 4503599627370496 true 79 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8317452968477 -50 2365;-1580964148307 -48 2366;2632014025627 -51 2367;-6038753516791 -50 2368;-648287663199 -48 2368;8917329643907 -50 2369;-54672287209 -45 2370;4790639453761 -49 2371;17029860650089 -51 2372;5266761908273 -51 2373;8058170041011 -51 2373;24842331991383 -51 2374;-1626718931361 -51 2375;8360238645937 -51 2376;-1968929624867 -51 2377;3353446414231 -51 2378;-1281566692329 -48 2379;-10781332551017 -50 2380;1557376823889 -50 2380;5439481637565 -50 2381;-3196205580679 -51 2382;481704628615 -50 2383;-11672445771513 -50 2384;2138001095245 -51 2385;-26600515080315 -51 2386;-27965379173797 -51 2387;2856293211413 -50 2388;-7405400276423 -50 2389;-7395734883 -40 2390;1773548862709 -51 2391;338768064013 -48 2392;1048795333419 -50 2393;1011690152873 -51 2394;675577582587 -49 2395;12299224812221 -51 2396;-1675001728863 -49 2397;3288249078699 -50 2398;104461718915 -50 2399;8642003164317 -51 2400;-3056612130979 -51 2401;-5960035295325 -49 2402;5879659573001 -50 2403;762944383085 -49 2404;-7567060130183 -50 2405;-1645907050985 -50 2406;-7888794421113 -51 2407;8816181721283 -50 2408;7527557335921 -50 2409;-623492924449 -47 2410;694606372349 -51 2411;-8213517545475 -50 2412;3102291281217 -51 2413;3598109358977 -50 2414;-6882509726857 -51 2415;4443510780221 -51 2384;-2903293253325 -51 2385;-2639967227609 -49 2387;-718540343827 -49 2386;-2080835779825 -51 2388;6773997299699 -51 2389;322262344743 -50 2390;-3449701504889 -50 2391;7858384912657 -50 2392;-529646233579 -51 2393"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 143 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block337.matrixRow (15 : Fin 265)) 4503599627370496 true 143 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1262986726945 -48 2395;-2636713800745 -49 2394;8502083701987 -51 2396;388952721781 -50 2397;2544696893593 -50 2398;-3089200318193 -51 2399;2563237023587 -49 2400;-8469907349453 -50 2402;-9463693817963 -51 2401;-1392918763709 -51 2403;515419027025 -50 2404;128191103645 -45 2405;524930937193 -50 2406;4125949898437 -51 2407;2716306966547 -50 2408;-6213643532863 -51 2409;4787385674241 -51 2411;83804875773 -45 2410;-1671639028675 -51 2412;6519074471229 -50 2413;914125187601 -51 2414;4105717519675 -50 2415;1502492513869 -50 2416;-23284398570113 -51 2417;-719935124171 -47 2418;4876145305503 -51 2418;-812504444425 -49 2419;-7171354065181 -50 2420;1504771669653 -50 2420;12029714741555 -51 2421;2752886025179 -50 2422;-1484793851159 -51 2423;8040736176997 -50 2424;232849527043 -48 2425;-2754951626057 -50 2425;-312080460919 -48 2426;-15994999391843 -51 2427;-478125588559 -50 2427;9163365332173 -50 2428;7756081688905 -51 2429;-3239139120723 -50 2430;306722125459 -49 2431;-4193745422205 -49 2431;3197237440257 -51 2432;-2400895042565 -50 2433;-34664774187 -45 2434;484934328469 -50 2434;6956676979831 -51 2435;5867847704675 -51 2436;-54717148357 -49 2437;483833891219 -48 2438;2812544394883 -51 2439;10016781796209 -51 2439;10302987614077 -51 2440;499068168559 -49 2441;4948371246803 -51 2442;9959562549845 -50 2442;-1631933245543 -50 2443"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 207 58 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block337.matrixRow (15 : Fin 265)) 4503599627370496 true 207 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1631933245543 -50 2443;24867496346493 -51 2442;499068168559 -49 2441;10302987614077 -51 2440;3207331547773 -49 2439;483833891219 -48 2438;-54717148357 -49 2437;5867847704675 -51 2436;6956676979831 -51 2435;-624338445515 -50 2434;-2400895042565 -50 2433;3197237440257 -51 2432;-1943511648373 -48 2431;-3239139120723 -50 2430;7756081688905 -51 2429;9163365332173 -50 2428;-16951250568961 -51 2427;-312080460919 -48 2426;-1823553517885 -50 2425;8040736176997 -50 2424;-1484793851159 -51 2423;2752886025179 -50 2422;12029714741555 -51 2421;-708322799441 -47 2420;-812504444425 -49 2419;-6642816681233 -51 2418;-23284398570113 -51 2417;1502492513869 -50 2416;1328925312493 -51 2415;8110343905555 -51 2414;16140440223675 -51 2413;-18098674119625 -51 2412;2740996023295 -50 2411;-288273421357 -47 2410;8841471138979 -51 2409;5766244343915 -49 2408;-940711130669 -49 2407;-8757625889 -43 2406;-3464944813543 -50 2405;2041307793195 -50 2404;10366400382293 -51 2403;-20389977940103 -50 2402;-6260152974471 -50 2401;18894951258665 -51 2400;-2880276880363 -51 2399;1458236493073 -48 2398;-2961050735945 -50 2397;650040891069 -46 2396;-1850395871303 -49 2395;-9535165050107 -51 2394;1567944433259 -51 2393;9213457168709 -50 2392;-5125854147069 -51 2391;-7250970175449 -50 2390;-8036803253147 -51 2389;3631750643001 -51 2388;-38525248084233 -51 2387;-29474676455623 -51 2386;-5978844985 -44 2385;-18901380762805 -51 2384;481704628615 -50 2383;-3196205580679 -51 2382;5439481637565 -50 2381;-1152994465891 -47 2380;-1281566692329 -48 2379;3353446414231 -51 2378;-1968929624867 -51 2377;8360238645937 -51 2376;-1626718931361 -51 2375;24842331991383 -51 2374;3331232987321 -49 2373;17029860650089 -51 2372;4790639453761 -49 2371;-54672287209 -45 2370;8917329643907 -50 2369;-8631904169587 -50 2368;2632014025627 -51 2367;-1580964148307 -48 2366;-8317452968477 -50 2365;93746192338199 -51 2364;3169614704721 -50 2363;5594959224569 -51 2362;-16340784539357 -51 2361;14808468311903 -51 2360;4944547739569 -50 2359;-4957276918871 -50 2358;8474620699029 -51 2357;203096063149 -46 2356;35786812469703 -51 2355;-1429864591249 -51 2354;-5598019397759 -51 2353;-5505144612395 -51 2352;-3526668041595 -49 2351;1213448017109 -51 2350;-1648466601913 -49 2349;-7571706689555 -51 2348;16106924164855 -51 2347;-3521051055639 -50 2346;-10242205000297 -50 2345;-6736326876177 -50 2344;-7896247832989 -50 2343;20086752276467 -50 2342;-5026127364125 -51 2341;-11533535982395 -50 2340;-896659760233 -49 2339;4897283790619 -51 2338;-1026419717025 -51 2337;20728982183707 -51 2336;1466294068621 -50 2335;10099958299281 -51 2334;3391850634171 -51 2333;8794175708385 -49 2332;1071348110031 -51 2331;1766512395173 -49 2330;-4346325746547 -50 2329;7470358445643 -50 2328;-11589551842317 -51 2327;-1396073172763 -48 2326;-3422168657711 -49 2325;-27728881908915 -51 2324;-4208771630887 -50 2323;13730817250703 -51 2322;-394941176347 -45 2321;-8151859371117 -50 2320;-38723707348455 -51 2319;-2328542969961 -47 2318;-24640559588759 -51 2317;3857536057383 -50 2316;23338098638683 -51 2315;-11184591838991 -50 2314;-23531867589713 -50 2313;-11272539283329 -51 2312;12364338416985 -50 2311;25550223565345 -50 2310;63300025689357 -51 2309;99800458873 -50 2308;1336219335829 -47 2307;-1363074517227 -49 2306;-12640189927737 -50 2305;-2424111548157 -49 2304;6851726898361 -51 2303;614141978105 -47 2302;-729882571857 -47 2301;7699883527777 -51 2300;2295684561979 -51 2299;-17241798492213 -51 2298;7622299443251 -51 2297;4138857518917 -50 2296;224863480071 -47 2295;9855914958969 -51 2294;168619892701 -51 2293;-1172298249457 -48 2292;849006724765 -51 2291;-590454907829 -49 2290;-181031413433 -45 2289;133835291939 -47 2288;-128879814419 -46 2287;5607239330801 -51 2286;20465192731455 -51 2285;11122965596865 -51 2284;43118734663243 -52 2283"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 15 250 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (15 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 15 64 186 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 79 64 122 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (15 : Fin 265) 143 64 58 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 16 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "69354325744613 -52 2444;-20927613111299 -51 2445;-4335067857919 -51 2446;7547727909283 -51 2447;6529472180911 -50 2448;-1663488264771 -48 2449;24973784806641 -51 2448;553074227929 -46 2449;-42905904958549 -51 2450;-17031392080543 -50 2451;141475192123 -48 2452;7768079037885 -51 2453;4756966888249 -49 2454;2702756929591 -49 2455;-18140186823303 -51 2456;5780007129691 -51 2456;-23568656211567 -51 2457;-10776146023269 -51 2458;-3482866851933 -49 2459;2503472460127 -51 2460;-18049510651205 -50 2461;15677402982995 -51 2462;19679307711629 -51 2463;-11802631338885 -51 2464;-18705359581321 -50 2465;1158846906791 -49 2466;30368491909133 -51 2467;-2600698329473 -50 2468;2529234580397 -49 2469;-438018031587 -51 2470;12928488319621 -51 2471;-6798069981591 -50 2472;-2113911948479 -51 2473;-11435157561373 -50 2474;417335336611 -50 2475;-12432355248713 -50 2476;7359643763461 -50 2477;6175331779563 -51 2478;3861504836607 -51 2479;-25480910077817 -51 2480;-671508328361 -51 2481;-814419281615 -51 2482;-3762142103797 -50 2483;-6045885196519 -51 2484;-4400085577765 -51 2485;-13647416262927 -51 2486;-2960512185297 -50 2487;-11778278807133 -51 2488;-10148665812245 -50 2489;-8924943445299 -51 2490;7890759633033 -50 2491;25875588331805 -51 2459;-4555492367617 -50 2460;35583693066961 -51 2461;-2521799530221 -51 2462;1662818013343 -51 2465;-2801338875403 -50 2466;-1867797043961 -49 2463;4115380482285 -51 2464;12758951124431 -51 2467;-6990625815377 -51 2468;-2159019525893 -50 2469;9375293097063 -50 2470;23395401551499 -51 2471"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 16 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block337.matrixRow (16 : Fin 265)) 4503599627370496 true 16 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "35590160104049 -51 2472;-690808686437 -48 2474;-8004342193145 -49 2473;43585146156543 -51 2475;64871644356109 -51 2476;-2120585384337 -48 2477;-1533990736661 -48 2478;-8638490094459 -49 2480;-9608375084183 -50 2479;9598268575621 -51 2481;-214017295883 -49 2482;2194908956711 -49 2483;-2423329564429 -50 2484;-3759877315011 -50 2485;821604705657 -51 2486;1096983329973 -48 2488;-10485835325405 -51 2487;-10983897450991 -51 2489;1028364199511 -47 2490;20903747854413 -51 2491;-3941322578057 -50 2492;14349525625839 -51 2493;-20213879612273 -51 2494;11745045412453 -51 2494;-5809263584735 -51 2495;-719890644503 -48 2496;-1913948498355 -50 2496;1089281878589 -50 2497;17542121668077 -51 2498;6002653211183 -51 2499;-48732092456513 -51 2500;10125169624059 -51 2500;183421189153 -50 2501;-9447618349927 -49 2502;24286225497359 -51 2502;-631074622077 -50 2503;-23457685523007 -51 2504;1885713615299 -50 2505;-7176452099623 -49 2505;-16601960299893 -51 2506;15643485310869 -51 2507;-6271423287691 -49 2508;5143860273409 -50 2508;-3341453532057 -51 2509;276999270337 -51 2510;-80131939877 -47 2511;-7296967432597 -50 2512;16965693940559 -51 2512;1739638966083 -51 2513;-1292725051301 -50 2514;-1755046906803 -48 2515;22303463253027 -51 2515;-3078334820147 -49 2516;131569060741 -44 2517;-4867410779421 -50 2518;655761257077 -48 2519;10606330697775 -50 2520;-18389773625881 -50 2521;1631928242281 -51 2520;5497327662609 -51 2521;22136273538191 -51 2522;-1441339803049 -49 2523;64407681218941 -50 2524;-13015499205153 -51 2525"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 80 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block337.matrixRow (16 : Fin 265)) 4503599627370496 true 80 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-111370202123 -48 2526;-18996054625877 -51 2527;9655330590445 -51 2528;-11973935470219 -51 2528;16238866215593 -51 2529;5744903343929 -50 2530;-201146409119 -51 2531;7679947622823 -49 2532;-11223177315991 -49 2533;1359435756363 -50 2533;-28402040411075 -51 2534;-1108333595993 -50 2535;36153712041719 -51 2536;4238731920335 -49 2537;736742674873 -50 2538;12916005596177 -51 2539;-4468013154471 -49 2540;690928561179 -51 2540;12379704721087 -51 2541;-14088939064579 -51 2542;-13163620034953 -51 2543;-6529423136891 -50 2544;11729654390097 -51 2545;-21000386210165 -51 2546;-3142927073287 -49 2547;-567481567487 -50 2548;-17705811683909 -51 2549;3893201650669 -49 2550;2229847632925 -51 2551;950137095605 -48 2552;11069249520241 -51 2553;-8714899456637 -51 2554;671876137253 -51 2555;4501587266557 -50 2556;3369898086253 -51 2557;2113538744601 -51 2558;5828739116363 -51 2559;47375388236339 -51 2560;-10750349979523 -51 2561;-18080610301 -47 2562;-1274150192167 -50 2563;-1919019718891 -49 2564;-6123113993249 -51 2565;-241379140077 -49 2566;-19295045542743 -51 2567;4975507944227 -51 2568;1544223475653 -49 2569;-780581033603 -48 2570;1120673785049 -50 2571;-5077064837303 -49 2572;4530961958293 -49 2573;119509609649 -50 2574;-5062849560515 -49 2575;947355569345 -49 2544;2632335626639 -51 2545;-20140879431845 -51 2547;6573988528807 -50 2546;-273589804311 -48 2548;484961222131 -46 2549;18860312008249 -51 2550;-15107899260625 -51 2551;140485269887 -46 2552;3307655337681 -50 2553;-31967601476667 -51 2555"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 144 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block337.matrixRow (16 : Fin 265)) 4503599627370496 true 144 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2729901951925 -49 2554;713621381991 -49 2556;5523767929165 -50 2557;-4330380649315 -51 2558;-9375058225347 -51 2559;1422600067227 -50 2560;-5276627609273 -49 2562;-22878778558363 -51 2561;-1818172202181 -49 2563;6176670267375 -50 2564;2123474435151 -48 2565;3711078661303 -50 2566;1918868803483 -51 2567;14695930129531 -51 2568;5210404792777 -51 2569;-428335178955 -50 2571;-6305308627895 -51 2570;-884499108935 -50 2572;4582054215997 -50 2573;3418870228823 -51 2574;-124020913765 -48 2575;780751463773 -48 2576;1517722987473 -47 2577;-5465329225333 -49 2578;-25258869037449 -51 2578;-4061055892075 -50 2579;-20070984075087 -51 2580;208581567093 -49 2580;4916049410803 -50 2581;15115801727821 -51 2582;2635412797215 -50 2583;158713901753 -51 2584;-2975505232975 -51 2585;-8023606910093 -50 2585;12926539985767 -51 2586;16935567377 -45 2587;-6793442478707 -51 2587;1680294578235 -50 2588;-20584434858183 -51 2589;15557557417581 -51 2590;9432089603297 -51 2591;-32320398040597 -51 2591;4448428415767 -50 2592;1852610650279 -51 2593;1309090861683 -50 2594;-8199305312453 -51 2594;4468614428363 -49 2595;-1648715587307 -50 2596;-10153970824121 -51 2597;-377946449251 -49 2598;-1039618677113 -47 2599;3784146421649 -51 2599;7022405658939 -50 2600;13333510969417 -51 2601;1220299268919 -50 2602;5071610677247 -50 2602;4128997370397 -49 2603"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 208 57 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block337.matrixRow (16 : Fin 265)) 4503599627370496 true 208 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4128997370397 -49 2603;3145954973083 -49 2602;13333510969417 -51 2601;7022405658939 -50 2600;-12849752412159 -51 2599;-377946449251 -49 2598;-10153970824121 -51 2597;-1648715587307 -50 2596;4468614428363 -49 2595;-5581123589087 -51 2594;1852610650279 -51 2593;4448428415767 -50 2592;-5722077109325 -49 2591;15557557417581 -51 2590;-20584434858183 -51 2589;1680294578235 -50 2588;-5709566166579 -51 2587;12926539985767 -51 2586;-19022719053161 -51 2585;158713901753 -51 2584;2635412797215 -50 2583;15115801727821 -51 2582;4916049410803 -50 2581;-19236657806715 -51 2580;-4061055892075 -50 2579;-47120185938781 -51 2578;1517722987473 -47 2577;780751463773 -48 2576;-5310891388045 -49 2575;3657889448121 -51 2574;13643978132583 -50 2573;-11038628783541 -50 2572;346169303047 -49 2571;-12549956896719 -51 2570;11387298695389 -51 2569;9835719036879 -50 2568;-4344044184815 -49 2567;3228320381149 -50 2566;10864681487959 -51 2565;2338630829593 -50 2564;-4910494596529 -50 2563;-5348950050477 -49 2562;-16814564268943 -50 2561;50220588370793 -51 2560;-443289888623 -48 2559;-1108420952357 -50 2558;14417433944583 -51 2557;5928830030539 -50 2556;-15647862669707 -50 2555;2204708351063 -51 2554;17684560195603 -51 2553;1512078175153 -48 2552;-3219512906925 -49 2551;34433118610925 -51 2550;-2187052575717 -51 2549;-1661840784731 -50 2548;-32712587724993 -51 2547;-7852409152551 -51 2546;448812188023 -46 2545;-4634711998201 -50 2544;-13163620034953 -51 2543;-14088939064579 -51 2542;12379704721087 -51 2541;-17181124056705 -51 2540;12916005596177 -51 2539;736742674873 -50 2538;4238731920335 -49 2537;36153712041719 -51 2536;-1108333595993 -50 2535;-28402040411075 -51 2534;-21086918875619 -50 2533;7679947622823 -49 2532;-201146409119 -51 2531;5744903343929 -50 2530;16238866215593 -51 2529;-1159302439887 -50 2528;-18996054625877 -51 2527;-111370202123 -48 2526;-13015499205153 -51 2525;64407681218941 -50 2524;-1441339803049 -49 2523;22136273538191 -51 2522;-31282219589153 -51 2521;22844589637831 -51 2520;655761257077 -48 2519;-4867410779421 -50 2518;131569060741 -44 2517;-3078334820147 -49 2516;8263087998603 -51 2515;-1292725051301 -50 2514;1739638966083 -51 2513;2371759075365 -51 2512;-80131939877 -47 2511;276999270337 -51 2510;-3341453532057 -51 2509;-7398986301973 -50 2508;15643485310869 -51 2507;-16601960299893 -51 2506;-12467190583947 -50 2505;-23457685523007 -51 2504;-631074622077 -50 2503;-13504247902349 -51 2502;183421189153 -50 2501;-19303461416227 -50 2500;6002653211183 -51 2499;17542121668077 -51 2498;1089281878589 -50 2497;-4793511076367 -50 2496;-5809263584735 -51 2495;-2117208549955 -49 2494;14349525625839 -51 2493;-3941322578057 -50 2492;36685267120479 -51 2491;7528883746877 -51 2490;-31281229075481 -51 2489;-3002412167349 -51 2488;-16406859695999 -51 2487;-6412905778635 -50 2486;-11919840207787 -51 2485;-10892544325377 -51 2484;627675809625 -50 2483;-1670488465147 -51 2482;2231690061815 -49 2481;-60034870455653 -51 2480;-15355245331759 -51 2479;-6096594113725 -51 2478;-1122697773887 -50 2477;40006933858683 -51 2476;44419816829765 -51 2475;-14198392307121 -50 2474;-34131280721059 -51 2473;21994020140867 -51 2472;2270243116945 -47 2471;18312568162539 -51 2470;2899449634901 -50 2469;-12192022474323 -51 2468;10781860758391 -49 2467;-483645061821 -50 2466;-35747901149299 -51 2465;-960906357075 -48 2464;12208119535785 -51 2463;6577801726387 -50 2462;-515328235449 -51 2461;-6607512275107 -51 2460;11944120924073 -51 2459;-10776146023269 -51 2458;-23568656211567 -51 2457;-3090044923403 -49 2456;2702756929591 -49 2455;4756966888249 -49 2454;7768079037885 -51 2453;141475192123 -48 2452;-17031392080543 -50 2451;-42905904958549 -51 2450;548808646945 -48 2449;38032729168463 -51 2448;7547727909283 -51 2447;-4335067857919 -51 2446;-20927613111299 -51 2445;69354325744613 -52 2444"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 16 249 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (16 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 16 64 185 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 80 64 121 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (16 : Fin 265) 144 64 57 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 17 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "42631593264479 -51 2604;6216724385539 -51 2605;-10263750668107 -51 2606;-10875866495617 -50 2607;943760645481 -48 2608;1660561958525 -49 2607;-31900857968145 -51 2608;6972736981675 -51 2609;19677797300027 -51 2610;-4863371133121 -50 2611;167257162307 -51 2612;3251028737765 -48 2613;-5848323135927 -51 2614;13054622435121 -50 2615;22183955303601 -51 2615;5084939567117 -50 2616;353076376249 -50 2617;-334896280267 -50 2618;17957519495247 -51 2619;8795053467803 -51 2620;-11974051088407 -51 2621;-474558380051 -47 2622;2174333029931 -50 2623;-2901746646479 -50 2624;7000508870183 -50 2625;-4413744971141 -50 2626;6479428304137 -50 2627;1098011365707 -48 2628;2998324735315 -47 2629;-2592737247543 -49 2630;3083486059305 -48 2631;3004909761675 -51 2632;-12474731598361 -51 2633;15966658075819 -51 2634;16054340469251 -50 2635;565831959323 -46 2636;-36228086175705 -51 2637;-17714869257939 -50 2638;1920545063027 -50 2639;-2153528170431 -51 2640;-421978242765 -49 2641;-1494850893111 -48 2642;-10646662174181 -50 2643;-8583570781279 -50 2644;1871108937935 -49 2645;-934801668107 -51 2646;373639294405 -45 2647;-1905377118151 -50 2648;38642420987613 -51 2649;54777971461 -48 2650;9504492639185 -51 2618;33162522382573 -51 2619;-6902800611413 -50 2620;24555307458581 -51 2621;-25078472263 -43 2624;2463484879839 -51 2625;-6642486534757 -51 2622;-8446379630299 -50 2623;-7849079942687 -51 2626;21002921118867 -51 2627;13814494483899 -51 2628;35361383496609 -51 2629;2462254443027 -49 2630;-1190113763635 -48 2631"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 17 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block337.matrixRow (17 : Fin 265)) 4503599627370496 true 17 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2776019933309 -51 2633;-19105948475831 -51 2632;2959031155221 -51 2634;-4633107025215 -48 2635;13732856778455 -51 2636;-23307734412173 -51 2637;26733762087939 -51 2639;-182852918879 -51 2638;-32791171552621 -51 2640;1990056209219 -49 2641;-6603249228727 -50 2642;-7657083128485 -50 2643;-3470541718793 -48 2644;-4420551130719 -51 2645;-2583663534213 -48 2647;6558044657687 -51 2646;-1219231775395 -50 2648;-131333775091 -49 2649;-4286082731241 -49 2650;67567485900963 -51 2651;-1466859044413 -51 2652;7195890530535 -49 2653;9350013057511 -51 2653;682278439363 -48 2654;21353270699257 -50 2655;18803526656863 -50 2655;16366136559013 -51 2656;-10752153832407 -50 2657;4429263536971 -51 2658;18840011760949 -51 2659;-6219331578205 -50 2659;-2195199702117 -48 2660;6043207214543 -48 2661;-1929575888893 -47 2661;-42445030876721 -51 2662;-30409385330157 -51 2663;-29312368056959 -51 2664;13031406815883 -51 2664;-17483846009423 -51 2665;19619956996521 -51 2666;20347744445739 -51 2667;-2305588519 -50 2667;-17926588115811 -51 2668;-11606254123351 -51 2669;-5447961347225 -51 2670;-25790082969059 -51 2671;338517581333 -48 2671;-5424181869823 -50 2672;10202516351289 -51 2673;4235318152667 -50 2674;-1258497336921 -49 2674;-7149143635207 -51 2675;65332427353065 -51 2676;11631356071771 -51 2677;-21048958281467 -51 2678;21837565617855 -51 2679;25941587894805 -50 2680;13555503446175 -51 2679;35879174840173 -51 2680;-910792999047 -51 2681;6679920293363 -49 2682;6222724333283 -51 2683;-6279431837661 -50 2684;-27380204259783 -51 2685"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 81 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block337.matrixRow (17 : Fin 265)) 4503599627370496 true 81 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5023824043851 -50 2686;-12915232108655 -50 2687;-2142077752595 -51 2687;23010607901 -50 2688;-4626850274439 -51 2689;1817982360731 -49 2690;5183113346317 -51 2691;13336221333861 -50 2692;-3247555883145 -51 2692;6065460964693 -49 2693;116145917381 -46 2694;4480348081255 -49 2695;-19930467123487 -51 2696;-2967235225337 -50 2697;-5943622000055 -50 2698;-7217816582025 -50 2699;-497676305761 -49 2699;-5054875648549 -51 2700;70934662727 -51 2701;1047927909727 -48 2702;3929373338875 -50 2703;462242101645 -48 2704;1298872790671 -50 2705;-981424407781 -51 2706;-1836071349711 -49 2707;-19768376098637 -50 2708;-14906153656883 -50 2709;1633923493181 -49 2710;-3788411085073 -50 2711;-18401083933899 -51 2712;618430056765 -49 2713;-934749387695 -48 2714;-6944138452811 -51 2715;18558489499 -43 2716;-4898834182495 -50 2717;-411380762719 -51 2718;-4985642613633 -49 2719;325606424573 -48 2720;-29734129861787 -51 2721;7406477460405 -51 2722;9001496633761 -51 2723;-19093970211525 -51 2724;-4024131180577 -51 2725;11101403609481 -51 2726;-1701621873199 -51 2727;1400569128315 -48 2728;3386462095711 -50 2729;-13864439744705 -50 2730;-17481529380725 -51 2731;-1717141042899 -50 2732;-629538768005 -51 2733;-2689668585063 -50 2734;2353679863231 -51 2703;14715954752043 -51 2704;-2832191968985 -49 2706;-6512856191441 -51 2705;-19824914748609 -51 2707;-22191878556337 -51 2708;-18082998980605 -51 2709;-1485739999199 -51 2710;27188929903891 -51 2711;-4334368700143 -51 2712;-3920388117327 -50 2714;-16660355637835 -51 2713"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 145 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block337.matrixRow (17 : Fin 265)) 4503599627370496 true 145 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3530469417823 -51 2715;-1831711966953 -49 2716;-10243761765549 -51 2717;16826096022683 -50 2718;1192440038489 -51 2719;-25823448993671 -51 2721;1476931381039 -48 2720;2267480133057 -48 2722;-1858454271571 -51 2723;6690025845747 -51 2724;-7440150365637 -51 2725;9684071250739 -51 2726;16562868154289 -51 2727;-283362766789 -48 2728;-3430663363883 -50 2730;5150741265233 -51 2729;111383809155 -48 2731;3861261426537 -51 2732;11505576140377 -51 2733;7733139448639 -51 2734;100305033391 -46 2735;-20416804081803 -51 2736;-10974751050399 -51 2737;14058912917073 -50 2737;-8221122393417 -51 2738;-1276454618623 -50 2739;6007273022955 -51 2739;1517476955803 -49 2740;-679347630929 -48 2741;-4689511110293 -50 2742;8139960775435 -50 2743;1219517959911 -48 2744;8309742864567 -50 2744;-1910378452157 -49 2745;8432810485017 -51 2746;3899810767003 -50 2746;3149677010729 -48 2747;24391201546083 -51 2748;-18656453806063 -51 2749;-3942025925653 -49 2750;3496662041623 -50 2750;150979131097 -51 2751;-5668857126063 -51 2752;-23951491498073 -51 2753;-13560386292585 -51 2753;-70850530381 -51 2754;25012810967209 -51 2755;-140191278009 -51 2756;-330247574501 -51 2757;1228761340683 -47 2758;-5933144046831 -50 2758;8749877137433 -51 2759;-6787516717355 -50 2760;-3425356632235 -50 2761;20976514844557 -51 2761;-816908971809 -51 2762"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 209 56 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block337.matrixRow (17 : Fin 265)) 4503599627370496 true 209 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-816908971809 -51 2762;14125801580087 -51 2761;-6787516717355 -50 2760;8749877137433 -51 2759;3896946678633 -50 2758;-330247574501 -51 2757;-140191278009 -51 2756;25012810967209 -51 2755;-70850530381 -51 2754;-18755938895329 -50 2753;-5668857126063 -51 2752;150979131097 -51 2751;-4387389809683 -50 2750;-18656453806063 -51 2749;24391201546083 -51 2748;3149677010729 -48 2747;16232432019023 -51 2746;-1910378452157 -49 2745;13187814704211 -50 2744;8139960775435 -50 2743;-4689511110293 -50 2742;-679347630929 -48 2741;1517476955803 -49 2740;3454363785709 -51 2739;-8221122393417 -51 2738;17143074783747 -51 2737;-20416804081803 -51 2736;100305033391 -46 2735;2353802278513 -51 2734;2719009343093 -49 2733;426979340739 -51 2732;-16590458907485 -51 2731;-4323775777147 -48 2730;11923665456655 -51 2729;558603180763 -47 2728;7430623140545 -50 2727;5196368715055 -49 2726;-5732140773107 -50 2725;-6201972182889 -50 2724;3571521181095 -50 2723;25546318524861 -51 2722;-27778789427729 -50 2721;450634451403 -46 2720;-18750130416043 -51 2719;33240811282647 -51 2718;-20041430130539 -51 2717;-643968639017 -49 2716;-853417258747 -49 2715;-7659385668107 -50 2714;-14186635410775 -51 2713;-11367726317021 -50 2712;19612107733745 -51 2711;5049953973525 -51 2710;-47895306294371 -51 2709;-61728630753611 -51 2708;-27169200147453 -51 2707;-12310192283721 -51 2706;-3915110610099 -51 2705;18413891565203 -51 2704;10212426540981 -51 2703;1047927909727 -48 2702;70934662727 -51 2701;-5054875648549 -51 2700;-8213169193547 -50 2699;-5943622000055 -50 2698;-2967235225337 -50 2697;-19930467123487 -51 2696;4480348081255 -49 2695;116145917381 -46 2694;6065460964693 -49 2693;23424886784577 -51 2692;5183113346317 -51 2691;1817982360731 -49 2690;-4626850274439 -51 2689;23010607901 -50 2688;-27972541969905 -51 2687;-5023824043851 -50 2686;-27380204259783 -51 2685;-6279431837661 -50 2684;6222724333283 -51 2683;6679920293363 -49 2682;-910792999047 -51 2681;87762350629783 -51 2680;17696534532015 -50 2679;-21048958281467 -51 2678;11631356071771 -51 2677;65332427353065 -51 2676;-7149143635207 -51 2675;1718323478825 -50 2674;10202516351289 -51 2673;-5424181869823 -50 2672;-23081942318395 -51 2671;-5447961347225 -51 2670;-11606254123351 -51 2669;-17926588115811 -51 2668;20343133268701 -51 2667;19619956996521 -51 2666;-17483846009423 -51 2665;-4070240310269 -49 2664;-30409385330157 -51 2663;-42445030876721 -51 2662;2184055436757 -48 2661;-2195199702117 -48 2660;6401348604539 -51 2659;4429263536971 -51 2658;-10752153832407 -50 2657;16366136559013 -51 2656;5019599669515 -47 2655;682278439363 -48 2654;38133575179651 -51 2653;-1466859044413 -51 2652;67567485900963 -51 2651;-4176526788319 -49 2650;38117085887249 -51 2649;-1562304446773 -49 2648;405450821027 -48 2647;1405810747395 -49 2646;3063884621021 -51 2645;-22465737656451 -50 2644;-9151872651333 -49 2643;-12582652801171 -50 2642;784038983227 -48 2641;-8736174930763 -49 2640;30574852213993 -51 2639;-35612591434757 -51 2638;-29767910293939 -50 2637;31839479476791 -51 2636;-2478087631609 -50 2635;295713894235 -45 2634;-2424677916263 -49 2633;-4025259678539 -49 2632;946686147835 -47 2631;-32620701129 -47 2630;83334579261649 -51 2629;22598585409555 -51 2628;33961777727141 -51 2627;-16676569884969 -51 2626;16464502620205 -51 2625;-6111791096143 -50 2624;-392002912523 -46 2623;-14235420615573 -51 2622;6290628185087 -50 2621;-5010547755023 -51 2620;12780010469455 -49 2619;8834700078651 -51 2618;353076376249 -50 2617;5084939567117 -50 2616;48293200173843 -51 2615;-5848323135927 -51 2614;3251028737765 -48 2613;167257162307 -51 2612;-4863371133121 -50 2611;19677797300027 -51 2610;6972736981675 -51 2609;-24350772804297 -51 2608;-7554742578567 -50 2607;-10263750668107 -51 2606;6216724385539 -51 2605;42631593264479 -51 2604"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 17 248 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (17 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 17 64 184 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 81 64 120 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (17 : Fin 265) 145 64 56 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 18 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17421313829039 -51 2763;-4329989187055 -49 2764;669032273953 -47 2765;-10339300342725 -51 2766;345722713805 -51 2765;-2549518678303 -49 2766;14287567573413 -51 2767;-12561547466637 -51 2768;-612665237411 -51 2769;-1409193624025 -49 2770;37772949607 -49 2771;330648300083 -50 2772;-8568335435541 -51 2773;959205957409 -50 2773;968359047785 -48 2774;1879783034667 -51 2775;8120460833987 -50 2776;18268043953381 -51 2777;-370500146457 -51 2778;-5554715076303 -49 2779;4200775610133 -51 2780;-2922481203349 -50 2781;4669884505045 -51 2782;4039131502689 -51 2783;-4046730262965 -50 2784;5044628952009 -51 2785;2015256645349 -50 2786;23450829210135 -51 2787;-7028075521615 -51 2788;9962882515321 -51 2789;1657455487781 -49 2790;6907929579157 -50 2791;1562685914131 -49 2792;5323550506233 -48 2793;-6731793153735 -51 2794;-5010727206963 -50 2795;-2225254883545 -49 2796;-10940779042157 -50 2797;11654055366461 -51 2798;-5103756654143 -51 2799;-1277823768661 -50 2800;-2520959735679 -50 2801;-2892244026563 -51 2802;7217004193319 -51 2803;-1965368253877 -50 2804;330891961571 -46 2805;6061312694061 -51 2806;4268544098849 -51 2807;17770910049685 -51 2808;-375306385451 -51 2776;16030423078033 -51 2777;-9997784925429 -51 2778;16864339068865 -51 2779;-11254322769861 -51 2782;7675375755681 -51 2783;-530254753801 -51 2780;-676411341863 -51 2781;-379627059653 -50 2784;-3073498725929 -51 2785;-4066323752893 -51 2786;-339454566723 -49 2787;-8231775431033 -50 2788;-11798300884865 -51 2789;-1054767283203 -51 2791"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 18 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block337.matrixRow (18 : Fin 265)) 4503599627370496 true 18 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-18386232212081 -51 2790;-4458053604643 -51 2792;-45182824683645 -51 2793;9323236931527 -51 2794;-4849932017823 -49 2795;-1161279658891 -51 2797;-8075556272551 -51 2796;2653631781561 -50 2798;-1805260166347 -51 2799;-877520521703 -50 2800;-770342942151 -50 2801;260522568237 -48 2802;-7787713062625 -51 2803;-1946638447801 -51 2805;-3036443009135 -51 2804;2002934781059 -49 2806;125712658203 -48 2807;-20855959668261 -51 2808;15238723386439 -51 2809;4544423433159 -51 2810;-5489285995049 -51 2811;1754168501321 -48 2811;2085469752351 -51 2812;8784295178873 -50 2813;-2407981320521 -49 2813;-327105397115 -50 2814;-9509535345923 -51 2815;-19000960400063 -51 2816;12040873851257 -51 2817;-16901006472261 -51 2817;-1659621015427 -50 2818;14990921525181 -50 2819;-15540035618317 -50 2819;-3615622252457 -51 2820;776478572767 -51 2821;10273561804241 -50 2822;-1947324012907 -49 2822;-12086977367943 -51 2823;19673537204871 -51 2824;322120560499 -51 2825;-870059219959 -48 2825;3230921310841 -49 2826;-1544399581005 -48 2827;-2819250177289 -50 2828;14808331445689 -51 2829;1865250515473 -51 2829;10389407064849 -51 2830;2797751571699 -51 2831;14101275405323 -51 2832;-1245504541641 -49 2832;-2036325802785 -51 2833;7127986918053 -51 2834;-5499178525995 -50 2835;-32771533788951 -51 2836;8467217170227 -50 2837;14467639049275 -50 2838;-14578233958611 -51 2837;-6957388950125 -49 2838;1620575502471 -51 2839;-4266055062839 -51 2840;32888735956483 -51 2841;344248492891 -49 2842;-16977733741661 -51 2843;1986573140301 -50 2844"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 82 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block337.matrixRow (18 : Fin 265)) 4503599627370496 true 82 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1757982186503 -50 2845;-575199898069 -48 2845;-3890537317779 -51 2846;-13856663930167 -51 2847;3552034212301 -51 2848;-2723319142121 -50 2849;22031300571229 -51 2850;-12938345260779 -51 2850;2589707030173 -49 2851;1941060232701 -49 2852;23306868975159 -51 2853;4665625713557 -51 2854;-9589245283035 -51 2855;-1042399263143 -49 2856;-3550648038337 -51 2857;390567867681 -50 2857;-4007836528683 -50 2858;12497548103387 -51 2859;13042035934333 -51 2860;1594708224091 -51 2861;424313173357 -51 2862;45133893073 -48 2863;-43487731735 -48 2864;-1061494347351 -49 2865;5393270322269 -51 2866;6637911427571 -51 2867;460361256885 -47 2868;-561376719081 -51 2869;1525277287733 -49 2870;-130820580509 -50 2871;7972372146779 -51 2872;6378751261321 -51 2873;-7338314053 -46 2874;-322981236817 -48 2875;1899474825705 -50 2876;-5279677881183 -50 2877;-3048853022501 -49 2878;-4714996408373 -51 2879;71294920671 -48 2880;-4277555499073 -51 2881;-3563793365207 -50 2882;-1225712192139 -51 2883;-333410427239 -48 2884;4904911327263 -51 2885;508209276311 -47 2886;-49388721073 -46 2887;4030912783393 -50 2888;-7231832594941 -51 2889;-12943843755791 -51 2890;-12050373913773 -51 2891;-1608703346473 -49 2892;4500509026407 -50 2861;-1788772339885 -51 2862;64467764993 -47 2864;8205063017 -47 2863;-15859280961019 -51 2865;-12847293422113 -51 2866;-6777927520009 -51 2867;-1653090104061 -49 2868;5803149832251 -50 2869;1196869494031 -51 2870;-96033951771 -49 2872;-1748702429181 -51 2871;-4372207681279 -51 2873"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 146 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block337.matrixRow (18 : Fin 265)) 4503599627370496 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "4092313937429 -51 2874;2885679929989 -49 2875;2955555609871 -51 2876;1086198218687 -50 2877;2604423113805 -50 2879;-2587615061411 -51 2878;2505278918501 -49 2880;1473447045053 -51 2881;1126881851483 -49 2882;-4896683704845 -51 2883;2000833937489 -51 2884;-670710482313 -49 2885;2382665269951 -50 2886;18059945723357 -51 2888;634874023149 -48 2887;2051735532409 -51 2889;14703815195497 -51 2890;579091017767 -51 2891;-2170230813343 -50 2892;2195540192729 -50 2893;-12404468615771 -51 2894;7307201326187 -51 2895;811377800669 -47 2895;-1507664285569 -50 2896;8415166675683 -51 2897;-13044284287785 -51 2897;1612988972041 -48 2898;2151357658087 -50 2899;1411662274923 -49 2900;1448099024319 -51 2901;1575222168313 -51 2902;491803272541 -48 2902;-951284787079 -49 2903;-802867986799 -48 2904;-3176928243913 -49 2904;10096182037301 -51 2905;2021373026863 -49 2906;-6706628025429 -51 2907;580089509709 -51 2908;-8025518404981 -50 2908;-15093026367549 -51 2909;3328928803429 -50 2910;-620062928273 -51 2911;1966899694917 -50 2911;-11133041225855 -51 2912;-5657127363161 -51 2913;2489516920983 -51 2914;-2184185610059 -51 2915;5617368350869 -51 2916;54924131163 -48 2916;-3728959072335 -50 2917;-5212713343565 -51 2918;33206576051 -51 2919;1553916100597 -50 2919;2847884227095 -50 2920"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 210 55 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block337.matrixRow (18 : Fin 265)) 4503599627370496 true 210 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2847884227095 -50 2920;3141038777245 -51 2919;-5212713343565 -51 2918;-3728959072335 -50 2917;6056761400173 -51 2916;-2184185610059 -51 2915;2489516920983 -51 2914;-5657127363161 -51 2913;-11133041225855 -51 2912;3313736461561 -51 2911;3328928803429 -50 2910;-15093026367549 -51 2909;-15470947300253 -51 2908;-6706628025429 -51 2907;2021373026863 -49 2906;10096182037301 -51 2905;-4782664217511 -49 2904;-951284787079 -49 2903;5509648348641 -51 2902;1448099024319 -51 2901;1411662274923 -49 2900;2151357658087 -50 2899;1612988972041 -48 2898;-2314558806051 -50 2897;-1507664285569 -50 2896;20289246136891 -51 2895;-12404468615771 -51 2894;2195540192729 -50 2893;-5387637506289 -50 2892;-5735641448003 -50 2891;879985719853 -50 2890;-1295024265633 -49 2889;26121771290143 -51 2888;437319138857 -48 2887;6448339480439 -50 2886;2222069398011 -51 2885;-666449480423 -51 2884;-765299487123 -48 2883;-1310029662241 -50 2882;-701027113505 -49 2881;2647868759843 -49 2880;493849819237 -51 2879;-14783027151415 -51 2878;-131046239453 -45 2877;6754505261281 -51 2876;2239717456355 -49 2875;3857487887733 -51 2874;1003271790021 -50 2873;7588236339695 -51 2872;-2010343590199 -51 2871;7297978644963 -51 2870;11044922945421 -51 2869;188354923479 -49 2868;-70008046219 -50 2867;-1863505774961 -49 2866;-20105258350423 -51 2865;85447798251 -48 2864;61544019107 -48 2863;-21319674477 -45 2862;10595726276905 -51 2861;13042035934333 -51 2860;12497548103387 -51 2859;-4007836528683 -50 2858;-2769512302975 -51 2857;-1042399263143 -49 2856;-9589245283035 -51 2855;4665625713557 -51 2854;23306868975159 -51 2853;1941060232701 -49 2852;2589707030173 -49 2851;4546477655225 -50 2850;-2723319142121 -50 2849;3552034212301 -51 2848;-13856663930167 -51 2847;-3890537317779 -51 2846;-4058781778779 -50 2845;1986573140301 -50 2844;-16977733741661 -51 2843;344248492891 -49 2842;32888735956483 -51 2841;-4266055062839 -51 2840;1620575502471 -51 2839;552861149025 -50 2838;2356200381843 -51 2837;-32771533788951 -51 2836;-5499178525995 -50 2835;7127986918053 -51 2834;-2036325802785 -51 2833;9119257238759 -51 2832;2797751571699 -51 2831;10389407064849 -51 2830;8336790980581 -50 2829;-2819250177289 -50 2828;-1544399581005 -48 2827;3230921310841 -49 2826;-6638353199173 -51 2825;19673537204871 -51 2824;-12086977367943 -51 2823;6378913778427 -50 2822;776478572767 -51 2821;-3615622252457 -51 2820;-34319630821 -46 2819;-1659621015427 -50 2818;-1215033155251 -49 2817;-19000960400063 -51 2816;-9509535345923 -51 2815;-327105397115 -50 2814;3968332537831 -50 2813;2085469752351 -51 2812;8544062015519 -51 2811;4544423433159 -51 2810;15238723386439 -51 2809;-192815601161 -47 2808;5274245364473 -51 2807;14073051818297 -51 2806;8641904322471 -51 2805;-6967179516889 -51 2804;-285354434653 -50 2803;-808063480667 -51 2802;-1645651338915 -49 2801;-538836072591 -48 2800;-3454508410245 -50 2799;16961318929583 -51 2798;-23042837743205 -51 2797;-16976575806731 -51 2796;-14710591242609 -50 2795;10122827257 -43 2794;-2594420633781 -51 2793;1792690051881 -51 2792;12761091875111 -51 2791;-11756410260957 -51 2790;-229427296193 -48 2789;-23491626383681 -51 2788;22093010943243 -51 2787;-35810462195 -51 2786;61597819565 -46 2785;-2213178661309 -49 2784;5857253629185 -50 2783;-411527391551 -47 2782;-6521373748561 -51 2781;917630214083 -49 2780;-5354521236347 -51 2779;-5184142535943 -50 2778;17149233515707 -50 2777;15865615282523 -51 2776;1879783034667 -51 2775;968359047785 -48 2774;-6649923520723 -51 2773;330648300083 -50 2772;37772949607 -49 2771;-1409193624025 -49 2770;-612665237411 -51 2769;-12561547466637 -51 2768;14287567573413 -51 2767;-20537375055937 -51 2766;11050239097053 -51 2765;-4329989187055 -49 2764;17421313829039 -51 2763"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 18 247 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (18 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 18 64 183 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 82 64 119 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (18 : Fin 265) 146 64 55 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 19 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "113094330504737 -52 2921;-22518064738529 -51 2922;-7034718803921 -50 2923;826762776337 -49 2922;3474821410103 -50 2923;-28100239903943 -51 2924;1609777592983 -49 2925;-6173556316865 -51 2926;-349369037677 -47 2927;-20630584408733 -51 2928;-157303935885 -46 2929;1990631247411 -48 2930;-3803107405633 -51 2930;9526492914509 -51 2931;-7891610403979 -50 2932;5253589539229 -50 2933;-29389841911313 -51 2934;-23686697197015 -50 2935;17021348065009 -50 2936;4253129048935 -50 2937;-1239762501849 -47 2938;-3578394554659 -51 2939;-4333912349773 -50 2940;937263081497 -50 2941;-15315861469813 -51 2942;-3570205845993 -50 2943;226187634813 -51 2944;4771680995339 -48 2945;6444899443039 -50 2946;-10986700324819 -50 2947;-29194785380309 -51 2948;8941163617607 -51 2949;-3302167267723 -48 2950;-17232572177679 -51 2951;26020405935987 -51 2952;-1648033267453 -51 2953;-4249608967349 -51 2954;-8228010546389 -50 2955;1626284912731 -50 2956;-682519093307 -51 2957;9391638772653 -51 2958;-2504092488851 -51 2959;3379011976209 -49 2960;7563896188787 -51 2961;-32593336081163 -51 2962;3687467560351 -50 2963;-272808712335 -46 2964;3876228307135 -50 2965;-196850140087 -51 2933;-19213893724365 -51 2934;-7346592916255 -51 2935;-39730633707859 -51 2936;6648057239 -48 2939;-5868538208343 -50 2940;9300372413089 -51 2937;-2541913809905 -51 2938;14854645284339 -50 2941;-195908544077 -48 2942;9287435609061 -51 2943;-3441128176627 -49 2944;12825748981493 -49 2945;-113904274377 -45 2946;-17841663227205 -51 2948;-171271248291 -48 2947"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 19 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block337.matrixRow (19 : Fin 265)) 4503599627370496 true 19 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "32116526013785 -51 2949;8489571255195 -49 2950;4309203246899 -50 2951;50250800333759 -51 2952;-59810764163657 -51 2954;3007961252821 -51 2953;-13131253377359 -51 2955;12026926174175 -51 2956;-3019675595451 -49 2957;-26952013415091 -51 2958;24201298737451 -51 2959;-1035459825559 -50 2960;12665756275171 -50 2962;-2389894137715 -51 2961;465585808867 -49 2963;1531886391215 -49 2964;10967415231367 -51 2965;-27437598348977 -50 2966;-2363555220459 -51 2967;-8709415812515 -50 2968;-32412346385843 -51 2968;1579515273497 -50 2969;-40902637714591 -51 2970;-22219476922033 -51 2970;-11214390598299 -51 2971;26558361667451 -51 2972;-27592785383797 -51 2973;-2904390593363 -49 2974;464295407769 -47 2974;12053993922029 -50 2975;-18476788777187 -51 2976;5858642384481 -49 2976;8791489593153 -51 2977;-5594804593255 -49 2978;-4585636116801 -51 2979;14523060126885 -51 2979;-4218118412407 -51 2980;1342284035945 -50 2981;-7657403920799 -51 2982;-775422282195 -51 2982;-1591098843095 -49 2983;28460758110935 -51 2984;-2277848202679 -50 2985;-27315203008205 -51 2986;-25158370591713 -51 2986;4609795349807 -51 2987;-4758555638741 -50 2988;11670699434033 -50 2989;5085841067665 -50 2989;29740530677283 -51 2990;-29212364272303 -51 2991;27693048724741 -51 2992;-18280733083745 -51 2993;5098341674283 -50 2994;-1887197091841 -47 2995;5431034996787 -49 2994;-342500256169 -46 2995;7432653584941 -50 2996;3079784210175 -51 2997;113972841921037 -51 2998;2089091012905 -49 2999;547930275517 -46 3000;-8988039462915 -51 3001;-337544136729 -48 3002"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 83 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block337.matrixRow (19 : Fin 265)) 4503599627370496 true 83 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-11315874893069 -50 3002;3548434589673 -51 3003;17364419190469 -51 3004;-162946563687 -45 3005;11151014048095 -50 3006;-34192966051087 -51 3007;-20055541974173 -51 3007;-43585962435555 -51 3008;-4369716800247 -51 3009;308646965475 -46 3010;-2817551559699 -51 3011;-830406294361 -50 3012;5977303078019 -50 3013;1230314960693 -49 3014;-5372414588341 -49 3014;7702542563521 -51 3015;-8799850445375 -49 3016;11798674034613 -50 3017;38955507123197 -51 3018;46872740227811 -51 3019;-2842068526421 -48 3020;-3993593476287 -51 3021;-19417007307033 -51 3022;-35744537144539 -51 3023;-9862549957523 -49 3024;9331340449483 -49 3025;19718701714727 -51 3026;-505089460803 -47 3027;1420155479595 -51 3028;-1540154080769 -50 3029;-4569751361525 -50 3030;-929397176107 -47 3031;-18892253869219 -51 3032;-32044321606851 -51 3033;43836598242981 -51 3034;-10090734159017 -51 3035;88604013855 -46 3036;518591150651 -48 3037;-33923008705585 -51 3038;3948993521153 -50 3039;939173148167 -48 3040;14455668975475 -51 3041;-10809579056731 -50 3042;-6910705659223 -50 3043;5116421371529 -51 3044;-10287393108185 -50 3045;-10088395768575 -51 3046;13103318348537 -51 3047;12742304988981 -51 3048;732369659831 -48 3049;-4258087395905 -50 3018;11808679384817 -50 3019;-2689034911475 -51 3021;13094948367207 -51 3020;-467511689561 -45 3022;4836728159363 -51 3023;-22140170410793 -51 3024;7362415559337 -51 3025;-5675979547067 -51 3026;1819420662833 -48 3027;614531962571 -49 3029;15402982480403 -51 3028;-3133522434011 -51 3030;-8598338887457 -51 3031"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 147 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block337.matrixRow (19 : Fin 265)) 4503599627370496 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-16532882654191 -50 3032;-3781252825409 -50 3033;18009844937045 -50 3034;-2765525883051 -50 3036;-5628213337719 -51 3035;-1966795435687 -49 3037;10872032305317 -50 3038;1338294270327 -49 3039;-339777164101 -50 3040;74509045603 -47 3041;5497798594457 -50 3042;-19916200897221 -51 3043;-4341844634235 -50 3045;480088639597 -47 3044;2101873032099 -51 3046;-16791481113999 -51 3047;-9656573807485 -49 3048;-947007984061 -47 3049;-1567007406149 -48 3050;38609486058895 -51 3051;-23820154120681 -51 3052;-30083307380207 -51 3052;29920234204187 -51 3053;-2021969483183 -50 3054;4226933912493 -49 3054;-144836220987 -44 3055;472445903713 -47 3056;2183980817047 -49 3057;7328442479353 -50 3058;-17502490660757 -51 3059;4212406795695 -50 3059;11979314797057 -51 3060;-2790042315047 -48 3061;-605570601257 -50 3061;-166268836181 -49 3062;803145362981 -49 3063;6231119346493 -51 3064;12373096483275 -51 3065;3600790266589 -49 3065;42029609761 -49 3066;7205791183649 -51 3067;2509475873919 -50 3068;-1018803965257 -48 3068;7935864620579 -50 3069;4899231630377 -50 3070;14131169634511 -50 3071;-4451955995629 -49 3072;-1495935491561 -49 3073;833800245537 -51 3073;-2902788059533 -48 3074;-5958950026119 -49 3075;-216791527803 -47 3076;3414381495263 -51 3076;683537339789 -47 3077"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 211 54 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block337.matrixRow (19 : Fin 265)) 4503599627370496 true 211 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "683537339789 -47 3077;-54282949585 -51 3076;-5958950026119 -49 3075;-2902788059533 -48 3074;-5149941720707 -51 3073;-4451955995629 -49 3072;14131169634511 -50 3071;4899231630377 -50 3070;7935864620579 -50 3069;-1565739987109 -50 3068;7205791183649 -51 3067;42029609761 -49 3066;26776257549631 -51 3065;6231119346493 -51 3064;803145362981 -49 3063;-166268836181 -49 3062;-11765739861445 -50 3061;11979314797057 -51 3060;-9077677069367 -51 3059;7328442479353 -50 3058;2183980817047 -49 3057;472445903713 -47 3056;-144836220987 -44 3055;6431898341803 -50 3054;29920234204187 -51 3053;-6737932687611 -48 3052;38609486058895 -51 3051;-1567007406149 -48 3050;-1161646308291 -48 3049;-25883990240959 -51 3048;-1844081382731 -50 3047;-1996630684119 -49 3046;-3657309435605 -48 3045;12797839605081 -51 3044;-33737612215667 -51 3043;-2655890231137 -49 3042;15647813705123 -51 3041;3416915428567 -50 3040;6625582061807 -50 3039;-12178944094951 -51 3038;-929613134385 -49 3037;-1347861661371 -50 3036;-491217109273 -46 3035;79856288117071 -51 3034;-39606827257669 -51 3033;-51958019177601 -51 3032;-23468693705169 -51 3031;-12273025157061 -51 3030;-311090155627 -50 3029;8411568979999 -50 3028;809241741227 -48 3027;3510680541915 -49 3026;44687777357269 -51 3025;-61590370240885 -51 3024;-3863476123147 -48 3023;-49337755438937 -51 3022;-3341314193881 -50 3021;-9641599844161 -51 3020;70490098997445 -51 3019;30439332331387 -51 3018;11798674034613 -50 3017;-8799850445375 -49 3016;7702542563521 -51 3015;-32360153341 -42 3014;5977303078019 -50 3013;-830406294361 -50 3012;-2817551559699 -51 3011;308646965475 -46 3010;-4369716800247 -51 3009;-43585962435555 -51 3008;-13562127006315 -49 3007;11151014048095 -50 3006;-162946563687 -45 3005;17364419190469 -51 3004;3548434589673 -51 3003;-12666051439985 -50 3002;-8988039462915 -51 3001;547930275517 -46 3000;2089091012905 -49 2999;113972841921037 -51 2998;3079784210175 -51 2997;7432653584941 -50 2996;-2572197604179 -47 2995;15960411667857 -50 2994;-18280733083745 -51 2993;27693048724741 -51 2992;-29212364272303 -51 2991;29740530677283 -51 2990;8378270250849 -49 2989;-4758555638741 -50 2988;4609795349807 -51 2987;-26236786799959 -50 2986;-2277848202679 -50 2985;28460758110935 -51 2984;-1591098843095 -49 2983;-4216413101497 -50 2982;1342284035945 -50 2981;-4218118412407 -51 2980;2484356002521 -49 2979;-5594804593255 -49 2978;8791489593153 -51 2977;4957780760737 -51 2976;12053993922029 -50 2975;-1047208962287 -49 2974;-27592785383797 -51 2973;26558361667451 -51 2972;-11214390598299 -51 2971;-3945132164789 -47 2970;1579515273497 -50 2969;-49831178010873 -51 2968;-2363555220459 -51 2967;-27437598348977 -50 2966;18719871845637 -51 2965;-650583307465 -49 2964;4618639178085 -50 2963;-7261823530821 -51 2962;2526368189 -40 2961;5722564126859 -50 2960;2712150781075 -48 2959;-8780187321219 -50 2958;-12761221475111 -51 2957;15279495999637 -51 2956;-29587274470137 -51 2955;-32030186565503 -50 2954;169990998171 -48 2953;38135603134873 -50 2952;-8614165683881 -51 2951;1885236719749 -49 2950;1283052800981 -46 2949;-23518224303757 -50 2948;-11671785317983 -50 2947;2799962662975 -50 2946;22369110972171 -49 2945;-13538325071695 -51 2944;2147023917075 -51 2943;-16883129822429 -51 2942;3947977091459 -48 2941;-2550612639529 -48 2940;-3525210096747 -51 2939;-22378113839489 -51 2938;17806630510959 -51 2937;-5687937577841 -51 2936;-54719987310285 -51 2935;-24301867817839 -50 2934;10310328938371 -51 2933;-7891610403979 -50 2932;9526492914509 -51 2931;12121942573655 -51 2930;-157303935885 -46 2929;-20630584408733 -51 2928;-349369037677 -47 2927;-6173556316865 -51 2926;1609777592983 -49 2925;-28100239903943 -51 2924;-1779948696909 -49 2923;-19211013633181 -51 2922;113094330504737 -52 2921"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 19 246 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (19 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 19 64 182 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 83 64 118 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (19 : Fin 265) 147 64 54 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0009
end
end

/- ENReplay.Coefficients.Block337UpperMerge00Part0012 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 24 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15565948703137 -50 3566;13207715080213 -51 3567;-5432156317285 -50 3568;5374188928385 -51 3569;-3688939209961 -49 3570;-8388075579461 -51 3571;1157849033935 -48 3572;760900444459 -50 3572;16689677285317 -51 3573;9022179927017 -51 3574;13562781387755 -51 3575;1110688404899 -49 3576;27245243633713 -51 3577;-7765100741025 -49 3578;-11885267840927 -50 3579;6683817361711 -50 3580;9022589695317 -50 3581;-5338744690113 -51 3582;-25269367960125 -51 3583;1841305186387 -49 3584;-1236970723077 -47 3585;-26638991558871 -51 3586;-13428584149293 -50 3587;-4475785588129 -51 3588;15766981438033 -51 3589;18682504637487 -50 3590;-1109212990023 -48 3591;5387762947237 -49 3592;-23738485483885 -51 3593;6038315818821 -51 3594;1638402798689 -49 3595;207256559751 -51 3596;6620239173019 -51 3597;453713317377 -50 3598;14883403904397 -51 3599;873052469651 -51 3600;-138318132185 -49 3601;1764139328791 -50 3602;-1387510706041 -50 3603;9333517152761 -50 3604;18403765019093 -51 3605;7255865348423 -50 3606;2232514931309 -51 3607;-31899844768663 -51 3575;4887438315329 -50 3576;-23038707028085 -51 3577;3709975027157 -50 3578;-199936408389 -47 3581;776471610679 -49 3582;3347493488437 -49 3579;-65173169131 -48 3580;-16664206895795 -51 3583;3828909845667 -51 3584;-6179198745955 -50 3585;-25761370119825 -51 3586;-18041078104959 -51 3587;-30716037346291 -51 3588;4331890405107 -51 3590;13821646935747 -51 3589;-47176527632423 -51 3591;-59036960757221 -51 3592;-4224751943001 -51 3593;-11113112364119 -50 3594;46709877333175 -51 3596"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 24 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block337.matrixRow (24 : Fin 265)) 4503599627370496 true 24 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6752163612081 -49 3595;1893634829415 -49 3597;-4910965601863 -50 3598;-3510820172301 -51 3599;12908568572829 -51 3600;1171333210581 -51 3601;-1297601713565 -51 3602;-7142330319421 -51 3604;7710032160187 -51 3603;6961956182241 -50 3605;-268279698623 -45 3606;-23464824936991 -51 3607;2685510247941 -50 3608;-22139235443155 -51 3609;4835477425003 -49 3610;-230504125799 -48 3610;973776544505 -50 3611;8159897747539 -51 3612;128354836527 -49 3612;-2477807097039 -49 3613;-4375187998119 -50 3614;-2948416902473 -49 3615;28105894404109 -51 3616;-15872004614123 -51 3616;-598520530467 -50 3617;7084258626589 -49 3618;-6455092315017 -49 3618;3379556529793 -48 3619;24066865694673 -51 3620;-2742211612839 -51 3621;34463764548845 -51 3621;23923361209663 -51 3622;991255390831 -48 3623;9893494645971 -51 3624;-3662066657013 -51 3624;3356760039399 -51 3625;-2670837089083 -50 3626;229979196435 -48 3627;19818345372635 -51 3628;368763596575 -51 3628;2507874276095 -49 3629;8489947487959 -51 3630;-689068288459 -49 3631;-2335784317845 -48 3631;11920022718011 -51 3632;-32625397660237 -51 3633;-15699504955955 -51 3634;-39496636270911 -51 3635;-19090062302487 -51 3636;14561337799913 -51 3637;-3098959615019 -50 3636;-23800656746691 -51 3637;-2886914804345 -48 3638;488359277789 -48 3639;-11560270192189 -48 3640;14818375980543 -51 3641;-765373737017 -51 3642;23161191397589 -51 3643;-238667609005 -46 3644;5631326053787 -51 3644;-10796600281563 -51 3645;-5581628083809 -50 3646;-30209128217 -45 3647;-24436305482227 -51 3648"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 88 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block337.matrixRow (24 : Fin 265)) 4503599627370496 true 88 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "52357884839501 -51 3649;16521599915631 -51 3649;9379820874643 -49 3650;-1379557355361 -51 3651;-12926298280403 -51 3652;153652196119 -48 3653;4479559628643 -49 3654;-6073680048313 -50 3655;3387210364743 -51 3656;-2589006579181 -50 3656;-10712567517739 -51 3657;20239224005187 -51 3658;3604858627141 -49 3659;11580402566255 -51 3660;9336021627519 -51 3661;10729631658819 -50 3662;3115660503825 -50 3663;-5256126342155 -51 3664;18312355215615 -50 3665;6331864676183 -51 3666;-2821131310835 -51 3667;-730166264645 -47 3668;728042752641 -48 3669;1748104418453 -49 3670;-2097125348889 -51 3671;-7730707161011 -51 3672;-1199204954787 -50 3673;142866120861 -48 3674;7397454851955 -51 3675;-53932847630589 -51 3676;15477409700225 -51 3677;-743351284873 -51 3678;3330081806803 -50 3679;4289612231165 -51 3680;3697187545821 -50 3681;1768763826321 -50 3682;-10864527236415 -51 3683;180431497933 -49 3684;12882563798981 -51 3685;-3828116092529 -51 3686;4629705466785 -51 3687;8362304906867 -50 3688;-29274215047659 -51 3689;62642355447 -44 3690;10685333021431 -50 3691;11759641623631 -51 3660;-10147819677 -48 3661;30581057624303 -51 3663;-20263352666091 -51 3662;-4424260875053 -51 3664;-4590799146943 -49 3665;-11487522642169 -50 3666;4284970136927 -51 3667;-5146906438147 -51 3668;-9364920886787 -51 3669;5959656245727 -50 3671;-6062492979945 -49 3670;819486486479 -51 3672;-5263368553851 -51 3673;3278267430975 -49 3674;15955877529529 -51 3675;-10315673079969 -51 3676;4012985303347 -48 3678;12776836983 -51 3677"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 152 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block337.matrixRow (24 : Fin 265)) 4503599627370496 true 152 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1225302524449 -48 3679;-20702517624543 -51 3680;-63248015657 -43 3681;4325249874343 -51 3682;-1629417658435 -50 3683;-22655175232127 -51 3684;3554434505883 -50 3685;-1804447866001 -50 3687;59840255123 -49 3686;-10718496709763 -51 3688;4155034601447 -50 3689;9076080109429 -51 3690;-360208494861 -47 3691;5463186021709 -51 3692;-6625146051589 -49 3693;5708302457245 -49 3694;2936411792707 -48 3694;2584430874221 -51 3695;22018435212765 -51 3696;-1574395204321 -51 3696;-1692276131249 -50 3697;2040316723999 -50 3698;-2317965335059 -51 3699;676713587193 -51 3700;-4057789846239 -50 3701;7116888642395 -51 3701;-12382203131249 -51 3702;2945304287319 -51 3703;-2014525819837 -51 3703;-857412598815 -50 3704;12891654026549 -51 3705;-17576442029415 -51 3706;-9329838563831 -51 3707;481331385205 -48 3707;-4753153854177 -50 3708;1867453249 -48 3709;-6675903554799 -51 3710;84300990467 -44 3710;-16244061945413 -50 3711;-4511665053039 -51 3712;11043935791759 -51 3713;-457306066951 -48 3714;15216198461123 -51 3715;1697619071899 -51 3715;-5963883537423 -51 3716;-2741612556083 -50 3717;1064087602201 -50 3718;8772721337975 -51 3718;-769350718231 -47 3719"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 216 49 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (24 : Fin 265) (ReplaySquareRows.Block337.matrixRow (24 : Fin 265)) 4503599627370496 true 216 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-769350718231 -47 3719;10900896542377 -51 3718;-2741612556083 -50 3717;-5963883537423 -51 3716;8456908766511 -50 3715;-457306066951 -48 3714;11043935791759 -51 3713;-4511665053039 -51 3712;-16244061945413 -50 3711;4114623224977 -51 3710;1867453249 -48 3709;-4753153854177 -50 3708;-5479187482191 -51 3707;-17576442029415 -51 3706;12891654026549 -51 3705;-857412598815 -50 3704;465389233741 -50 3703;-12382203131249 -51 3702;-998691050083 -51 3701;676713587193 -51 3700;-2317965335059 -51 3699;2040316723999 -50 3698;-1692276131249 -50 3697;5111010002111 -49 3696;2584430874221 -51 3695;11581126042659 -49 3694;-6625146051589 -49 3693;5463186021709 -51 3692;7803665062543 -50 3691;17094301606645 -51 3690;-20964145844765 -51 3689;6006113103971 -51 3688;1020809734783 -51 3687;-3588755072037 -51 3686;19991432810747 -51 3685;-21933449240395 -51 3684;-14123362553285 -51 3683;7862777526985 -51 3682;-4398558458275 -50 3681;-8206452696689 -50 3680;8231291904599 -50 3679;31360531141903 -51 3678;1936273317151 -48 3677;-32124260355279 -50 3676;5838333095371 -49 3675;3563999672697 -49 3674;-7661778463425 -51 3673;-1727805168633 -49 3672;9822187142565 -51 3671;-1078597140373 -47 3670;-3540578865659 -51 3669;-16829566672467 -51 3668;365959706523 -49 3667;-16643180608155 -51 3666;9130756921729 -50 3665;-1210048402151 -48 3664;36812378631953 -51 3663;1195910651547 -51 3662;9254839070103 -51 3661;11670022094943 -50 3660;3604858627141 -49 3659;20239224005187 -51 3658;-10712567517739 -51 3657;-1790802793619 -51 3656;-6073680048313 -50 3655;4479559628643 -49 3654;153652196119 -48 3653;-12926298280403 -51 3652;-1379557355361 -51 3651;9379820874643 -49 3650;17219871188783 -49 3649;-24436305482227 -51 3648;-30209128217 -45 3647;-5581628083809 -50 3646;-10796600281563 -51 3645;-2006037434373 -51 3644;23161191397589 -51 3643;-765373737017 -51 3642;14818375980543 -51 3641;-11560270192189 -48 3640;488359277789 -48 3639;-2886914804345 -48 3638;-4619659473389 -50 3637;-25287981532525 -51 3636;-39496636270911 -51 3635;-15699504955955 -51 3634;-32625397660237 -51 3633;11920022718011 -51 3632;-5360636924149 -49 3631;8489947487959 -51 3630;2507874276095 -49 3629;10093554484605 -50 3628;229979196435 -48 3627;-2670837089083 -50 3626;3356760039399 -51 3625;3115713994479 -50 3624;991255390831 -48 3623;23923361209663 -51 3622;15860776468003 -50 3621;24066865694673 -51 3620;3379556529793 -48 3619;157291577893 -47 3618;-598520530467 -50 3617;6116944894993 -50 3616;-2948416902473 -49 3615;-4375187998119 -50 3614;-2477807097039 -49 3613;8673317093647 -51 3612;973776544505 -50 3611;4374469173405 -49 3610;-22139235443155 -51 3609;2685510247941 -50 3608;-10616155002841 -50 3607;-1329085007513 -50 3606;32327677383575 -51 3605;11524703986101 -51 3604;4935010748105 -51 3603;2230676944017 -51 3602;618060681841 -51 3601;861351315155 -47 3600;88848310407 -44 3599;-2228626142243 -49 3598;14194778490679 -51 3597;23458566946463 -50 3596;4195283205385 -48 3595;-16187908909417 -51 3594;-13981618713443 -50 3593;-37485908968273 -51 3592;-56050231552607 -51 3591;41696899680081 -51 3590;7397157093445 -49 3589;-8797955733605 -49 3588;-44898246403545 -51 3587;-6550045209837 -48 3586;-16074964530571 -50 3585;11194130591215 -51 3584;-2620848428495 -47 3583;-2232858247397 -51 3582;7423098428205 -50 3581;6423124685187 -50 3580;-5190280864053 -50 3579;-11820226454893 -50 3578;1051634151407 -49 3577;7108815125127 -50 3576;-4584265845227 -49 3575;9022179927017 -51 3574;16689677285317 -51 3573;5392296580199 -50 3572;-8388075579461 -51 3571;-3688939209961 -49 3570;5374188928385 -51 3569;-5432156317285 -50 3568;13207715080213 -51 3567;15565948703137 -50 3566"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 24 241 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (24 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 24 64 177 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 88 64 113 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (24 : Fin 265) 152 64 49 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 25 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25994102468419 -51 3720;2288345317697 -50 3721;1633431484447 -51 3722;760344426771 -49 3723;-5158063983287 -50 3724;12730702705789 -50 3725;7778711977193 -51 3725;7181192028645 -51 3726;8405694065415 -51 3727;478425191557 -48 3728;-2963419209527 -49 3729;14053891356865 -51 3730;5593911997799 -51 3731;-37605455869 -49 3732;6216719731341 -50 3733;10841228298071 -51 3734;-5162588302805 -51 3735;-6517367806177 -50 3736;-7275096357703 -50 3737;-2203027001529 -50 3738;-12868200344147 -51 3739;2467600423455 -50 3740;-3015595907801 -51 3741;-8268398949179 -51 3742;703740381449 -50 3743;-285867759565 -47 3744;54535280351 -44 3745;-4510573178039 -50 3746;-23730080578909 -51 3747;-5115421055661 -51 3748;16731746674219 -51 3749;742394988781 -50 3750;2163042606957 -49 3751;5071666368233 -51 3752;10170857255347 -51 3753;-1151972411613 -49 3754;1058490668571 -48 3755;139957532387 -47 3756;887816269111 -49 3757;-685178148631 -49 3758;7150195274775 -50 3759;-3191206903129 -50 3760;-7197837772345 -50 3728;3666052814719 -51 3729;-17010916996979 -51 3730;-18090513467061 -51 3731;-519945616115 -48 3734;-1673226721543 -50 3735;-13271167622185 -51 3732;1540889849187 -50 3733;-7773996684167 -51 3736;13839560957875 -51 3737;1443675384619 -50 3738;16206467227499 -51 3739;8547880474111 -51 3740;754402116117 -51 3741;-7726438846201 -51 3743;11945423368353 -51 3742;-5669664501329 -51 3744;-26640694828423 -51 3745;-1474298955551 -50 3746;6342463391979 -50 3747;21487927382535 -51 3749;233174190811 -47 3748"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 25 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block337.matrixRow (25 : Fin 265)) 4503599627370496 true 25 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3095315702581 -49 3750;-251674984099 -51 3751;-12657417832755 -51 3752;-236250586249 -50 3753;716579695727 -51 3754;709529151933 -47 3755;-1561134615637 -51 3757;11879449605993 -51 3756;3913877248777 -50 3758;-1462782163021 -48 3759;-2012532556401 -51 3760;6673565935547 -51 3761;-2999186998135 -51 3762;20376996085479 -51 3763;-3199204469639 -49 3763;8084777248527 -50 3764;1394889737063 -48 3765;2690554674307 -48 3765;7559097398233 -51 3766;-3622655283385 -51 3767;3609094032301 -51 3768;25626178117609 -51 3769;-11965349909979 -51 3769;-2647131972467 -49 3770;8103989139947 -50 3771;-6937352794247 -51 3771;-9024735054419 -51 3772;9505507180989 -51 3773;-10901951767197 -51 3774;19628359896237 -51 3774;1230650224851 -48 3775;-5870859970933 -50 3776;26197217992171 -51 3777;-3632695064783 -50 3777;-133326808695 -49 3778;2878259564955 -51 3779;-2004629350699 -50 3780;-9059745967545 -51 3781;-5986072819887 -50 3781;-2005469969059 -48 3782;1950725790147 -51 3783;18112615127937 -51 3784;-4687421296203 -50 3784;496528744235 -48 3785;-204913795689 -50 3786;23109017100545 -51 3787;-3538938680367 -49 3788;-11050831820349 -51 3789;1021670955333 -48 3790;10702332575341 -51 3789;484408386395 -48 3790;-933182644463 -47 3791;11431425820685 -51 3792;-32090452843947 -51 3793;5354147419559 -51 3794;-2389124966843 -48 3795;15497776095897 -51 3796;-2797709324469 -51 3797;2980839584837 -49 3797;-978188809387 -50 3798;-5311981712559 -51 3799;-13994574715 -49 3800;1207172520299 -51 3801;2886684952703 -48 3802"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 89 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block337.matrixRow (25 : Fin 265)) 4503599627370496 true 89 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1728922883987 -50 3802;12395486392485 -51 3803;747024159323 -48 3804;-12304984848349 -50 3805;-2095497669605 -49 3806;-724555076995 -51 3807;-156012112597 -46 3808;1198315321937 -48 3809;963388795321 -49 3809;676846438907 -50 3810;-609572060673 -50 3811;364462388281 -46 3812;-255478508561 -50 3813;4350755880815 -50 3814;4394057293019 -50 3815;1148197427151 -51 3816;-1786039531487 -50 3817;5776949059697 -50 3818;-4402890534891 -49 3819;2086342976801 -49 3820;1572438839297 -51 3821;-9358946236941 -51 3822;5803861183949 -51 3823;-1964444686597 -48 3824;2954119784177 -51 3825;-7212156877545 -51 3826;-4261597407933 -51 3827;-8661543577683 -51 3828;-14272003684411 -51 3829;9725104769737 -51 3830;-191294357875 -46 3831;-1809393660791 -50 3832;8445802564227 -51 3833;-3621386360695 -51 3834;7472592374833 -51 3835;2913152331807 -49 3836;16699315018551 -51 3837;-2019491371741 -48 3838;7346177645559 -51 3839;-10383391800723 -51 3840;4886219090191 -49 3841;-2804846061747 -50 3842;1283245086237 -49 3843;3226768707701 -50 3844;-2440665744689 -50 3813;-4676539055121 -51 3814;-230896096475 -50 3816;-8785887337957 -51 3815;2459124248793 -50 3817;-12497379134825 -50 3818;-1242041141069 -49 3819;1385629991449 -48 3820;244898506757 -49 3821;-13434411880723 -51 3822;15504209002751 -51 3824;1490718950109 -51 3823;-2850952868667 -51 3825;-670694307331 -50 3826;-17229420377377 -51 3827;3527796601635 -50 3828;5678458693743 -51 3829;-3659354855635 -50 3831;6895045219599 -51 3830;243810472259 -46 3832"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 153 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block337.matrixRow (25 : Fin 265)) 4503599627370496 true 153 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-4265466637711 -50 3833;88318214523 -46 3834;-2497449259373 -51 3835;2963324624789 -50 3836;-1672315757473 -49 3837;-1697189383447 -48 3838;-9968054520531 -51 3840;1174876061599 -51 3839;68138514689 -46 3841;-5586054951445 -49 3842;-3687892521373 -50 3843;19278328020939 -51 3844;-3652269927311 -50 3845;-1270834526373 -50 3846;6852434867195 -51 3847;3624781765075 -49 3847;-2738571922155 -51 3848;-1650370553591 -49 3849;15658507857981 -51 3849;-386745492699 -49 3850;-19254690954179 -51 3851;-2082091760825 -50 3852;858693080539 -50 3853;447102559381 -47 3854;6563002237101 -50 3854;-15376749412909 -51 3855;104049055333 -47 3856;3487598726735 -49 3856;-1231165172711 -51 3857;4697550872081 -51 3858;-3136062636741 -50 3859;-10190378380101 -51 3860;20522433993619 -51 3860;-1396097973261 -51 3861;3893073872871 -51 3862;92368282441 -45 3863;-920414106437 -49 3863;1205829787905 -51 3864;-186904792253 -51 3865;2587725795821 -49 3866;397733768545 -51 3867;5974081387363 -51 3868;-8215433695245 -51 3868;188744356919 -51 3869;4659093352099 -51 3870;-3699508425707 -50 3871;-6353868443 -45 3871;-6665041496601 -51 3872"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 217 48 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (25 : Fin 265) (ReplaySquareRows.Block337.matrixRow (25 : Fin 265)) 4503599627370496 true 217 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6665041496601 -51 3872;-3902832215883 -50 3871;4659093352099 -51 3870;188744356919 -51 3869;-1120676153941 -50 3868;397733768545 -51 3867;2587725795821 -49 3866;-186904792253 -51 3865;1205829787905 -51 3864;557478412619 -49 3863;3893073872871 -51 3862;-1396097973261 -51 3861;5166027806759 -50 3860;-3136062636741 -50 3859;4697550872081 -51 3858;-1231165172711 -51 3857;3903794948067 -49 3856;-15376749412909 -51 3855;10139822712149 -50 3854;858693080539 -50 3853;-2082091760825 -50 3852;-19254690954179 -51 3851;-386745492699 -49 3850;9057025643617 -51 3849;-2738571922155 -51 3848;21351561927495 -51 3847;-1270834526373 -50 3846;-3652269927311 -50 3845;25731865436341 -51 3844;-1121402348899 -50 3843;-13976955964637 -50 3842;5431327207703 -49 3841;-10175723160627 -50 3840;4260526853579 -50 3839;-929170188797 -46 3838;10010051988659 -51 3837;8789629288403 -50 3836;1243785778865 -49 3835;-795203495959 -51 3834;-85130711195 -51 3833;2091573895353 -50 3832;-6720064581635 -50 3831;2077518748667 -48 3830;-2148386247667 -49 3829;-1605950374413 -51 3828;-10745508892655 -50 3827;-8553545492207 -51 3826;51583457755 -50 3825;-211348490025 -51 3824;3647290067029 -50 3823;-712292441177 -46 3822;2552032866325 -51 3821;4857602959699 -49 3820;-705616459495 -46 3819;-840053759391 -47 3818;336542358653 -49 3817;686405234201 -51 3816;2227248081 -51 3815;4024972706509 -51 3814;-1348072126625 -49 3813;364462388281 -46 3812;-609572060673 -50 3811;676846438907 -50 3810;3360019439195 -49 3809;-156012112597 -46 3808;-724555076995 -51 3807;-2095497669605 -49 3806;-12304984848349 -50 3805;747024159323 -48 3804;12395486392485 -51 3803;9817816926825 -50 3802;1207172520299 -51 3801;-13994574715 -49 3800;-5311981712559 -51 3799;-978188809387 -50 3798;9125649014879 -51 3797;15497776095897 -51 3796;-2389124966843 -48 3795;5354147419559 -51 3794;-32090452843947 -51 3793;11431425820685 -51 3792;-933182644463 -47 3791;47064979429 -43 3790;-21781202813 -47 3789;-3538938680367 -49 3788;23109017100545 -51 3787;-204913795689 -50 3786;496528744235 -48 3785;8737772535531 -51 3784;1950725790147 -51 3783;-2005469969059 -48 3782;-21031891607319 -51 3781;-2004629350699 -50 3780;2878259564955 -51 3779;-133326808695 -49 3778;18931827862605 -51 3777;-5870859970933 -50 3776;1230650224851 -48 3775;545400508065 -47 3774;9505507180989 -51 3773;-9024735054419 -51 3772;9270625485647 -51 3771;-2647131972467 -49 3770;6830414103815 -50 3769;3609094032301 -51 3768;-3622655283385 -51 3767;7559097398233 -51 3766;2042722205685 -47 3765;8084777248527 -50 3764;7580178206923 -51 3763;-2999186998135 -51 3762;6673565935547 -51 3761;-8394946362659 -51 3760;1299066622691 -50 3759;2543520951515 -50 3758;1990130460807 -51 3757;14118770124185 -51 3756;2477548972437 -48 3755;-3891309950725 -51 3754;9698356082849 -51 3753;-3792875732261 -50 3752;8400495443729 -51 3751;-5448236416381 -50 3750;19109837028377 -50 3749;-1384634002685 -51 3748;-11045153794951 -51 3747;-2992436066795 -49 3746;-19660178943495 -51 3745;-10243548654369 -51 3744;-6318958083303 -51 3743;1838512209587 -50 3742;-565298447921 -49 3741;13483081321021 -51 3740;417283360419 -48 3739;-379675808455 -49 3738;-710631757531 -51 3737;-20808732296521 -51 3736;-8509041745891 -51 3735;6681663369151 -51 3734;484850598783 -46 3733;-13421589445661 -51 3732;-6248300734631 -50 3731;-1478512820057 -50 3730;-8187624023389 -51 3729;-5284137006117 -50 3728;8405694065415 -51 3727;7181192028645 -51 3726;33240117388771 -51 3725;-5158063983287 -50 3724;760344426771 -49 3723;1633431484447 -51 3722;2288345317697 -50 3721;25994102468419 -51 3720"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 25 240 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (25 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 25 64 176 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 89 64 112 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (25 : Fin 265) 153 64 48 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 30 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32918155819453 -51 4475;2407379820207 -47 4476;-8827335098361 -51 4477;2049114590777 -49 4478;-15933634025287 -51 4479;1840065468481 -50 4480;14978797221905 -50 4481;3869840916965 -49 4482;-6391390489561 -51 4483;9455076571369 -51 4484;94574832873 -44 4485;224193862969 -46 4486;-6264600996603 -51 4487;3337112482829 -51 4488;-28178529982825 -51 4489;-3665766267701 -49 4490;-10806522071869 -49 4491;-492327794003 -49 4492;386047865613 -47 4493;-1971283378309 -49 4494;-6226381655001 -50 4495;-21635686375809 -51 4496;5101906808693 -49 4497;-28013994018401 -51 4498;-6838986337651 -51 4499;21247786859589 -51 4500;3016360636119 -50 4501;3902291246575 -51 4502;-1335201979411 -51 4503;10353075065403 -50 4504;-17647868534999 -51 4505;6680530484281 -51 4506;667364152913 -46 4507;3640665465321 -50 4508;-2100088663587 -51 4509;2675944107437 -49 4510;-26065030467137 -51 4511;-8566093336645 -50 4512;9849792713069 -51 4513;-4601346208119 -49 4514;-18837880486101 -51 4515;-2174540369863 -48 4516;-15511175693809 -51 4517;-22115708405159 -51 4518;953310390731 -49 4519;-5006475214367 -51 4520;5032347993265 -50 4521;18554548370151 -51 4522;5161453848179 -50 4523;8463109916491 -51 4524;-2867316114563 -50 4525;5857966321779 -51 4526;1867333014313 -49 4527;-25426736158925 -51 4528;-1324587198551 -48 4529;1897606248053 -49 4530;679097332491 -49 4531;11537994896435 -51 4532;4722011613049 -51 4533;-10830124886439 -51 4534;12633430697065 -51 4535;-13268072714369 -51 4536;-13537751128945 -51 4537;-17834531926721 -51 4538"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 30 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block337.matrixRow (30 : Fin 265)) 4503599627370496 true 30 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2036617249563 -50 4539;-7143885412083 -50 4540;-11969111763519 -51 4541;26330159363 -44 4542;-9127719187699 -51 4543;583081704649 -50 4544;17725875278493 -51 4545;-11623078504315 -51 4546;14165185841317 -50 4547;-3186904690807 -51 4548;1490408159241 -48 4549;12493436141427 -51 4550;43768836648699 -51 4551;8224217269109 -51 4552;-11067723447081 -51 4553;5225964499935 -50 4554;-2443463637577 -51 4555;9323134574957 -50 4556;-10861246018501 -50 4557;4581647081 -46 4558;-3218541961659 -50 4559;13619314401365 -51 4560;-1651836384653 -51 4561;-18204453522217 -51 4562;22253801646803 -51 4563;-658528462469 -50 4564;-691545768137 -49 4565;25761731194741 -51 4566;3521922078667 -49 4567;-1782308621203 -48 4568;-2550277324883 -51 4569;-1449558869005 -48 4570;-5304544949417 -50 4571;3517090744745 -50 4572;-4554340572255 -50 4573;14119861178045 -51 4574;-22895085719009 -51 4575;-12147441359787 -50 4576;7076217524149 -51 4577;1226435779637 -49 4578;10907092506941 -51 4579;-5207190696783 -48 4580;-5388543142673 -49 4581;21789022894741 -51 4582;33803193051201 -51 4583;27857547453147 -51 4584;-15213543462153 -51 4585;13170175815365 -51 4586;-7412311535987 -49 4587;-465638541935 -51 4588;-12897820048001 -51 4589;8743407242631 -51 4590;-32030007261289 -51 4591;-5830562633237 -50 4592;-984429999999 -51 4593;4766934328077 -50 4594;2633914351465 -51 4595;-12049012333575 -51 4596;39885417901569 -51 4597;22686967622875 -51 4598;9743300602001 -50 4599;6516594142791 -51 4600;218226702333 -50 4601;-4194125860449 -51 4602"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 94 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block337.matrixRow (30 : Fin 265)) 4503599627370496 true 94 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7737484188075 -51 4603;-1144717397445 -51 4604;3294704986761 -50 4605;-9639118419043 -50 4606;-8689895043605 -51 4607;2192160812295 -50 4608;4672135212711 -49 4609;27214762218281 -51 4610;1126507704479 -47 4611;1752571621991 -51 4612;-2006567187855 -50 4613;-7265661005605 -49 4614;8738531752887 -50 4615;8810266982831 -51 4616;9142096266271 -51 4617;-1618730968729 -51 4618;16877888835 -50 4619;-3123976841255 -51 4620;-5414850857409 -51 4621;-9209682557861 -50 4622;74309269795 -47 4623;-8068872362027 -51 4624;-732123817411 -50 4625;-17961334965505 -50 4626;20738404071465 -51 4627;709784405441 -51 4628;10272017598021 -51 4629;-7860950835417 -50 4630;-3604454922999 -49 4631;2075052530551 -49 4632;12050491331771 -50 4633;-2010266132825 -48 4634;-396526053053 -49 4635;-1974589564471 -51 4636;-9430980837795 -50 4637;13865724658645 -51 4638;-7147526270917 -51 4639;1799030157789 -51 4640;3364341443485 -49 4641;15520810515065 -51 4642;12158836870421 -51 4643;1430346339 -41 4644;2222792403577 -49 4645;-595071210769 -48 4646;-6879132603363 -51 4647;-64936040131 -49 4648;7546802870055 -51 4649;-4244173543271 -49 4650;-6602774606239 -51 4651;8485669312859 -51 4652;-1592734695153 -50 4653;15611115611489 -51 4654;-2279061995601 -50 4655;-14714792641239 -50 4656;475658275471 -49 4657;-3201691215341 -49 4658;-9314928111841 -51 4659;2173810400897 -50 4660;2798719599073 -48 4661;-212299639707 -51 4662;58097593619 -44 4663;3801195174141 -49 4664;-7170161836737 -51 4665;-1150347119557 -47 4666"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 158 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block337.matrixRow (30 : Fin 265)) 4503599627370496 true 158 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5618250902049 -50 4667;-9044380916123 -50 4668;-140169658143 -49 4669;-3639502946221 -50 4670;-10256145673889 -50 4671;-1828172101789 -51 4672;5669467392189 -50 4673;196796464487 -49 4674;5424249273295 -49 4675;2195840672041 -51 4676;5968269335433 -50 4677;-799232170447 -50 4678;2062911794341 -50 4679;2461369298009 -50 4680;6829542356343 -51 4681;-3086611847773 -50 4682;44242700473 -50 4683;-1073300001187 -49 4684;7021133036653 -51 4685;27298570014611 -51 4686;-853551792413 -50 4687;-4348688824353 -51 4688;2378590086703 -50 4689;1201157812153 -50 4690;4817181464335 -50 4691;71176999515 -50 4692;-11028420552805 -50 4693;9438924789901 -50 4694;8867776054369 -50 4695;15621788954323 -51 4696;311543677147 -50 4697;-3284564576945 -49 4698;-6318128258579 -51 4699;-434158054275 -48 4700;9690589322711 -51 4701;1901537316105 -49 4702;558940218607 -50 4703;-13544705133769 -51 4704;-1822295650415 -49 4705;8680556284647 -51 4706;-10096306826437 -51 4707;11803349579607 -51 4708;4303484456079 -51 4709"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 222 43 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (30 : Fin 265) (ReplaySquareRows.Block337.matrixRow (30 : Fin 265)) 4503599627370496 true 222 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 30 235 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (30 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 30 64 171 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 94 64 107 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (30 : Fin 265) 158 64 43 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 31 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21962039891213 -51 4475;-2922396834039 -51 4477;-512881617603 -51 4478;-12946798911925 -51 4512;1271945581167 -50 4513;5864335268807 -50 4514;-402623856731 -47 4515;479142480381 -48 4518;17587717084543 -51 4519;-107068903877 -46 4516;5500265760893 -51 4517;3605551435749 -50 4520;-2073450980373 -51 4521;-11190928666691 -51 4522;2613677780481 -51 4523;-2689590843737 -48 4524;-8477293796557 -51 4525;249142497381 -46 4527;-7836880590231 -51 4526;-6331636135023 -51 4528;89682392769 -45 4529;15695214357135 -51 4530;-29296568279405 -51 4531;-8020467839869 -51 4533;-5228283198369 -51 4532;1022115865143 -48 4534;5066578015547 -51 4535;-4190552964087 -50 4536;13381420675367 -51 4537;-5295972366579 -50 4538;-285634555873 -48 4539;2406977221985 -48 4541;4300540345539 -50 4540;-7927581163149 -51 4542;7091025086917 -51 4543;-6960860633605 -50 4544;-9773506557803 -51 4479;10165368140777 -50 4480;1123442715883 -51 4481;-1551615648845 -50 4482;-23082364791433 -51 4485;-3938486739787 -50 4486;-27806637044203 -51 4483;-8722301925957 -51 4484;-2037558546705 -51 4487;481876013915 -48 4488;7067384240963 -50 4489;119166772007 -45 4490;852437124615 -48 4491;-5970505878665 -51 4492;1874303806215 -49 4494;-5434108252385 -50 4493;-4834745216953 -50 4495;-1048041091187 -48 4496;-4640744511781 -51 4497;-12146222524815 -51 4498;2756407121665 -49 4500;1773409398005 -50 4499;-6606485634235 -51 4501;17164071099813 -51 4502;-9487277225275 -51 4503;-2495909778057 -49 4504;-22877621538915 -51 4505;-1305666469041 -50 4506"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 31 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block337.matrixRow (31 : Fin 265)) 4503599627370496 true 31 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3772547484137 -50 4508;-4469382932969 -50 4507;6007173182431 -51 4509;-1380043574221 -49 4510;4422607766377 -51 4511;19077572154437 -51 4545;-6632014172215 -51 4546;29312225423625 -51 4548;90140272297 -46 4547;6878215278191 -50 4549;22449261393073 -51 4551;18117048098245 -50 4550;748584357075 -48 4552;191116378369 -48 4553;8107469442865 -51 4554;-15766253373375 -51 4556;-289192633597 -50 4555;-19890605055563 -51 4557;8286981012173 -51 4559;-1056886989695 -47 4558;13240863625471 -51 4560;-4909389693125 -49 4561;-3467938910131 -49 4563;6737954913405 -51 4562;-11591804678801 -51 4564;11866069903721 -51 4565;5051256283775 -51 4567;1566212666037 -48 4566;-971989048485 -47 4568;-3580578904127 -51 4569;-2396337928967 -49 4570;-11400828401719 -51 4572;7604550910621 -51 4571;-4851344765399 -51 4573;6016533712561 -50 4574;-8238894410231 -51 4576;-22038556184773 -51 4575;973559664887 -49 4577;16466958119355 -51 4578;-2243688638429 -50 4579;-39172598964807 -51 4580;-2592214996227 -51 4583;22825718007401 -51 4584;18654391254481 -51 4581;6786649736991 -51 4582;-5880009401285 -51 4585;13267198487051 -51 4586;28529819098709 -51 4587;-5916884526483 -51 4588;-13671244584569 -51 4589;3676197237651 -51 4590;-9420658776155 -50 4592;-12719760972337 -51 4591;3183727568839 -50 4593;3886923522703 -51 4594;8134921845553 -51 4595;4973059080297 -51 4596;4709755643941 -48 4598;2791008265535 -50 4597;12499308472865 -51 4599;7040169941429 -51 4600;29113556459831 -51 4601;8227380577693 -51 4602;-1768785380093 -51 4603"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 95 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block337.matrixRow (31 : Fin 265)) 4503599627370496 true 95 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5213006412277 -51 4604;-3399247563511 -51 4606;-11315360137621 -51 4605;-8360583043483 -51 4607;5334038606855 -51 4608;8332900708199 -51 4609;11141977126699 -51 4642;19496230868011 -51 4643;-1531096517441 -48 4645;-7743772485827 -51 4644;-14452625697501 -51 4646;12693430722997 -51 4647;7564012295555 -50 4648;7529244511099 -51 4649;70513477915 -49 4650;2946447124439 -50 4651;-2312611762205 -51 4653;-515373282197 -47 4652;-4484780274239 -50 4654;5974393968751 -51 4655;-817978497249 -49 4656;128848930869 -50 4657;-19299528860197 -51 4658;7032894412963 -51 4660;-12801780234595 -51 4659;875288195417 -50 4661;-4437217015473 -50 4662;-20197853845771 -51 4663;5125479524267 -50 4664;512828988483 -50 4665;529216335913 -47 4666;5301220489653 -50 4667;-1130980826113 -49 4669;-6657856910735 -51 4668;103831508649 -50 4670;-1585205334329 -50 4671;-1645482481691 -51 4672;-69187972383 -50 4673;181094802515 -45 4610;10167816952567 -51 4611;-18039705086211 -51 4613;579352337075 -48 4612;-8927261239415 -51 4614;-3574720938927 -51 4615;5546667290649 -51 4616;-5116186286073 -51 4617;-6614737021187 -51 4618;-2527161016945 -50 4619;-82342630165 -49 4621;311454894817 -51 4620;7672222062293 -50 4622;-159253449603 -49 4623;-7528939329603 -50 4624;-1285918947859 -49 4625;-9946887267811 -51 4626;-5274805607339 -50 4628;-455826173803 -51 4627;4608698337351 -50 4629;-1426709475359 -49 4630;10832451486643 -51 4631;2050545117101 -48 4632;3133762024417 -51 4633;-11432696313323 -51 4634;-183436374393 -49 4635"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 159 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block337.matrixRow (31 : Fin 265)) 4503599627370496 true 159 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2607197459061 -50 4637;-830427905647 -51 4636;-608519994909 -47 4638;-6783357782919 -51 4639;4074098431701 -50 4640;2841509459441 -49 4641;2223206230811 -51 4674;9963575718333 -50 4675;3543048895617 -51 4677;-5742674649503 -51 4676;-9265248476699 -51 4678;-318479060269 -50 4680;-1423060812237 -50 4679;4063610479087 -49 4681;-1014564931945 -49 4682;-501710148439 -51 4683;-285449947699 -50 4684;8740066263073 -51 4686;16760401029003 -51 4685;-1065862029503 -50 4687;-7745110364855 -51 4689;-663163969637 -51 4688;4411083507937 -50 4690;2887065936373 -50 4691;6425719360995 -51 4692;-17159183765207 -51 4694;-2641322286053 -50 4693;8754697287689 -51 4695;14486119644805 -51 4696;13938304490455 -51 4698;-151923720111 -45 4697;-660327625589 -49 4699;-3787620641277 -50 4700;-3383005083911 -51 4701;3327279890453 -50 4702;-5716882148397 -51 4704;-6892305506259 -51 4703;3591553450895 -50 4705;7900848993763 -51 4706;-1152230909165 -51 4708;5593514423399 -50 4707;3690152425845 -50 4709"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 223 42 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (31 : Fin 265) (ReplaySquareRows.Block337.matrixRow (31 : Fin 265)) 4503599627370496 true 223 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 31 234 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (31 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 31 64 170 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 95 64 106 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (31 : Fin 265) 159 64 42 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 90 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "18406458948441 -51 9810;-1563151795795 -49 9811;1309800721015 -51 9812;-1530516390123 -49 9813;-6111475412853 -51 9814;-4301323620479 -51 9816;-2669935543641 -50 9815;-1506986280287 -51 9817;6247980081461 -51 9818;5291573657049 -51 9819;-12089893101673 -51 9830;2376771058893 -50 9831;1208055477657 -51 9833;-3867701411351 -50 9832;511391405001 -51 9834;3584545093513 -50 9836;-3212027612949 -51 9835;-3481972810367 -50 9837;964012291073 -48 9838;-340158124211 -51 9839;4048799135921 -51 9841;-6180916675747 -51 9840;-540830744963 -48 9842;29615103275479 -51 9844;-11974075966893 -50 9843;80137333879 -51 9845;-10920782881531 -51 9846;-1212547786073 -50 9848;-12804900176219 -51 9847;-746571296419 -47 9849;456916288347 -48 9850;-5012831613133 -51 9852;-7552225226199 -50 9851;-11224034736793 -51 9853;4075786245595 -51 9854;-9075796812907 -51 9855;-43687466197 -44 9857;-101310566217 -46 9856;-112542881041 -47 9858;1737484938483 -49 9859;15916179279249 -51 9861;-4807051198219 -49 9860;11881232100683 -51 9862;1346483965385 -50 9863;-1123524636017 -50 9864;8942811759921 -51 9865;991810242765 -47 9868;15612898949857 -50 9869;541695119415 -50 9866;-26371217351015 -51 9867;816946281137 -49 9870;5127892117855 -50 9871;30128934667929 -51 9872;-12814570608599 -51 9873;347022823883 -51 9874;8653012897325 -51 9875;-1276865720601 -50 9877;-809707398535 -48 9876;4649671060923 -50 9878;3231001338563 -51 9879;10695728318369 -51 9880;2327996204227 -51 9881;3126376696831 -48 9883;-20649560084653 -51 9882"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (90 : Fin 265) 90 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (90 : Fin 265) (ReplaySquareRows.Block337.matrixRow (90 : Fin 265)) 4503599627370496 true 90 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6468491127667 -51 9884;1986111638679 -51 9885;4207471534203 -50 9886;-1093835060129 -49 9887;-5220752154369 -50 9888;107515382249 -50 9889;4840781417535 -50 9891;-3363704810335 -50 9890;-3245164619313 -49 9892;-10732679792729 -51 9893;-1276042952543 -49 9894;1418056861197 -51 9927;-19192591829261 -51 9928;-834321185029 -50 9930;-9146202607537 -51 9929;-1187824939817 -50 9931;-9818434426147 -50 9932;-6557181858899 -50 9933;-1087086605949 -51 9934;1232767262687 -51 9935;778449465809 -51 9936;-1769952278187 -51 9938;4260529912509 -51 9937;1187164323629 -51 9939;-2544401026141 -51 9940;-717710380561 -49 9941;-4993799146909 -51 9942;1473134367583 -49 9943;-4975872646005 -51 9945;-2551139465453 -49 9944;-101108371799 -51 9946;-7679283705457 -50 9947;-3890865750477 -51 9948;1864978387963 -49 9949;-313242688483 -48 9950;11635890824541 -51 9951;9050317159347 -51 9952;-1991306696597 -50 9954;-14899472717629 -51 9953;-7649255095079 -51 9955;950213722365 -47 9956;8269543784979 -51 9957;-4341174183799 -51 9958;4253255633439 -49 9895;10165832429389 -50 9896;-6509961947941 -49 9898;4557845787071 -51 9897;-663460821015 -48 9899;16269210784295 -51 9900;2286515448901 -49 9901;2064972550145 -49 9902;-1498373456005 -50 9903;3197781997099 -50 9904;-67180450133 -50 9906;9003486220769 -51 9905;1424773964921 -50 9907;-5562492141629 -50 9908;-1292199203253 -48 9909;-16546993317727 -51 9910;-8977402353489 -51 9911;2701575611381 -50 9913;6481791925907 -50 9912;5468352341071 -51 9914;642282648581 -47 9915"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (90 : Fin 265) 154 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (90 : Fin 265) (ReplaySquareRows.Block337.matrixRow (90 : Fin 265)) 4503599627370496 true 154 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-650808989407 -50 9916;1579040918985 -49 9917;7183701629513 -51 9918;-1390763999609 -51 9919;1120900160473 -51 9920;5105761364367 -50 9922;5269261096551 -50 9921;-5165365296501 -51 9923;-2791131961809 -50 9924;-2955512929715 -51 9925;1711182140931 -51 9926;-3646142430315 -50 9959;6966311028827 -50 9960;1578680703247 -51 9962;-3457992478703 -48 9961;3007574032159 -50 9963;1324362537577 -47 9965;-9721622509159 -51 9964;403455960787 -51 9966;-10441834417173 -51 9967;294252423747 -50 9968;-127829503265 -50 9969;5750521138179 -51 9971;1125017192713 -49 9970;1365820449405 -50 9972;-2352914274851 -49 9974;-3854524277391 -51 9973;11051869632433 -51 9975;-70220706319 -46 9976;-1147335921133 -50 9977;-1653999372735 -51 9979;4274741534593 -50 9978;55294270579 -44 9980;1668470660575 -49 9981;14624087764641 -51 9983;-4283252943195 -51 9982;2009807886645 -50 9984;11523097055 -48 9985;-3584323498419 -50 9986;2937849627205 -50 9987;-14836018557465 -51 9989;-929053862251 -51 9988;-74976838459 -51 9990;-500578393169 -51 9991;8452668390095 -51 9993;-13582259927849 -51 9992;476366059427 -49 9994"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (90 : Fin 265) 218 47 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (90 : Fin 265) (ReplaySquareRows.Block337.matrixRow (90 : Fin 265)) 4503599627370496 true 218 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (90 : Fin 265) 90 175 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (90 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (90 : Fin 265) 90 64 111 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (90 : Fin 265) 154 64 47 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 91 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11399818023883 -51 9995;8532296867603 -51 9996;-2255744308841 -51 9997;145923015653 -48 9998;-529789563675 -48 10000;1944217362647 -51 9999;-9027293680975 -51 10001;207873371197 -45 10002;-3963587599751 -51 10003;-1458313148055 -50 10013;2227665557995 -50 10014;-7540320966125 -51 10016;818976947683 -49 10015;3907991086001 -50 10017;6930471671905 -51 10019;-14002639867689 -51 10018;3310296303317 -50 10020;285702501483 -47 10021;201782979197 -47 10022;490295771903 -48 10024;11979549180487 -51 10023;10163076826827 -51 10025;-10761244027011 -51 10027;-700598982467 -49 10026;6483571578835 -51 10028;3703807524865 -51 10029;2570536063209 -49 10031;-5184886979599 -50 10030;-319101395661 -50 10032;-1267113514823 -49 10033;-8495921264375 -51 10035;10846849468791 -51 10034;-1229100704811 -49 10036;2228369703285 -49 10037;9911744600345 -51 10038;-161719145161 -46 10040;11181480701115 -51 10039;646228067665 -47 10041;-1226606780213 -49 10042;-18555212879883 -51 10044;-12320721057877 -51 10043;-8215696479957 -51 10045;-1255321337351 -50 10046;-9816107086405 -51 10047;6529509212001 -50 10048;654263843527 -51 10051;540594209913 -50 10052;-173706779231 -45 10049;-2376276973655 -51 10050;135390596667 -50 10053;-6996313389687 -51 10054;-10063583886897 -49 10055;121068945067 -51 10056;1999806418719 -50 10057;-2517348262781 -50 10058;14624303983569 -51 10060;4077776068615 -50 10059;1371317407923 -50 10061;2868196530013 -51 10062;-7162808904037 -51 10063;-2017391451823 -49 10064;-6236930484253 -51 10066;6203175274453 -51 10065;-20190988986811 -51 10067"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (91 : Fin 265) 91 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (91 : Fin 265) (ReplaySquareRows.Block337.matrixRow (91 : Fin 265)) 4503599627370496 true 91 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5757759142523 -51 10068;-5428995566925 -51 10069;1495137684495 -49 10070;-5936211411641 -51 10071;2542637160047 -50 10072;170920713599 -47 10074;437934812255 -51 10073;3995407772107 -50 10075;3648277342711 -50 10076;-11711446606851 -51 10077;5708196995893 -51 10110;-1594088268509 -49 10111;5723177358965 -51 10113;956750960641 -51 10112;-1347392309841 -50 10114;10780001898941 -51 10115;2804418871073 -48 10116;-1656822632011 -48 10117;-5370084270429 -51 10118;-119645713625 -48 10119;-66420969529 -51 10121;116484910343 -49 10120;4216814647843 -50 10122;6078078925935 -51 10123;4716504898129 -50 10124;4590297708291 -51 10125;1161312731881 -51 10126;-734273691533 -48 10128;-306896719301 -49 10127;-545434675811 -50 10129;164401037095 -45 10130;2380958489599 -51 10131;840325423739 -51 10132;-3340683955769 -51 10133;27179288671 -50 10134;-1450463959065 -50 10135;-3953371156299 -51 10137;11160698954053 -51 10136;-199622824481 -46 10138;1060040541771 -50 10139;273262539143 -49 10140;4121503008121 -50 10141;-4403482062075 -51 10078;7786002878145 -51 10079;5641671743973 -51 10081;-3083712236279 -51 10080;1142237186059 -50 10082;-1795440377539 -50 10083;10654675294297 -51 10084;30706061509 -51 10085;-9546485478965 -51 10086;309777826633 -51 10087;-487096543613 -51 10089;585225736695 -47 10088;-4363859209141 -51 10090;1460431309309 -51 10091;13169523088845 -51 10092;-1427391880623 -50 10093;-7554329771391 -51 10094;2839035480531 -49 10096;-644418268877 -50 10095;-815226292371 -49 10097;-1488056747801 -50 10098;-7080726792519 -51 10099"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (91 : Fin 265) 155 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (91 : Fin 265) (ReplaySquareRows.Block337.matrixRow (91 : Fin 265)) 4503599627370496 true 155 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-483417025883 -47 10100;-4354063646617 -51 10101;-735989825897 -49 10102;1098586420177 -48 10103;219704382679 -47 10105;-10047814729599 -51 10104;-5699591996495 -51 10106;3047072180315 -50 10107;2619008860509 -50 10108;-3518281429177 -51 10109;7975274642049 -51 10142;1339124209163 -48 10143;2281842075217 -51 10145;-6199717705775 -51 10144;2367061036093 -51 10146;-4019835341771 -51 10148;-7225616756549 -51 10147;-3669533654483 -50 10149;58613458227 -45 10150;400869634029 -50 10151;528462637851 -49 10152;-3387887169977 -51 10154;-6215180030921 -51 10153;1063662653371 -49 10155;2223658176115 -51 10157;-1022730229561 -51 10156;-5273613513503 -50 10158;-4822995406403 -51 10159;-1501269197 -47 10160;838164743655 -49 10162;-4517791580007 -51 10161;-4436044726511 -51 10163;2161525646321 -51 10164;-563856139101 -47 10166;-16946255041 -43 10165;-170746510119 -47 10167;4291070214683 -51 10168;-13605882785117 -51 10169;-443486362723 -51 10170;663380931841 -50 10172;4066378876497 -50 10171;-1541607013511 -49 10173;1473025807839 -50 10174;-1759585019387 -50 10176;-167786192319 -49 10175;-1508018300267 -49 10177"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (91 : Fin 265) 219 46 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (91 : Fin 265) (ReplaySquareRows.Block337.matrixRow (91 : Fin 265)) 4503599627370496 true 219 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (91 : Fin 265) 91 174 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (91 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (91 : Fin 265) 91 64 110 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (91 : Fin 265) 155 64 46 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 100 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "66368743715643 -51 11570;2431992096211 -50 11571;24936025455243 -51 11572;25299660325649 -51 11572;5049787601645 -51 11573;24693308848195 -50 11574;52279272351871 -51 11574;26902275230371 -51 11575;-25429858182885 -51 11576;18146150144651 -51 11577;18651035195219 -51 11578;5631488715361 -51 11578;-35416188975315 -51 11579;5292738315479 -50 11580;22734155779703 -51 11580;-57198068027901 -51 11581;-48811827159 -42 11582;-15727765204027 -51 11583;-2506087962203 -50 11583;-6418779950541 -50 11584;-2293052680417 -51 11585;9866727685075 -50 11586;2679376949477 -48 11586;-1805307789639 -49 11587;-19162694634225 -51 11588;-9374826600373 -50 11589;-14306818034973 -51 11590;12637083439899 -50 11590;-13656208112153 -51 11591;1966016715797 -51 11592;-13251603455123 -51 11593;1285805564761 -51 11593;-28091396084359 -51 11594;81605161614219 -51 11595;-2833812514173 -50 11596;-1362533246937 -50 11597;7011420683533 -51 11598;5044291545915 -48 11599;5188249209693 -51 11598;66384668783613 -51 11599;-6152625248023 -51 11600;-4636493911077 -50 11601;-296681137143 -47 11602;-27784227199873 -51 11603;-18183240579349 -51 11604;-9830478028499 -51 11605;-33255704422129 -51 11606;4454967045901 -51 11606;-2827619432709 -50 11607;-3231693581793 -49 11608;6727497614383 -50 11609;1162498568427 -51 11610;11968768433331 -51 11611;26245039707685 -51 11611;11854896458971 -49 11612;5701315242439 -51 11613;7435146125707 -51 11614;-858565344267 -47 11615;-4071976980283 -51 11616;-10835291718409 -51 11617;-43039156519385 -51 11618;12196326098375 -51 11618;-2240160680367 -50 11619;22744369534313 -51 11620"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (100 : Fin 265) 100 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (100 : Fin 265) (ReplaySquareRows.Block337.matrixRow (100 : Fin 265)) 4503599627370496 true 100 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1096020999521 -50 11621;-25875564823993 -51 11622;-33778204514623 -51 11623;-9895230921273 -50 11624;-24397071619031 -51 11625;2167001705839 -51 11626;-9007590058393 -50 11627;-4835667294909 -50 11628;-7006305659773 -51 11629;-2217057305109 -49 11630;3434140731659 -51 11631;-4038982511485 -50 11632;7327942622187 -51 11633;713439471611 -47 11634;3123287269893 -51 11635;17736372209641 -51 11636;23441742159809 -51 11637;-28714692904135 -51 11638;1685954088167 -51 11639;-15890063227887 -51 11640;8214098092583 -50 11641;27754610928911 -51 11642;-22425352330591 -51 11643;-357659975683 -45 11644;19185753051343 -51 11645;-6723284819245 -51 11646;3909967254325 -50 11647;-3794736281949 -50 11648;-222618596091 -47 11649;-5483460048857 -50 11650;750524783687 -49 11651;-13358705659045 -51 11652;3544067957453 -51 11653;-546099274139 -48 11622;-1652226290909 -50 11623;1949376866489 -50 11625;7041570438901 -51 11624;11338383995023 -51 11626;2523508465667 -51 11627;15567850254599 -51 11628;-2751196009793 -49 11629;19279511874103 -51 11630;-7013722119451 -51 11631;-3547622700373 -49 11633;-6626571720187 -49 11632;11364456134291 -51 11634;4777626524209 -51 11635;8518975553167 -50 11636;11505993470979 -50 11637;1723853272483 -51 11638;-13809518583151 -50 11640;5226322111695 -50 11639;6446208103621 -50 11641;-1833282680737 -49 11642;8578855420611 -51 11643;-1370275838821 -51 11644;8748257117279 -51 11645;-4478024415975 -51 11646;-979965241065 -50 11647;-6486709492513 -51 11649;8303282966287 -51 11648;4750906122349 -50 11650;797251619953 -51 11651;11635736630239 -50 11652"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (100 : Fin 265) 164 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (100 : Fin 265) (ReplaySquareRows.Block337.matrixRow (100 : Fin 265)) 4503599627370496 true 164 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6492215583463 -50 11653;8351180517535 -51 11654;-8252732869429 -49 11655;-5826554985437 -50 11656;45604824934281 -51 11656;-21307005164547 -51 11657;-35384646422029 -51 11658;2101502895507 -49 11658;5603425666023 -51 11659;494094310607 -50 11660;-5031166742173 -50 11661;77250871951 -47 11662;3639215712603 -49 11663;77719916731 -44 11663;-27660663616001 -51 11664;-833013896229 -49 11665;7076482241935 -51 11665;4012807305389 -48 11666;21749931600679 -51 11667;-10052392451863 -51 11668;-6047103772053 -50 11669;-3390316260367 -51 11669;7078914764577 -50 11670;-12971735700149 -51 11671;-24554322331587 -51 11672;-5920801680211 -51 11672;-2615514932087 -50 11673;2927128408613 -48 11674;-9061901536785 -51 11675;1289279910457 -48 11676;11272925578149 -50 11677;-119592120287 -47 11677;14672000841215 -50 11678;17918070127427 -51 11679;-17741511561077 -51 11680;32221254642429 -51 11680;-2066030388299 -49 11681"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (100 : Fin 265) 228 37 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (100 : Fin 265) (ReplaySquareRows.Block337.matrixRow (100 : Fin 265)) 4503599627370496 true 228 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2066030388299 -49 11681;1809967885169 -48 11680;17918070127427 -51 11679;14672000841215 -50 11678;10316188615853 -50 11677;1289279910457 -48 11676;-9061901536785 -51 11675;2927128408613 -48 11674;-2615514932087 -50 11673;-15237562005899 -50 11672;-12971735700149 -51 11671;7078914764577 -50 11670;-15484523804473 -51 11669;-10052392451863 -51 11668;21749931600679 -51 11667;4012807305389 -48 11666;3744426657019 -51 11665;-27660663616001 -51 11664;6126253047995 -49 11663;77250871951 -47 11662;-5031166742173 -50 11661;494094310607 -50 11660;5603425666023 -51 11659;-26978634840001 -51 11658;-21307005164547 -51 11657;33951714963407 -51 11656;-8252732869429 -49 11655;8351180517535 -51 11654;16528499124379 -51 11653;9912767601433 -51 11652;3799350754701 -51 11651;-183138481627 -48 11650;-10048607029969 -51 11649;713810402389 -51 11648;732500503315 -48 11647;-2800327308805 -49 11646;13967005084311 -50 11645;-24260514282533 -51 11644;-3461624227495 -49 11643;20421480205963 -51 11642;3665076549051 -48 11641;-43509100394189 -51 11640;12138598311557 -51 11639;-6747709907913 -49 11638;46453729101767 -51 11637;34774323315975 -51 11636;3950456897051 -50 11635;22779487680067 -51 11634;-6862548179305 -51 11633;-17292125951859 -50 11632;-223723836737 -47 11631;10411282653667 -51 11630;-18011089698945 -51 11629;5896515664781 -51 11628;-15491671651119 -51 11627;6752692850431 -50 11626;-20498317886053 -51 11625;-12748891403645 -51 11624;-37082657096441 -51 11623;-30244359017105 -51 11622;1096020999521 -50 11621;22744369534313 -51 11620;-2240160680367 -50 11619;-15421415210505 -50 11618;-10835291718409 -51 11617;-4071976980283 -51 11616;-858565344267 -47 11615;7435146125707 -51 11614;5701315242439 -51 11613;11854896458971 -49 11612;4776726017627 -48 11611;1162498568427 -51 11610;6727497614383 -50 11609;-3231693581793 -49 11608;-2827619432709 -50 11607;-7200184344057 -49 11606;-9830478028499 -51 11605;-18183240579349 -51 11604;-27784227199873 -51 11603;-296681137143 -47 11602;-4636493911077 -50 11601;-6152625248023 -51 11600;106739001150933 -51 11599;6099834946613 -50 11598;-1362533246937 -50 11597;-2833812514173 -50 11596;81605161614219 -51 11595;-28091396084359 -51 11594;-5982898945181 -50 11593;1966016715797 -51 11592;-13656208112153 -51 11591;10967348844825 -51 11590;-9374826600373 -50 11589;-19162694634225 -51 11588;-1805307789639 -49 11587;20584235482983 -50 11586;-2293052680417 -51 11585;-6418779950541 -50 11584;-20739941128433 -51 11583;-48811827159 -42 11582;-57198068027901 -51 11581;33319632410661 -51 11580;-35416188975315 -51 11579;6070630977645 -49 11578;18146150144651 -51 11577;-25429858182885 -51 11576;26902275230371 -51 11575;101665890048261 -51 11574;5049787601645 -51 11573;12558921445223 -49 11572;2431992096211 -50 11571;66368743715643 -51 11570"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (100 : Fin 265) 100 165 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (100 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (100 : Fin 265) 100 64 101 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (100 : Fin 265) 164 64 37 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 101 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17364158901897 -51 11682;-9165872374643 -50 11683;-1806035566679 -51 11683;1457464845829 -49 11684;2670035731323 -51 11685;-3077328032535 -51 11685;2875791657325 -50 11686;-5785518848723 -51 11687;-8210621009423 -51 11688;3941480427853 -50 11689;5154563938955 -51 11689;-43080883361 -47 11690;2693152484765 -51 11691;-809503757981 -51 11691;-134343201547 -43 11692;1227557813197 -51 11693;10283184007757 -51 11694;-394170941419 -46 11694;-5692477733369 -50 11695;1756782893883 -49 11696;-930745189693 -51 11697;-3148410067445 -49 11697;5641910967649 -51 11698;-1873603700455 -49 11699;-4037252916325 -51 11700;-3503342559097 -50 11701;9111250358813 -51 11701;-7468677198051 -51 11702;-705063371087 -51 11703;22140562626879 -51 11704;4971953768749 -51 11704;-1645394282031 -49 11705;5111744775235 -49 11706;7391843056253 -51 11707;268712889573 -48 11708;2900660570255 -48 11709;-3550259305253 -51 11710;-3353299025667 -51 11709;-2967105069117 -50 11710;4357999375931 -49 11711;95695308575 -48 11712;39219626640711 -50 11713;-3511436698573 -51 11714;-516839757249 -47 11715;-2402092112893 -51 11716;675613855433 -50 11717;868277917917 -50 11717;252673832967 -48 11718;-2193912761969 -51 11719;-6837777302095 -51 11720;16780454379201 -51 11721;-18423428640221 -51 11722;-925536721875 -47 11722;-17539041236881 -51 11723;8299745330703 -51 11724;934178874071 -49 11725;2354311732379 -51 11726;-8475488661243 -51 11727;1674720938329 -50 11728;-3165610566215 -51 11729;1035262119633 -49 11729;7869054873029 -51 11730;-7830578486677 -50 11731;-12406939187275 -51 11732"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (101 : Fin 265) 101 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (101 : Fin 265) (ReplaySquareRows.Block337.matrixRow (101 : Fin 265)) 4503599627370496 true 101 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-13590337771891 -51 11733;-12446666050425 -51 11734;2555867941313 -51 11735;-3691767460885 -51 11736;471834254047 -48 11737;-16342146029077 -51 11738;-5019495895933 -51 11739;-11209342974447 -51 11740;166322696293 -47 11741;-2330412979831 -49 11742;977807343053 -49 11743;7897022468989 -51 11744;384789239375 -47 11745;-23693469791 -43 11746;-2554367109525 -51 11747;-4913786929563 -51 11748;17174004421577 -51 11749;-13731931595975 -51 11750;-413603427635 -49 11751;-2991776332277 -49 11752;3603020519171 -51 11753;-3713263722813 -49 11754;-1756081016809 -50 11755;459625555335 -47 11756;6672206377647 -50 11757;725031004021 -51 11758;2939760121151 -51 11759;-12157360668435 -51 11760;623181712857 -49 11761;419593682243 -51 11762;-7278171233739 -50 11763;-18609159665753 -51 11764;-3167819907843 -51 11733;793059223217 -51 11734;-12438576423369 -50 11736;-2648529147473 -50 11735;2307273013211 -51 11737;-4121449902255 -49 11738;7683649998749 -51 11739;521851746775 -50 11740;1476839119937 -48 11741;565351747445 -48 11742;-5560183028713 -50 11744;5389972521195 -49 11743;-2608427166625 -49 11745;3930760692845 -51 11746;863641835283 -49 11747;-3425945211917 -49 11748;89238473227 -51 11749;-1800166806977 -48 11751;-3678053873569 -51 11750;-5462745104195 -51 11752;13938273029303 -51 11753;4356284667715 -51 11754;-11714706751567 -51 11755;34998340787 -49 11756;984673286423 -47 11757;-2961431909139 -50 11758;14972634142433 -51 11760;-4578912615843 -50 11759;458510043835 -48 11761;408223597243 -50 11762;-6487255954941 -51 11763;-642864050485 -51 11764"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (101 : Fin 265) 165 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (101 : Fin 265) (ReplaySquareRows.Block337.matrixRow (101 : Fin 265)) 4503599627370496 true 165 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1174243993483 -49 11765;5181640326813 -51 11766;-7138592028103 -50 11767;7589649284845 -51 11767;183051265617 -49 11768;-1907864793257 -49 11769;9683428751033 -51 11769;5064373953379 -51 11770;1746859022529 -51 11771;7575288032423 -51 11772;1890215795833 -49 11773;2133774680049 -50 11774;37798215767 -50 11774;3601157249835 -51 11775;-775349574933 -50 11776;4601274958433 -51 11776;2753490184805 -51 11777;-5514132043823 -51 11778;7550270160779 -51 11779;16833417963 -45 11780;2592781822829 -51 11780;1047844848265 -51 11781;5288344514673 -51 11782;-579527987017 -49 11783;-2978875219391 -51 11783;5978679755437 -50 11784;646683983717 -49 11785;-4103391731245 -51 11786;6662541831987 -51 11787;-15334491576811 -51 11788;-1006920068173 -50 11788;-98257006197 -47 11789;1897193750727 -51 11790;541111606819 -51 11791;-6259300749861 -50 11791;1714786283881 -49 11792"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (101 : Fin 265) 229 36 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (101 : Fin 265) (ReplaySquareRows.Block337.matrixRow (101 : Fin 265)) 4503599627370496 true 229 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1714786283881 -49 11792;-11977489892903 -51 11791;1897193750727 -51 11790;-98257006197 -47 11789;-17348331713157 -51 11788;6662541831987 -51 11787;-4103391731245 -51 11786;646683983717 -49 11785;5978679755437 -50 11784;-5296987167459 -51 11783;5288344514673 -51 11782;1047844848265 -51 11781;3670120572461 -51 11780;7550270160779 -51 11779;-5514132043823 -51 11778;2753490184805 -51 11777;3050575808567 -51 11776;3601157249835 -51 11775;271446611977 -47 11774;1890215795833 -49 11773;7575288032423 -51 11772;1746859022529 -51 11771;5064373953379 -51 11770;2051969578005 -51 11769;183051265617 -49 11768;-6687534771361 -51 11767;5181640326813 -51 11766;-1174243993483 -49 11765;-9626011858119 -50 11764;-21043598422419 -51 11763;1236040876729 -51 11762;1540201800527 -49 11761;1407636736999 -50 11760;-6218065110535 -51 11759;-5197832814257 -51 11758;14549592669031 -50 11757;1873500562127 -49 11756;-15226868785185 -51 11755;-10496770223537 -51 11754;8770646774237 -50 11753;-17429850433303 -51 11752;-4013937041589 -49 11751;-2176248183693 -48 11750;4315810723701 -49 11749;-18617567777231 -51 11748;900200231607 -51 11747;-2134767573651 -51 11746;-1069270209125 -49 11745;-3223343588437 -51 11744;795972483031 -46 11743;-1199709484941 -49 11742;1809484512523 -48 11741;-10165639480897 -51 11740;83254815713 -46 11739;-32827945638097 -51 11738;6081947045587 -51 11737;-28568920307623 -51 11736;-2741190353633 -51 11735;-1456700853401 -48 11734;-8379078839867 -50 11733;-12406939187275 -51 11732;-7830578486677 -50 11731;7869054873029 -51 11730;975437912317 -51 11729;1674720938329 -50 11728;-8475488661243 -51 11727;2354311732379 -51 11726;934178874071 -49 11725;8299745330703 -51 11724;-17539041236881 -51 11723;-33232016190221 -51 11722;16780454379201 -51 11721;-6837777302095 -51 11720;-2193912761969 -51 11719;252673832967 -48 11718;771945886675 -49 11717;-2402092112893 -51 11716;-516839757249 -47 11715;-3511436698573 -51 11714;39219626640711 -50 11713;95695308575 -48 11712;4357999375931 -49 11711;-9484469443487 -51 11710;19851985536373 -51 11709;268712889573 -48 11708;7391843056253 -51 11707;5111744775235 -49 11706;-1645394282031 -49 11705;6778129098907 -49 11704;-705063371087 -51 11703;-7468677198051 -51 11702;2104565240619 -51 11701;-4037252916325 -51 11700;-1873603700455 -49 11699;5641910967649 -51 11698;-13524385459473 -51 11697;1756782893883 -49 11696;-5692477733369 -50 11695;-2330286117651 -51 11694;1227557813197 -51 11693;-134343201547 -43 11692;7358002839 -43 11691;-43080883361 -47 11690;13037524794661 -51 11689;-8210621009423 -51 11688;-5785518848723 -51 11687;2875791657325 -50 11686;-101823075303 -49 11685;1457464845829 -49 11684;-20137780315965 -51 11683;17364158901897 -51 11682"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (101 : Fin 265) 101 164 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (101 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (101 : Fin 265) 101 64 100 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (101 : Fin 265) 165 64 36 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0050
end
end
end

/- ENReplay.Coefficients.Block337UpperMerge00Part0051 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 102 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26675271365557 -51 11793;-3816119530753 -51 11794;7406768586641 -50 11795;9326351731495 -50 11796;5252478595345 -48 11797;4760909374871 -50 11798;-2869311161559 -49 11799;15871432925869 -51 11800;189382038491 -45 11801;-7281388037795 -50 11802;-11102388352633 -51 11803;19218200666861 -51 11804;-6894990771305 -50 11805;606088819607 -47 11806;-3561579660965 -50 11807;-364138113021 -45 11808;17848920969717 -51 11809;899110347409 -50 11810;6030669715743 -51 11811;2930001256631 -51 11812;20500173179651 -51 11813;-11804618251631 -51 11814;-2396152567109 -51 11815;-1334638036567 -51 11816;-1019526104315 -51 11817;-1452183175489 -49 11818;-14163413363517 -51 11819;-2738622587835 -50 11820;-3032684398117 -50 11821;-3180879722479 -48 11822;6092457656039 -51 11823;14670030298879 -51 11824;-8528997261727 -51 11825;-3552965601615 -49 11826;-19890709949287 -51 11827;10367699264371 -50 11828;13479460793863 -51 11829;20229396221001 -51 11830;-4804434915911 -50 11831;17108010692941 -51 11832;-28602745306653 -50 11833;4394886898729 -51 11834;-5977434130501 -51 11835;-222011534715 -51 11836;-12576704255207 -51 11837;-2014737703557 -51 11838;8335023316997 -51 11839;-1771001780717 -50 11840;1837360836871 -48 11841;-12767657283337 -51 11842;23506559446685 -50 11843;8878857205811 -50 11844;3376645895049 -48 11845;-444888332529 -49 11846;1927035526315 -49 11847;-156241906439 -48 11848;233812993291 -49 11849;-12465635898299 -51 11850;1599565866175 -51 11851;-6965104417843 -50 11852;-1260534372217 -50 11853;18493904109909 -51 11854;4435602542477 -51 11855;945404357091 -49 11856"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (102 : Fin 265) 102 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (102 : Fin 265) (ReplaySquareRows.Block337.matrixRow (102 : Fin 265)) 4503599627370496 true 102 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2087357177359 -48 11857;-7179297858643 -51 11858;1616697240877 -50 11859;298669033581 -50 11860;12086979448789 -50 11861;8996927215411 -51 11862;-397947475775 -51 11863;-4088678217125 -50 11864;-840974706199 -49 11865;5198426046253 -51 11866;-3584743853469 -49 11867;-15136305708085 -51 11868;18242233361309 -51 11869;-3378042891727 -51 11870;-2994591447515 -51 11871;-1193372846245 -46 11872;18792862770285 -51 11873;-5285908869347 -50 11874;5146087884357 -51 11875;12074672953265 -51 11876;-5570763155375 -50 11877;3426551873847 -50 11878;6851882382007 -51 11879;4044821923447 -50 11880;3236453006383 -49 11881;1168443682583 -50 11882;1911094263991 -49 11883;2352007244749 -50 11884;-8274581836635 -50 11885;-2302956677067 -51 11886;2617036726497 -51 11887;-7272733912527 -51 11888;-2082017982611 -50 11889;-6721371471251 -51 11890;-5440048917553 -51 11891;682868749679 -50 11892;-4549079634283 -51 11893;-154387952393 -46 11894;-8486182327053 -51 11895;-2180350553337 -49 11896;-10577267281027 -51 11897;7878409580209 -50 11898;-6075644465969 -50 11899;12800568004067 -51 11900;-5771898690537 -51 11901;-441332679239 -49 11902;2530557955473 -50 11903;-7412082990305 -51 11904;-5565853376245 -51 11905;1392049259537 -49 11906;2868194022959 -51 11907;-2725151094309 -48 11908;613068165973 -51 11909;2386609283233 -50 11910;1247207244053 -51 11911;-6047312413641 -50 11912;-4826434376595 -51 11913;-11609814305161 -51 11914;631102509095 -51 11915;-1020599281237 -49 11916;-1947212453105 -50 11917;6753349733773 -51 11918;16077848401257 -51 11919;4311745675037 -50 11920"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (102 : Fin 265) 166 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (102 : Fin 265) (ReplaySquareRows.Block337.matrixRow (102 : Fin 265)) 4503599627370496 true 166 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6432718789753 -51 11921;15431470511659 -51 11922;1883202272863 -49 11923;-4551218201359 -50 11924;-5997724650263 -51 11925;-4026502928517 -51 11926;5211227207569 -50 11927;-8930106055285 -51 11928;-4259264492029 -50 11929;2756881414235 -50 11930;9383121588899 -51 11931;16319941244721 -51 11932;-2325344588387 -50 11933;-831811369225 -51 11934;6977882736305 -51 11935;-4963215649683 -51 11936;2776988152509 -48 11937;266235566217 -49 11938;-17249022522119 -51 11939;4813083772603 -51 11940;1477892486727 -50 11941;1506327495373 -51 11942;3899709184639 -51 11943;-224130463747 -51 11944;-5403079479409 -50 11945;-4292970843487 -51 11946;-8344632077987 -51 11947;2321159067145 -49 11948;4240457700011 -50 11949;-7818143720975 -51 11950;800915871245 -48 11951;-2864719339099 -51 11952;-909918065559 -51 11953;1963300227283 -48 11954;-1565103269651 -49 11955"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (102 : Fin 265) 230 35 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (102 : Fin 265) (ReplaySquareRows.Block337.matrixRow (102 : Fin 265)) 4503599627370496 true 230 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (102 : Fin 265) 102 163 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (102 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (102 : Fin 265) 102 64 99 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (102 : Fin 265) 166 64 35 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows102Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 103 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36104114955745 -52 11793;-3250957813853 -50 11795;9953018392755 -50 11797;2224421863497 -49 11796;745339317009 -51 11798;-14756966997131 -51 11799;15233239305485 -51 11800;-4949941742187 -50 11802;3423051680225 -51 11801;-5557400401517 -50 11803;-1211097223225 -50 11805;-15656497770999 -51 11804;-861163306379 -48 11806;-2064672545523 -50 11807;2455591541061 -50 11809;-10726417535343 -51 11808;-10258269433731 -51 11810;9356363267657 -51 11811;4445151781067 -51 11813;1469030971515 -51 11812;6208453442651 -51 11814;-17451668577743 -51 11815;1268815476927 -51 11816;11728867412789 -51 11818;11782713013977 -51 11817;1953532168705 -51 11819;557246849329 -51 11820;-23738238853739 -51 11822;486577319255 -48 11821;-9704208917741 -50 11823;30111603666455 -51 11824;-6176568716245 -50 11825;-21700531004173 -51 11826;5651440320807 -51 11829;17753976546553 -51 11830;-115726307253 -50 11827;17502550966657 -51 11828;240545793275 -48 11831;-3965914188703 -51 11832;-5171308129447 -50 11833;-3005459191145 -51 11834;-12443449653347 -51 11835;-12052740214395 -51 11836;-99906463335 -50 11838;239675413161 -50 11837;-152691697157 -51 11839;1031301502669 -51 11840;6143238284215 -51 11841;-2901483605729 -50 11842;-423539720215 -49 11844;9484157506787 -51 11843;4343476965729 -50 11845;3456689436815 -51 11846;14839374883979 -50 11847;7675879893 -49 11848;-6424233315743 -51 11849;-1189772732143 -51 11850;-2268664929941 -49 11852;5035889116163 -50 11851;-8938481257825 -51 11853;2307137293629 -48 11854;687668146083 -48 11855;-4897464952149 -49 11888;-5072022426725 -50 11889"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (103 : Fin 265) 103 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (103 : Fin 265) (ReplaySquareRows.Block337.matrixRow (103 : Fin 265)) 4503599627370496 true 103 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5340963536463 -51 11891;8945611117301 -51 11890;-5493033114501 -50 11892;-8116114612801 -51 11893;13351559359035 -51 11894;2938562086729 -50 11895;-2337310511327 -49 11896;5818840788715 -51 11897;-10080358134267 -51 11899;9875791510549 -51 11898;38127831547 -44 11900;8348831205523 -51 11901;1443280162561 -49 11902;3571749724439 -49 11903;641445763123 -51 11904;1469692428429 -49 11906;81478530479 -47 11905;408165831101 -48 11907;185039578877 -47 11908;-13646655944987 -51 11909;-3102350936231 -50 11910;-3908608669707 -51 11911;-712179759287 -50 11912;-321951549207 -50 11913;-3907642755279 -51 11915;5744910529999 -51 11914;-6845391859177 -51 11916;-470246255683 -48 11917;-5959461307013 -50 11918;-6131897263767 -51 11919;2921296875611 -48 11856;-1039565389917 -51 11857;4364687881337 -51 11859;7843021208687 -50 11858;3570712371343 -51 11860;8972973573167 -51 11861;5560923193079 -50 11862;-8534816465341 -51 11863;161077248597 -45 11864;954114370109 -49 11865;-2318995940607 -49 11867;-2494815451319 -50 11866;2738052242841 -50 11868;1743594110059 -50 11869;3684779001181 -51 11870;10600369818317 -51 11871;-3187878162479 -50 11872;-9150704893667 -51 11874;-340189759897 -50 11873;9158630220439 -50 11875;-866094940291 -50 11876;3514337686745 -50 11877;1813178562303 -50 11878;-2911235315115 -51 11879;-6067008571323 -50 11880;9825652949923 -50 11881;-509213976809 -50 11883;1218300638445 -51 11882;1566816054291 -50 11884;16213335769 -48 11885;18797363302865 -51 11886;1138044022587 -49 11887;15173691651751 -51 11920;-1971905914333 -51 11921"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (103 : Fin 265) 167 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (103 : Fin 265) (ReplaySquareRows.Block337.matrixRow (103 : Fin 265)) 4503599627370496 true 167 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1435783911109 -49 11923;1726445004613 -49 11922;-7304099129397 -50 11924;105183023955 -47 11926;-4147035358921 -50 11925;1968528981289 -51 11927;-1702452930953 -49 11928;-267921907273 -47 11929;-2003243428949 -48 11930;128541228197 -45 11932;8640489387 -49 11931;1543458813753 -51 11933;6019180117765 -50 11935;-1292447700187 -51 11934;19246005203 -43 11936;-2105007269375 -51 11937;49549445429 -47 11938;-967666475375 -49 11940;-486198513307 -46 11939;-1453693972847 -51 11941;-1422028469261 -51 11942;15428051815 -45 11944;-2741996151305 -51 11943;-5637682106921 -51 11945;-1888437194285 -51 11946;-5861225404119 -50 11947;-11324219441 -48 11948;2894771261173 -49 11950;-160271355299 -51 11949;3078911339039 -50 11951;10728507671437 -51 11952;3600620242359 -51 11954;5461763260611 -51 11953;11555958121757 -51 11955"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (103 : Fin 265) 231 34 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (103 : Fin 265) (ReplaySquareRows.Block337.matrixRow (103 : Fin 265)) 4503599627370496 true 231 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (103 : Fin 265) 103 162 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (103 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (103 : Fin 265) 103 64 98 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (103 : Fin 265) 167 64 34 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows103Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 104 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "49391088172587 -52 11956;9782614453197 -50 11957;3408525388039 -50 11957;9861459445227 -51 11958;17750872865851 -51 11959;-638350199903 -47 11960;29945038153463 -51 11961;-3056410405603 -51 11961;-2551824064979 -49 11962;-2053590242001 -51 11963;-3788511291593 -51 11963;-661238239071 -50 11964;-1517467301863 -49 11965;1249480046841 -49 11966;2970779155211 -49 11966;-9387775118981 -51 11967;6608350947975 -51 11968;3180351096063 -50 11969;9023087117025 -50 11969;-4591430366505 -50 11970;11493341520555 -51 11971;-5801400032099 -51 11972;-8741118809381 -50 11973;211205190481 -48 11973;-2432556758913 -49 11974;1502560174001 -49 11975;5716728752021 -50 11976;-5897104878203 -49 11976;4507269677343 -50 11977;2650410401417 -50 11978;1364895584173 -50 11979;-8011139326029 -49 11980;14471171801313 -51 11981;-3003180623535 -50 11982;9641566391587 -51 11981;-660826027543 -48 11982;-692336077287 -51 11983;5620982043069 -51 11984;9534834576635 -49 11985;488338480689 -48 11986;-26954635434185 -51 11987;224548649121 -51 11988;-12261743170997 -51 11989;4542137619083 -50 11989;1794839451825 -50 11990;-13473383506631 -51 11991;1371460515473 -50 11992;16795676782303 -51 11993;22220936690389 -51 11994;3070439758293 -51 11994;-18136391342709 -51 11995;3461730159461 -50 11996;-928700063177 -50 11997;281487220243 -51 11998;-9005774292961 -51 11999;-16635161441 -48 12000;1024422303139 -51 12001;-318701826743 -47 12001;4419410786047 -50 12002;2784307813335 -50 12003;5446145434717 -51 12004;118697256201 -44 12005;26091260862359 -51 12006;-2929144135013 -50 12007"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (104 : Fin 265) 104 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (104 : Fin 265) (ReplaySquareRows.Block337.matrixRow (104 : Fin 265)) 4503599627370496 true 104 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-11012767417115 -51 12008;-4177674268991 -49 12009;23980268164553 -51 12010;11943918703707 -50 12011;1161362880095 -50 12012;-21503654627 -49 12013;7517193608477 -51 12014;1648376855729 -50 12015;-920125151653 -48 12016;2609202047323 -50 12017;385146857151 -49 12018;7597137110939 -51 12019;-7622707677699 -51 12020;-2538038619859 -51 12021;-4627055809543 -51 12022;-16613735591435 -51 12023;-7720427857559 -51 12024;4903714502571 -51 12025;-2284380130655 -49 12026;2328497305589 -49 12027;3170441665617 -49 12028;18352941112919 -51 12029;176364144023 -50 12030;780420618287 -50 12031;1054594081343 -48 12032;-1218144329501 -51 12033;-9120810686823 -51 12034;-15831805250665 -51 12035;2689047789565 -50 12036;-2631563661435 -51 12005;6019181349121 -51 12006;-768030164661 -46 12008;-843629555813 -47 12007;-4712962006777 -50 12009;-27406103249395 -51 12010;-740501904357 -50 12011;-758173022837 -51 12012;-137032151827 -51 12013;-3528815426561 -49 12014;8705394307059 -51 12016;22025003837917 -51 12015;4287368449109 -51 12017;-1077277854763 -51 12018;-787372064227 -50 12019;-9663656833093 -51 12020;4124646867345 -50 12021;-1959331281473 -48 12023;-8662558572001 -51 12022;-4859219647193 -51 12024;-4258177585027 -50 12025;-458973409795 -50 12026;-1791924066341 -50 12027;-956204691957 -50 12028;-13195405000791 -51 12029;-120690877627 -45 12030;10245780599597 -51 12032;-3454841304307 -49 12031;-1921857737679 -50 12033;-7499498693481 -51 12034;-13848765191003 -51 12035;12526037513461 -51 12036;4873332811021 -50 12037;26481860568581 -51 12038;-1612941957855 -51 12039"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (104 : Fin 265) 168 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (104 : Fin 265) (ReplaySquareRows.Block337.matrixRow (104 : Fin 265)) 4503599627370496 true 168 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4111382340255 -50 12039;3704787619747 -50 12040;-19735514989129 -51 12041;-3423160681859 -50 12041;270571908975 -50 12042;-2331804546105 -51 12043;-5258893239375 -50 12044;4817734403827 -50 12045;-2678066357041 -51 12046;11035012147265 -50 12046;-2740700507473 -50 12047;-11450980896587 -51 12048;2801396955687 -51 12048;-4653319109839 -51 12049;1826584265107 -50 12050;15436689278393 -51 12051;-8579971806399 -51 12052;187478456003 -45 12052;-4332709220131 -51 12053;7353391416911 -51 12054;14362415319497 -51 12055;-4086118569531 -50 12055;37385206309 -49 12056;-1141054634353 -50 12057;-14183031778133 -51 12058;-182331374391 -51 12059;6175090245281 -51 12060;4508529626709 -51 12060;-4458428997179 -50 12061;2759090523995 -49 12062;-516906850603 -48 12063;738398932485 -49 12063;-4567491152519 -50 12064"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (104 : Fin 265) 232 33 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (104 : Fin 265) (ReplaySquareRows.Block337.matrixRow (104 : Fin 265)) 4503599627370496 true 232 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4567491152519 -50 12064;-295414768721 -49 12063;2759090523995 -49 12062;-4458428997179 -50 12061;5341809935995 -50 12060;-182331374391 -51 12059;-14183031778133 -51 12058;-1141054634353 -50 12057;37385206309 -49 12056;6190178180435 -51 12055;7353391416911 -51 12054;-4332709220131 -51 12053;3418649377793 -51 12052;15436689278393 -51 12051;1826584265107 -50 12050;-4653319109839 -51 12049;-2162395985225 -49 12048;-2740700507473 -50 12047;19391957937489 -51 12046;4817734403827 -50 12045;-5258893239375 -50 12044;-2331804546105 -51 12043;270571908975 -50 12042;-26581836352847 -51 12041;3704787619747 -50 12040;6609822722655 -51 12039;26481860568581 -51 12038;4873332811021 -50 12037;17904133092591 -51 12036;-7420142610417 -49 12035;-1038769336269 -47 12034;-5061859804859 -51 12033;18682533250341 -51 12032;-6129261990327 -50 12031;-3685743940041 -50 12030;10073312719 -42 12029;5384678639277 -50 12028;2865070544837 -50 12027;-5027733671105 -50 12026;-3612640667483 -51 12025;-786227969047 -47 12024;-32288385843219 -51 12023;-1661201797693 -48 12022;5711255114831 -51 12021;-2160795563849 -48 12020;6022392982485 -51 12019;463309573841 -51 12018;9505772543755 -51 12017;1344393093835 -51 12016;25321757549375 -51 12015;-6598068097767 -51 12014;-223046770335 -51 12013;1564552737353 -51 12012;5601708399675 -49 12011;-1712917542421 -50 12010;-13068310544759 -50 12009;-35589732686267 -51 12008;-9678180581517 -50 12007;4013805276435 -48 12006;12561685132293 -51 12005;5446145434717 -51 12004;2784307813335 -50 12003;4419410786047 -50 12002;-4074806924749 -51 12001;-16635161441 -48 12000;-9005774292961 -51 11999;281487220243 -51 11998;-928700063177 -50 11997;3461730159461 -50 11996;-18136391342709 -51 11995;12645688224341 -50 11994;16795676782303 -51 11993;1371460515473 -50 11992;-13473383506631 -51 11991;1794839451825 -50 11990;-3177467932831 -51 11989;224548649121 -51 11988;-26954635434185 -51 11987;488338480689 -48 11986;9534834576635 -49 11985;5620982043069 -51 11984;-692336077287 -51 11983;-5646484733707 -50 11982;6028184548225 -49 11981;-8011139326029 -49 11980;1364895584173 -50 11979;2650410401417 -50 11978;4507269677343 -50 11977;-6077481004385 -50 11976;1502560174001 -49 11975;-2432556758913 -49 11974;-7896298047457 -50 11973;-5801400032099 -51 11972;11493341520555 -51 11971;-4591430366505 -50 11970;381357444159 -45 11969;6608350947975 -51 11968;-9387775118981 -51 11967;1055064800513 -47 11966;-1517467301863 -49 11965;-661238239071 -50 11964;-2921050766797 -50 11963;-2551824064979 -49 11962;6722156936965 -49 11961;-638350199903 -47 11960;17750872865851 -51 11959;9861459445227 -51 11958;3297784960309 -48 11957;49391088172587 -52 11956"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (104 : Fin 265) 104 161 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (104 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (104 : Fin 265) 104 64 97 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (104 : Fin 265) 168 64 33 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 105 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36704489800989 -51 12065;10235556788847 -51 12066;3093932209201 -48 12067;-8257790658431 -51 12068;7634417420389 -51 12069;17904287448535 -51 12070;-3945274603255 -49 12071;-1068855978289 -47 12072;54335989480301 -51 12073;-49310225997795 -51 12074;-18243650897077 -51 12075;-3730305506231 -49 12076;246135663025 -51 12077;-448350105889 -46 12078;-13561428834219 -51 12079;7848342072847 -51 12080;19112218584687 -51 12081;8077913996079 -51 12082;-3105589610519 -49 12083;-1312831039729 -48 12084;-1192068304697 -50 12085;-13849697904351 -51 12086;13732580130247 -51 12087;4152778398931 -51 12088;9492394389941 -51 12089;5164261492013 -51 12090;-5034331603279 -49 12091;-1306843607665 -47 12092;33793902767649 -51 12093;-8832110083241 -51 12094;-3428079434345 -50 12095;82699072213 -43 12096;59725956744345 -51 12097;-20329091335205 -51 12098;-4386630639623 -49 12099;-3478488667689 -50 12100;441332018319 -49 12101;-6059373962811 -51 12102;-3700149085165 -50 12103;-22347302925055 -50 12104;620454213305 -50 12105;576063211703 -50 12106;5993830112997 -51 12107;2587958481565 -49 12108;-7341636147973 -51 12109;5367596269633 -51 12110;-8339435916517 -51 12111;5804486231195 -48 12112;-4736645721431 -50 12113;12277418766299 -51 12114;-1151827163265 -50 12115;270955139589 -48 12116;-6935593205005 -51 12117;-4180694407217 -49 12118;-13077913522033 -51 12119;-1341642835093 -49 12120;7532229793395 -51 12121;-7944856456467 -51 12122;19128896345429 -51 12123;-11434422475477 -51 12124;1913815475529 -50 12125;-18882532471499 -51 12126;-778197480747 -49 12127;-4318045051143 -50 12128"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (105 : Fin 265) 105 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (105 : Fin 265) (ReplaySquareRows.Block337.matrixRow (105 : Fin 265)) 4503599627370496 true 105 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2420197899681 -51 12129;4261335291019 -50 12130;23535865168819 -51 12131;-11935428749 -47 12132;-1675630849101 -51 12133;-8903617294911 -51 12134;3528799494819 -50 12135;-1291962689495 -51 12136;4900700211003 -49 12137;1339530184885 -48 12138;548327961173 -47 12139;6858723177885 -50 12140;-630449395169 -46 12141;-5813976020091 -51 12142;-32907191740435 -51 12143;-730766563301 -49 12144;21693195009457 -51 12145;-8451010428863 -51 12146;551996688143 -49 12147;-6595678648691 -51 12148;889408837441 -46 12149;4030524256955 -51 12150;1634759434811 -50 12151;4094506915411 -50 12152;-4240525389587 -50 12153;3984559078653 -50 12154;10669489933385 -51 12155;5505840095719 -50 12156;972111059305 -51 12157;9393899329067 -51 12158;-19916373262465 -51 12159;-9436984704329 -51 12160;-15148339569607 -51 12161;-1859999592031 -47 12162;1057116512585 -51 12163;-330584570649 -50 12164;11569749885953 -51 12165;-18595296337259 -51 12166;2217566815351 -50 12167;-290470782729 -51 12168;-6178695690711 -51 12169;2175151272471 -50 12170;-1821881546187 -50 12171;5536286277191 -50 12172;-9933069934759 -51 12173;-12095964888253 -51 12174;-1008408162651 -51 12175;6378305543847 -49 12176;-260409547253 -48 12177;984856222343 -47 12178;-5098518565095 -51 12179;1035270437695 -51 12180;-4774033835161 -51 12181;17844100421045 -51 12182;4655158920043 -50 12183;3066824149395 -50 12184;-4470904043749 -51 12185;229171260475 -46 12186;5883455307741 -49 12187;6446548303265 -50 12188;2971047153549 -49 12189;-22408142900215 -51 12190;1153815451479 -47 12191;15314839233199 -51 12192"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (105 : Fin 265) 169 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (105 : Fin 265) (ReplaySquareRows.Block337.matrixRow (105 : Fin 265)) 4503599627370496 true 169 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-169185993607 -45 12193;5787243032635 -50 12194;-9122924106233 -50 12195;11153053510971 -51 12196;-14129383149521 -51 12197;-4623784077965 -51 12198;11858686696731 -51 12199;8771641935533 -50 12200;13203161773313 -51 12201;-2127321579967 -49 12202;5482719940291 -51 12203;-1538192092691 -49 12204;3369811038371 -49 12205;-1237366229053 -50 12206;-18182285445335 -51 12207;-11786557386465 -51 12208;-21573317519317 -51 12209;-7339204139247 -50 12210;10264995305265 -51 12211;-8872284813679 -51 12212;-11555795910553 -51 12213;-2355201752439 -50 12214;710607952743 -51 12215;-6181579997561 -50 12216;-220739004649 -50 12217;21371196562713 -51 12218;4725812944715 -51 12219;-3669063326941 -51 12220;5818900727083 -51 12221;130120876871 -51 12222;2819313824371 -49 12223;-1172093987849 -49 12224"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (105 : Fin 265) 233 32 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (105 : Fin 265) (ReplaySquareRows.Block337.matrixRow (105 : Fin 265)) 4503599627370496 true 233 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (105 : Fin 265) 105 160 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (105 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (105 : Fin 265) 105 64 96 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (105 : Fin 265) 169 64 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 106 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "47851965286553 -51 12065;27436172755367 -51 12067;-18520787148445 -51 12068;25132853920989 -51 12069;-4910438175095 -50 12071;16821787805441 -51 12070;-22778418428289 -51 12072;-42658197544555 -51 12074;18479431508021 -51 12073;-10277592322807 -51 12075;-10063306575243 -50 12076;-1888272399161 -47 12078;2474932772279 -49 12077;-999087495921 -47 12079;6347578588655 -51 12080;17116058485039 -51 12082;17561374048097 -51 12081;-4764827326027 -50 12083;-741529026645 -46 12084;-5433977183955 -50 12085;-14630240576067 -51 12087;2282719278247 -49 12086;-23230827698265 -51 12088;2863867383035 -51 12089;-35666878631063 -51 12091;-894861748331 -48 12090;-1383529176321 -49 12092;64106893228933 -51 12093;283531205999 -51 12094;-2883816051377 -48 12095;-3991221795841 -48 12098;12519586236077 -50 12099;57661045873877 -51 12096;73768194421325 -51 12097;-471537206011 -50 12100;17649054424357 -51 12101;-8080429080703 -49 12102;969889072065 -50 12103;-3310986309747 -49 12104;-16853689392251 -51 12105;-5594875103741 -49 12107;-5714897085051 -50 12106;-264218245405 -46 12108;-180680461371 -50 12109;4891719922623 -50 12110;7809525355337 -51 12111;5142833708369 -49 12113;22858644743929 -51 12112;29710801936811 -51 12114;1868327834699 -51 12115;3795421571109 -48 12116;381090883899 -50 12117;5804156780173 -51 12118;-2566302251077 -50 12119;-6138446051209 -50 12121;-16676609766525 -51 12120;494178847941 -50 12122;2447942085641 -50 12123;3806333042747 -51 12124;3528350883713 -51 12157;13206535293057 -51 12158;-12225301405391 -51 12160;4116086730795 -51 12159;-302233223665 -48 12161"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (106 : Fin 265) 106 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (106 : Fin 265) (ReplaySquareRows.Block337.matrixRow (106 : Fin 265)) 4503599627370496 true 106 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9531063079033 -51 12162;175904252741 -51 12163;415361545711 -49 12164;-13786313443019 -51 12165;-248346789485 -51 12166;805614385521 -48 12168;-18962551220327 -51 12167;-16814312416799 -50 12169;15137485634703 -51 12170;-554320258637 -47 12171;730542932581 -50 12172;-47511377727529 -51 12173;27720382066747 -51 12175;4906102513971 -49 12174;5811033223301 -51 12176;4692943964817 -50 12177;-25275110043929 -51 12178;-1452783208317 -50 12179;14259544023497 -51 12180;-2321434534507 -49 12181;-1471006487141 -51 12182;2674186575287 -49 12184;-23130207645837 -51 12183;2647742381287 -49 12185;-9067666739293 -50 12186;-754198522213 -46 12187;-8064036912915 -50 12188;-1622151098875 -50 12125;-11349711332027 -50 12126;-8032615448577 -51 12128;21311487466471 -51 12127;3860278261465 -49 12129;2238153592445 -51 12130;10931331234279 -51 12131;-1535967626361 -50 12132;-5936115940253 -50 12133;291998664061 -50 12134;-3804354940397 -51 12136;-3916359576261 -49 12135;20472158038241 -51 12137;8395712050297 -51 12138;-751019118993 -47 12139;6981202508529 -49 12140;-2547129059073 -49 12141;-33360986982083 -51 12143;5516485635825 -50 12142;87142224987 -49 12144;-4730083670601 -49 12145;12000964501647 -51 12146;1133171984887 -47 12147;48929486227 -47 12148;-8612366704229 -51 12149;-7176865977305 -51 12150;-205637408897 -44 12152;-3132218958011 -49 12151;3751263593237 -51 12153;-21690128362955 -51 12154;9101067985653 -51 12155;4435996248457 -49 12156;3154238504385 -50 12189;20291131053615 -51 12190;155451729421 -46 12192;9583118416869 -50 12191;-12129333973493 -51 12193"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (106 : Fin 265) 170 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (106 : Fin 265) (ReplaySquareRows.Block337.matrixRow (106 : Fin 265)) 4503599627370496 true 170 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-14528317870519 -50 12195;5777569821479 -51 12194;10487661402897 -50 12196;-3472024078555 -51 12197;-5380350622221 -51 12198;-16204223268353 -51 12199;25939368728403 -51 12201;6405412309951 -50 12200;-17178970095001 -51 12202;733465506871 -47 12204;1430105003461 -49 12203;-144424845907 -51 12205;20677396212065 -51 12206;9511889833215 -50 12207;-2624913479563 -48 12209;6914675661621 -50 12208;14892635752743 -51 12210;-34389339709 -50 12211;6240865659167 -51 12213;-6711560138901 -51 12212;-2706014018095 -50 12214;6049945357411 -51 12215;-785788349615 -48 12216;8097320165443 -51 12217;-7477126838089 -51 12219;-25226607481567 -51 12218;20414243007811 -51 12220;2930538944605 -49 12221;-22318494840325 -51 12223;834359731531 -47 12222;1089553462327 -51 12224"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (106 : Fin 265) 234 31 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (106 : Fin 265) (ReplaySquareRows.Block337.matrixRow (106 : Fin 265)) 4503599627370496 true 234 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (106 : Fin 265) 106 159 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (106 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (106 : Fin 265) 106 64 95 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (106 : Fin 265) 170 64 31 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 107 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "5575072403391 -49 12225;-6070065004011 -51 12226;3308084542511 -49 12227;-1925323053705 -51 12228;564968833419 -47 12228;-4175140389103 -50 12229;-15087667143777 -51 12230;964719334141 -48 12230;-17660097501341 -51 12231;-3955007065805 -49 12232;908491819841 -49 12233;-13589168559805 -51 12233;-12574935072765 -51 12234;438222583859 -49 12235;10768967263381 -51 12236;13772127614525 -51 12236;-3401586215807 -51 12237;-6771361605981 -50 12238;-1674564187383 -50 12239;-23360026055915 -51 12240;2181091230075 -49 12240;-1435598622203 -50 12241;-5008367360007 -51 12242;-1686998928157 -49 12243;-5453472573463 -51 12243;-4388357139053 -49 12244;21214575639723 -50 12245;3095406202023 -50 12246;27184268965779 -51 12247;831641917519 -51 12248;28814912128973 -51 12249;6843969661833 -51 12248;11481718209871 -50 12249;-1924921255191 -50 12250;-1754912298405 -51 12251;-16545042293769 -50 12252;-7011169332531 -51 12253;-11336909650979 -50 12254;-901298052583 -47 12255;8844557878417 -51 12256;4885862953353 -51 12256;-1408080282101 -51 12257;-10696145091989 -51 12258;-5456640228111 -51 12259;3453432868347 -50 12260;137038672439 -46 12261;-5090489077353 -50 12261;-1943917909995 -50 12262;-13727672380367 -51 12263;-14052846913465 -51 12264;-508152132245 -48 12265;-7874534382377 -50 12266;38308063647 -48 12267;122143681943 -49 12268;2041336416867 -51 12268;8977044591971 -51 12269;351036745641 -50 12270;-4240194118389 -49 12271;29846732009797 -51 12272;-3330886701811 -51 12273;-6055208055629 -50 12274;150823041797 -50 12275;14057029345193 -51 12276;19381219151019 -51 12277"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (107 : Fin 265) 107 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (107 : Fin 265) (ReplaySquareRows.Block337.matrixRow (107 : Fin 265)) 4503599627370496 true 107 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5321192303941 -50 12278;-10115853033397 -51 12279;511844588205 -47 12280;-4586318357021 -50 12281;6730800960495 -50 12282;-16641855652531 -51 12283;-227770828385 -49 12284;13010669228635 -51 12285;4745136630291 -51 12286;4659246930469 -51 12287;-8045324020057 -50 12288;-2496396636069 -51 12289;2247030177215 -50 12290;1680733276549 -50 12291;8430638409077 -51 12292;5123209633905 -51 12293;587203795243 -49 12294;7243733579005 -51 12295;-1151636883723 -51 12296;-1264013086111 -48 12297;5307989015311 -50 12298;15429636459 -50 12299;-4423720310585 -51 12300;897822963473 -50 12301;-2859313894849 -51 12302;2171025524459 -51 12303;-454433435179 -45 12272;-14001941943665 -51 12273;-10750145319833 -51 12275;131482421437 -45 12274;-3652154792577 -50 12276;-11634789034989 -50 12277;-3756182612799 -50 12278;1035984875271 -50 12279;-900225668067 -48 12280;-5909804868715 -51 12281;2924600902057 -50 12283;-1205974401625 -50 12282;-125188331387 -45 12284;1980024091723 -48 12285;-9508833033787 -51 12286;21052957071959 -51 12287;-8904758741413 -51 12288;-20542712650805 -51 12290;151830142855 -47 12289;-584216418799 -49 12291;2631081346079 -51 12292;2253814402085 -49 12293;-298643490175 -47 12294;-587966588689 -49 12295;12827750938517 -51 12296;-7262084729159 -51 12297;-2903018721135 -50 12299;-594180609005 -50 12298;969964085093 -48 12300;1772859391793 -50 12301;-1815823052753 -51 12302;8516180660195 -51 12303;1278238433201 -49 12304;-987905045671 -49 12305;5255321561591 -51 12306;16454410429685 -51 12306;3292173607213 -51 12307;-11584939649493 -51 12308"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (107 : Fin 265) 171 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (107 : Fin 265) (ReplaySquareRows.Block337.matrixRow (107 : Fin 265)) 4503599627370496 true 171 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2178746165927 -49 12308;1234432219961 -48 12309;-773090445645 -51 12310;8304137199037 -51 12311;2559409665579 -51 12312;405647258427 -45 12313;-3919820245435 -51 12313;-1976557418733 -49 12314;3188990994933 -49 12315;-12946249680429 -51 12315;-3713422575537 -50 12316;-182079140523 -49 12317;-3438257920951 -50 12318;-4351513486503 -51 12319;-1677990719727 -50 12319;-13438744149883 -51 12320;9281377045119 -51 12321;-2900843919511 -48 12322;-4677967280839 -51 12322;2030208545905 -50 12323;2474130176281 -50 12324;6320490829 -47 12325;9973746666773 -51 12326;845998139213 -48 12327;-12507693911041 -51 12327;-719965696911 -49 12328;508350039425 -50 12329;-4472106301549 -49 12330;-3177830118057 -50 12330;-2134677176795 -51 12331"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (107 : Fin 265) 235 30 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (107 : Fin 265) (ReplaySquareRows.Block337.matrixRow (107 : Fin 265)) 4503599627370496 true 235 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2134677176795 -51 12331;-12122042721155 -50 12330;508350039425 -50 12329;-719965696911 -49 12328;-5739708797337 -51 12327;9973746666773 -51 12326;6320490829 -47 12325;2474130176281 -50 12324;2030208545905 -50 12323;-27884718636927 -51 12322;9281377045119 -51 12321;-13438744149883 -51 12320;-7707494925957 -51 12319;-3438257920951 -50 12318;-182079140523 -49 12317;-3713422575537 -50 12316;-190285700697 -51 12315;-1976557418733 -49 12314;22041604293893 -51 12313;2559409665579 -51 12312;8304137199037 -51 12311;-773090445645 -51 12310;1234432219961 -48 12309;-20299924313201 -51 12308;3292173607213 -51 12307;5427432997819 -49 12306;-987905045671 -49 12305;1278238433201 -49 12304;5343603092327 -50 12303;-2337568473801 -50 12302;1335341177633 -49 12301;3335992370159 -51 12300;-721897271169 -48 12299;2356904203153 -49 12298;-17374189418047 -51 12297;5838057027397 -50 12296;4891867224249 -51 12295;-607370165457 -49 12294;14138467242245 -51 12293;2765429938789 -49 12292;512300438951 -50 12291;-16048652296375 -51 12290;-67114350389 -51 12289;-24995406781527 -51 12288;6428051000607 -49 12287;-595462050437 -48 12286;28850861962419 -51 12285;-2230784130577 -49 12284;-10792653848417 -51 12283;2762413279435 -49 12282;-15082441582757 -51 12281;123463508343 -48 12280;-8043883282855 -51 12279;782504845571 -49 12278;-3888358918959 -51 12277;6752719760039 -51 12276;-10448499236239 -51 12275;-1847770569645 -50 12274;-4333207161369 -49 12273;762992158341 -51 12272;-4240194118389 -49 12271;351036745641 -50 12270;8977044591971 -51 12269;2529911144639 -51 12268;38308063647 -48 12267;-7874534382377 -50 12266;-508152132245 -48 12265;-14052846913465 -51 12264;-13727672380367 -51 12263;-1943917909995 -50 12262;-2897870318329 -50 12261;3453432868347 -50 12260;-5456640228111 -51 12259;-10696145091989 -51 12258;-1408080282101 -51 12257;6865210415885 -50 12256;-901298052583 -47 12255;-11336909650979 -50 12254;-7011169332531 -51 12253;-16545042293769 -50 12252;-1754912298405 -51 12251;-1924921255191 -50 12250;51778348548715 -51 12249;959451447419 -48 12248;27184268965779 -51 12247;3095406202023 -50 12246;21214575639723 -50 12245;-4388357139053 -49 12244;-12201468286091 -51 12243;-5008367360007 -51 12242;-1435598622203 -50 12241;-14635661135615 -51 12240;-1674564187383 -50 12239;-6771361605981 -50 12238;-3401586215807 -51 12237;12270547438953 -50 12236;438222583859 -49 12235;-12574935072765 -51 12234;-9955201280441 -51 12233;-3955007065805 -49 12232;-17660097501341 -51 12231;-7369912470649 -51 12230;-4175140389103 -50 12229;7114178280999 -51 12228;3308084542511 -49 12227;-6070065004011 -51 12226;5575072403391 -49 12225"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (107 : Fin 265) 107 158 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (107 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (107 : Fin 265) 107 64 94 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (107 : Fin 265) 171 64 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 108 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1549562177963 -47 12332;-7248123403015 -50 12333;-13089547165141 -51 12334;759983929051 -50 12334;6583114924943 -51 12335;-29167386956203 -51 12336;28292260067637 -51 12336;19894221137523 -51 12337;-4465164071775 -49 12338;-179396933279 -50 12339;163856525613 -50 12339;-1166761055653 -50 12340;-1973040035453 -49 12341;-623003742417 -47 12342;5630315722509 -51 12342;-13108237559881 -51 12343;23760180324019 -51 12344;163622990133 -51 12345;-11177702942757 -50 12346;-4180169251587 -51 12346;9419390593867 -51 12347;7346228735659 -51 12348;3131512848259 -50 12349;8071828215511 -51 12349;15867872848573 -51 12350;-13144189923043 -50 12351;-70952389425 -47 12352;8848121342633 -51 12353;4404310990361 -50 12354;-16507638394773 -50 12355;1521793558155 -50 12354;-21596472015895 -51 12355;-363948804069 -50 12356;-2828546943907 -50 12357;63344789423995 -51 12358;-523014970941 -50 12359;590823219629 -49 12360;-32538419751 -49 12361;549239703169 -48 12362;-404564579141 -50 12362;-647722472925 -50 12363;753795700217 -51 12364;-975695543287 -50 12365;13502779745983 -50 12366;-19197655204063 -51 12367;-9301645513529 -51 12367;-13021398988313 -50 12368;-4277535617581 -51 12369;-5381160658801 -51 12370;587659533549 -48 12371;719727283219 -50 12372;4008617917995 -51 12373;-1951015924121 -49 12374;3546056805031 -51 12374;283789520909 -47 12375;-14880867543715 -51 12376;-3854055238713 -51 12377;7127361701601 -50 12378;9052706423121 -50 12379;-27540061555523 -51 12380;-2664146369081 -48 12381;131560805995 -49 12382;-10913225431 -50 12383;1193047161289 -49 12384"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (108 : Fin 265) 108 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (108 : Fin 265) (ReplaySquareRows.Block337.matrixRow (108 : Fin 265)) 4503599627370496 true 108 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4872021541415 -50 12385;321113752841 -46 12386;1791454540109 -48 12387;-76032775755 -49 12388;-9280505792385 -51 12389;5580846490035 -50 12390;-12120748113193 -51 12391;1387529632839 -48 12392;-148382728901 -47 12393;25117382555295 -51 12394;-13728744058563 -51 12395;-6859548768843 -51 12396;-5782718562241 -51 12397;-103927128939 -47 12398;6603666983133 -50 12399;1021177713249 -49 12400;-19453818996471 -51 12401;13062346059079 -51 12402;-6837601668515 -51 12403;-978278572943 -50 12404;3816913210483 -50 12405;-4903737699059 -50 12406;5159497941445 -49 12407;11132734873623 -51 12408;15192710651669 -51 12409;-3945723621991 -51 12378;2480690700529 -50 12379;-9628234301573 -51 12381;-2464172632355 -51 12380;-1024623663957 -48 12382;6981109978585 -51 12383;4533772800279 -51 12384;495302186897 -48 12385;-59155564197 -45 12386;-2595305877935 -50 12387;-1919971680711 -50 12389;4631336075753 -50 12388;3524447553251 -51 12390;3995085936725 -51 12391;-2329235037479 -51 12392;-9161557757129 -51 12393;16176316155315 -51 12394;-16413377061 -49 12396;-2106044615665 -49 12395;-22700176481299 -51 12397;-3563658432773 -51 12398;-3565724624033 -51 12399;6103796256007 -50 12400;6391985002311 -51 12401;-5322164292449 -51 12402;1104979108607 -50 12403;557968411879 -48 12405;-3863101516893 -51 12404;-3061492765443 -50 12406;-2338806254499 -51 12407;-4254061603655 -51 12408;-4566539798037 -51 12409;-2554831153969 -49 12410;29822253808447 -51 12411;-4237071239031 -51 12412;-28902809709397 -51 12412;7079819243993 -50 12413;-10495811772043 -51 12414;-7423877253473 -51 12414"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (108 : Fin 265) 172 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (108 : Fin 265) (ReplaySquareRows.Block337.matrixRow (108 : Fin 265)) 4503599627370496 true 172 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9444006171299 -51 12415;8110998302133 -51 12416;-644832603569 -48 12417;1180286811903 -50 12418;-3137244729333 -49 12419;-3711837146807 -50 12419;-1804672172421 -49 12420;-12195048414341 -51 12421;-7905473205965 -51 12421;1714154850713 -50 12422;-8108137840119 -50 12423;6067798826609 -50 12424;10052434450903 -51 12425;-2172827554333 -50 12425;-3647751132249 -51 12426;-2567555976429 -51 12427;11177261392153 -50 12428;-1221096437873 -50 12428;5299621434359 -50 12429;3409104997935 -51 12430;-820825601409 -50 12431;-1939661745557 -48 12432;-8107595358473 -51 12433;8299085973851 -50 12433;2710202044675 -50 12434;7580493032241 -51 12435;-761690159075 -50 12436;-720503884223 -51 12436;-12758974793315 -51 12437"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (108 : Fin 265) 236 29 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (108 : Fin 265) (ReplaySquareRows.Block337.matrixRow (108 : Fin 265)) 4503599627370496 true 236 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-12758974793315 -51 12437;-2243884202373 -51 12436;7580493032241 -51 12435;2710202044675 -50 12434;8490576589229 -51 12433;-1939661745557 -48 12432;-820825601409 -50 12431;3409104997935 -51 12430;5299621434359 -50 12429;1244520619285 -47 12428;-2567555976429 -51 12427;-3647751132249 -51 12426;5706779342237 -51 12425;6067798826609 -50 12424;-8108137840119 -50 12423;1714154850713 -50 12422;-10050260810153 -50 12421;-1804672172421 -49 12420;-9986326605473 -50 12419;1180286811903 -50 12418;-644832603569 -48 12417;8110998302133 -51 12416;-9444006171299 -51 12415;-4479922256379 -49 12414;7079819243993 -50 12413;-8284970237107 -49 12412;29822253808447 -51 12411;-2554831153969 -49 12410;41508479897 -43 12409;429917079373 -47 12408;18299185511281 -51 12407;-3982615232251 -49 12406;6048786857999 -50 12405;-5819658662779 -51 12404;-4627643451301 -51 12403;3870090883315 -50 12402;-816364624635 -47 12401;8146151682505 -50 12400;9641609342233 -51 12399;-5226492495797 -51 12398;-7120723760885 -49 12397;-6925202277087 -51 12396;-22152922521223 -51 12395;20646849355305 -50 12394;-11535681419545 -51 12393;8771002025233 -51 12392;-2031415544117 -49 12391;14686140533321 -51 12390;-13120449153807 -51 12389;4479270524243 -50 12388;4570512282501 -50 12387;202802624447 -46 12386;6853230289003 -50 12385;9305961445435 -51 12384;6959283527723 -51 12383;-1917686521919 -49 12382;-30941405254221 -51 12381;-15002117093939 -50 12380;5766698561825 -49 12379;10308999781211 -51 12378;-3854055238713 -51 12377;-14880867543715 -51 12376;283789520909 -47 12375;-4258006891453 -51 12374;4008617917995 -51 12373;719727283219 -50 12372;587659533549 -48 12371;-5381160658801 -51 12370;-4277535617581 -51 12369;-13021398988313 -50 12368;-3562412589699 -48 12367;13502779745983 -50 12366;-975695543287 -50 12365;753795700217 -51 12364;-647722472925 -50 12363;1792394233535 -50 12362;-32538419751 -49 12361;590823219629 -49 12360;-523014970941 -50 12359;63344789423995 -51 12358;-2828546943907 -50 12357;-363948804069 -50 12356;-54611748805441 -51 12355;1481526137129 -48 12354;8848121342633 -51 12353;-70952389425 -47 12352;-13144189923043 -50 12351;15867872848573 -51 12350;14334853912029 -51 12349;7346228735659 -51 12348;9419390593867 -51 12347;-26535575137101 -51 12346;163622990133 -51 12345;23760180324019 -51 12344;-13108237559881 -51 12343;-4337744156163 -51 12342;-1973040035453 -49 12341;-1166761055653 -50 12340;-7770203833 -49 12339;-4465164071775 -49 12338;19894221137523 -51 12337;-437563444283 -50 12336;6583114924943 -51 12335;-11569579307039 -51 12334;-7248123403015 -50 12333;1549562177963 -47 12332"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (108 : Fin 265) 108 157 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (108 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (108 : Fin 265) 108 64 93 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (108 : Fin 265) 172 64 29 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 109 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23379918521935 -51 12438;-11470188456189 -50 12439;844943460159 -47 12439;-407850061231 -46 12440;-19255744130805 -51 12441;702341084661 -47 12441;-264755983221 -51 12442;-2330040613869 -50 12443;-11689840628665 -51 12444;-9159844624257 -51 12444;4589944143683 -51 12445;-10484652249841 -51 12446;2335060035503 -51 12447;9910732070001 -51 12447;-3645634304249 -50 12448;-5314735421069 -50 12449;1109805496701 -51 12450;39651708601 -48 12451;4879926927467 -50 12451;-4976482886673 -50 12452;-2062645449751 -50 12453;-29673349785229 -51 12454;-3942003385689 -51 12454;-19745818921071 -51 12455;27014990538025 -51 12456;-1389700962963 -50 12457;31126380025073 -51 12458;-1767906846541 -48 12459;4091320948739 -50 12460;6311070857589 -51 12459;10688274654379 -49 12460;-8560199622195 -51 12461;-410407595731 -51 12462;-20438608712821 -49 12463;-7267319142185 -50 12464;7006987471949 -51 12465;-9346227109955 -51 12466;1876374969745 -49 12467;1206130267389 -48 12467;1942625565557 -49 12468;2089815314231 -49 12469;6444562408189 -51 12470;-3235220121639 -51 12471;-3475014398327 -51 12472;16036984221145 -51 12472;6268749289309 -50 12473;-4914604304699 -50 12474;-4154310018465 -51 12475;-2219448800413 -51 12476;-3142394873401 -50 12477;-429735069041 -48 12478;688675975877 -50 12479;14437161911501 -51 12479;339129124739 -50 12480;12404609460693 -51 12481;-14711222880853 -51 12482;-17863875566959 -51 12483;-19922608385491 -51 12484;1770194016967 -50 12485;2653719654217 -49 12486;6912957266657 -51 12487;3711995231947 -50 12488;9494389909563 -51 12489;-7407156638919 -50 12490"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (109 : Fin 265) 109 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (109 : Fin 265) (ReplaySquareRows.Block337.matrixRow (109 : Fin 265)) 4503599627370496 true 109 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1732676990481 -50 12491;-1270047637523 -50 12492;-1819666550779 -50 12493;-611217357281 -51 12494;-595635966197 -49 12495;13484720882029 -51 12496;984028108751 -47 12497;9572245192611 -51 12498;-2065507673011 -51 12499;10188968338103 -50 12500;256837950691 -48 12501;526374486143 -47 12502;1839444322619 -51 12503;-8931077644895 -51 12504;1803603485069 -51 12505;1898238961623 -50 12506;-3132183063633 -51 12507;-2510534162915 -50 12508;-3609717490107 -50 12509;974683942737 -50 12510;189429238099 -47 12511;4477801251955 -51 12512;665424682831 -51 12513;790932003439 -51 12514;775749877235 -49 12483;-5262163424839 -51 12484;-142210210959 -51 12486;16547882822943 -51 12485;2911869235479 -48 12487;5369630307129 -49 12488;3280305869231 -49 12489;-63676879553 -47 12490;-9732108848281 -51 12491;309322067099 -47 12492;2130722322047 -50 12494;-7489203260575 -51 12493;12064577356741 -51 12495;8665452389 -45 12496;-6354771148681 -51 12497;2705976005153 -51 12498;-20056115781181 -51 12499;-10680510457539 -51 12501;9513064402167 -51 12500;2844885801997 -50 12502;-1168830926997 -50 12503;1143987179713 -51 12504;2067521533983 -49 12505;-6509345713845 -51 12506;-1853547096337 -49 12507;9236696769343 -51 12508;-17459693750615 -51 12510;777752596979 -51 12509;582465751591 -50 12511;-9938801216891 -51 12512;16188564405935 -51 12513;3784396641397 -49 12514;853146827433 -47 12515;-6162122454783 -51 12516;4411432248537 -51 12517;-1269978629561 -50 12517;-12200900252383 -51 12518;-1160740818893 -50 12519;3370276517475 -51 12519;-394202255127 -48 12520"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (109 : Fin 265) 173 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (109 : Fin 265) (ReplaySquareRows.Block337.matrixRow (109 : Fin 265)) 4503599627370496 true 173 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4372334221023 -49 12521;-3642595098647 -51 12522;-17350433726071 -51 12523;22669005036047 -51 12524;-7367212991107 -51 12524;1456779789453 -49 12525;14060310462633 -51 12526;7317694865977 -51 12526;-1083154856623 -48 12527;-5928563809281 -51 12528;241416158051 -49 12529;-2214505815477 -49 12530;27753913583 -47 12530;5040832506429 -50 12531;-34946675847 -50 12532;-1591640929587 -50 12533;-1138690468861 -51 12533;1899310163517 -50 12534;-702640751287 -49 12535;-1703837367015 -48 12536;19784911408235 -51 12537;4019213790727 -50 12538;-2426534233121 -50 12538;6461642461463 -50 12539;3573406767641 -49 12540;3357129255141 -50 12541;-9762523633205 -51 12541;985057870197 -48 12542"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (109 : Fin 265) 237 28 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (109 : Fin 265) (ReplaySquareRows.Block337.matrixRow (109 : Fin 265)) 4503599627370496 true 237 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "985057870197 -48 12542;-3048265122923 -51 12541;3573406767641 -49 12540;6461642461463 -50 12539;796339778803 -49 12538;19784911408235 -51 12537;-1703837367015 -48 12536;-702640751287 -49 12535;1899310163517 -50 12534;-4321972328035 -51 12533;-34946675847 -50 12532;5040832506429 -50 12531;-2103490161145 -49 12530;241416158051 -49 12529;-5928563809281 -51 12528;-1083154856623 -48 12527;10689002664305 -50 12526;1456779789453 -49 12525;3825448011235 -49 12524;-17350433726071 -51 12523;-3642595098647 -51 12522;-4372334221023 -49 12521;-394202255127 -48 12520;1048794879689 -51 12519;-12200900252383 -51 12518;1871474989415 -51 12517;-6162122454783 -51 12516;853146827433 -47 12515;15928518569027 -51 12514;8426994544383 -50 12513;-682624995617 -48 12512;2097899656383 -50 12511;-15510325865141 -51 12510;-6441682383235 -51 12509;4215628443513 -51 12508;-10546371448981 -51 12507;-2712867790599 -51 12506;10073689621001 -51 12505;-3893545232591 -50 12504;-498217531375 -51 12503;7055881691141 -50 12502;-8625806852011 -51 12501;29891001078373 -51 12500;-1382601465887 -47 12499;3069555299441 -49 12498;9389678591335 -51 12497;14039309834925 -51 12496;9682033491953 -51 12495;3650227286813 -51 12494;-11128536362133 -51 12493;1204528899269 -50 12492;-13197462829243 -51 12491;-7916571675343 -50 12490;22615613386487 -51 12489;14451255846205 -50 12488;30207911150489 -51 12487;10472668405909 -51 12486;20088270856877 -51 12485;-12592385905165 -50 12484;-14760876058019 -51 12483;-14711222880853 -51 12482;12404609460693 -51 12481;339129124739 -50 12480;15814513863255 -51 12479;-429735069041 -48 12478;-3142394873401 -50 12477;-2219448800413 -51 12476;-4154310018465 -51 12475;-4914604304699 -50 12474;6268749289309 -50 12473;6280984911409 -50 12472;-3235220121639 -51 12471;6444562408189 -51 12470;2089815314231 -49 12469;1942625565557 -49 12468;4288635504523 -49 12467;-9346227109955 -51 12466;7006987471949 -51 12465;-7267319142185 -50 12464;-20438608712821 -49 12463;-410407595731 -51 12462;-8560199622195 -51 12461;25467870257497 -50 12460;-7832183914739 -51 12459;31126380025073 -51 12458;-1389700962963 -50 12457;27014990538025 -51 12456;-19745818921071 -51 12455;-16807676585459 -50 12454;-2062645449751 -50 12453;-4976482886673 -50 12452;5038533761871 -50 12451;1109805496701 -51 12450;-5314735421069 -50 12449;-3645634304249 -50 12448;382681003297 -46 12447;-10484652249841 -51 12446;4589944143683 -51 12445;-10424842626461 -50 12444;-2330040613869 -50 12443;-264755983221 -51 12442;-8018286776229 -51 12441;-407850061231 -46 12440;-4710640774917 -50 12439;23379918521935 -51 12438"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (109 : Fin 265) 109 156 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (109 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (109 : Fin 265) 109 64 92 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (109 : Fin 265) 173 64 28 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 110 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "54536921274887 -51 12543;-28530895111557 -51 12544;-4872023499039 -51 12545;60114654290203 -51 12546;-28650020633701 -51 12547;-17276910757465 -50 12548;28607670805969 -51 12549;6518562752561 -50 12550;203989983679 -48 12551;-586659708977 -51 12552;911957036415 -50 12553;3105869987345 -50 12554;-2145072511405 -49 12555;6823042603401 -50 12556;5108387565039 -51 12557;-2993987365947 -49 12558;7328538437709 -50 12559;-13396672275217 -51 12560;-23103322155197 -51 12561;-4588064748561 -49 12562;33124643568201 -51 12563;-19493688133205 -50 12564;3653359674905 -49 12565;8119197657631 -51 12566;-7661440751607 -51 12567;-872030012025 -50 12568;13039065888009 -51 12569;36597863407773 -51 12570;-9866528384125 -51 12571;-7713023182519 -49 12572;1731361845395 -50 12573;3614681798073 -51 12574;-19375785277443 -50 12575;286061044179 -47 12576;-21701108069595 -51 12577;14959990690695 -51 12578;-3786097554371 -50 12579;17606932895613 -51 12580;3649365063839 -50 12581;-964777682523 -46 12582;5323137200733 -49 12583;-14305959444087 -50 12584;28566392788113 -50 12585;147704351499 -48 12586;32924585293229 -51 12587;3006976166867 -50 12588;-31486586762071 -51 12589;-27297503285997 -51 12590;-1349916021489 -49 12591;6441913378893 -51 12592;6410970634525 -50 12593;-22110031919807 -51 12594;-10680315056151 -51 12595;15075561680817 -51 12596;2197654593703 -49 12597;-5047164832845 -50 12598;-36606927654083 -51 12599;185561474327 -44 12600;-6038251772389 -50 12601;-7333353672367 -51 12602;-1801980045397 -50 12603;-10700966624879 -50 12604;-66697372005 -45 12605;-4543048283721 -49 12606"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (110 : Fin 265) 110 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (110 : Fin 265) (ReplaySquareRows.Block337.matrixRow (110 : Fin 265)) 4503599627370496 true 110 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5679577279123 -51 12607;-303199881273 -50 12608;385940743955 -47 12609;13611501088533 -51 12610;5565776778191 -51 12611;-3728177614853 -50 12612;-785423855035 -50 12613;-11541136330719 -50 12614;-847992965819 -50 12615;137355963157 -51 12616;750645287035 -49 12617;19397348932593 -51 12618;19186841859225 -51 12619;-5834113864561 -51 12620;21584694777859 -51 12621;444319329905 -46 12622;12530751454223 -51 12623;8390922306555 -51 12624;5015565866825 -51 12625;-500716538013 -50 12626;-8934024160607 -51 12627;-6070577887453 -51 12628;-1866670896105 -51 12629;3992274207049 -50 12630;11122870944465 -51 12631;-11183787422227 -51 12632;-9495782978095 -50 12633;814209508761 -50 12634;-3902107373993 -50 12635;3255832173703 -51 12636;3005075451765 -50 12637;4708586240787 -51 12638;-15299156151699 -51 12639;10052676283013 -51 12640;232562065689 -47 12641;-8550446685407 -50 12642;-20592210381607 -51 12643;16392126924623 -51 12644;-792809288845 -51 12645;3424933594227 -50 12646;15640396834929 -51 12647;3131089733631 -49 12648;18418348358811 -51 12649;-7243606112633 -51 12650;-4195214682687 -49 12651;-6501540191033 -49 12652;10985164293617 -51 12653;-8319878580399 -50 12654;-8508300780075 -50 12655;9171205392323 -50 12656;4291276314851 -49 12657;5784543550225 -50 12658;-7596648951929 -51 12659;-425648299573 -45 12660;1371409865201 -48 12661;5873475012013 -51 12662;-6460005445957 -50 12663;13245528152991 -51 12664;15845527495511 -51 12665;5389998890555 -50 12666;2363436352301 -51 12667;-17560283287169 -51 12668;-15016427021695 -51 12669;-10234693515313 -51 12670"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (110 : Fin 265) 174 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (110 : Fin 265) (ReplaySquareRows.Block337.matrixRow (110 : Fin 265)) 4503599627370496 true 174 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-15575332043501 -51 12671;180432476623 -45 12672;-11351367765199 -51 12673;24418007733165 -51 12674;-21148575317735 -51 12675;-4937842050537 -51 12676;3871477168555 -51 12677;1316490444023 -51 12678;23847356745803 -51 12679;-3663437741477 -49 12680;1665047909705 -50 12681;37660819255633 -51 12682;939419495071 -51 12683;-1752167751075 -48 12684;-7269346852389 -51 12685;4255245849763 -51 12686;-11059587788709 -50 12687;8582056336591 -51 12688;-8441402100003 -50 12689;-806180300011 -51 12690;4372369435131 -50 12691;-2055038338101 -50 12692;-11949351844205 -51 12693;1241600303651 -50 12694;-1070911841269 -48 12695;7287419550511 -51 12696;-13769335016255 -50 12697"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (110 : Fin 265) 238 27 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (110 : Fin 265) (ReplaySquareRows.Block337.matrixRow (110 : Fin 265)) 4503599627370496 true 238 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (110 : Fin 265) 110 155 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (110 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (110 : Fin 265) 110 64 91 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (110 : Fin 265) 174 64 27 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 111 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "14751502866849 -50 12543;-129353735013 -47 12545;-2098496340367 -46 12547;21235318165065 -50 12546;804748792069 -50 12548;-1615197774125 -51 12549;-1842493744161 -49 12551;6113437058507 -50 12550;2375528663987 -51 12552;-5943908401163 -49 12553;663440931983 -47 12555;4312285367395 -49 12554;-9405000383779 -51 12556;-699688243125 -51 12557;1902496681641 -49 12558;-6864424485319 -50 12560;9983256199147 -50 12559;2427467603485 -50 12561;85240184513 -45 12562;-11231941394735 -49 12564;2305280869839 -50 12563;-9111615591923 -51 12565;743155994289 -48 12566;7613969925795 -51 12567;5113425077065 -51 12568;-1556599991297 -47 12571;-19885844821425 -51 12572;25366643771901 -51 12569;53378202577329 -51 12570;-957710228457 -50 12573;-2705891441199 -49 12574;-48089253780881 -51 12575;548019044381 -48 12576;22452259517955 -51 12577;-15007987695473 -51 12578;-1633470074695 -48 12580;-4792553050629 -51 12579;-18905442513717 -51 12581;18507694674099 -51 12582;-10421488059743 -50 12583;-922711236299 -49 12584;-19264994099419 -50 12586;11062514385977 -50 12585;-25838689969785 -51 12587;-1310470772349 -51 12588;-5964518917745 -50 12589;177036954049 -49 12590;6320672873047 -51 12591;7359039904861 -51 12592;-2610375667813 -50 12594;-1018807589351 -51 12593;-444553823601 -51 12595;-3276205943771 -50 12596;-10471728099925 -51 12597;20957185357557 -51 12630;-3249070656237 -51 12631;-4983519229127 -51 12633;4739517472429 -51 12632;-9889632147093 -51 12634;2607257828293 -51 12635;10267931278027 -50 12636;-11724716948941 -51 12637;-175871310869 -51 12638;-1918510237353 -50 12639"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (111 : Fin 265) 111 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (111 : Fin 265) (ReplaySquareRows.Block337.matrixRow (111 : Fin 265)) 4503599627370496 true 111 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1068249639523 -49 12641;5770674354203 -51 12640;-986384523789 -47 12642;-268441652699 -49 12643;7164617739915 -51 12644;461060220061 -47 12645;-9097296581193 -51 12646;380822750289 -47 12648;11497781222819 -50 12647;-470703597555 -49 12649;554021783657 -50 12650;-2004082524533 -50 12651;-9186627685257 -51 12652;17380246471859 -51 12653;-32186255715049 -51 12654;-455500524087 -46 12655;23102933263 -51 12657;-1025344444271 -48 12656;3446175219471 -49 12658;3018615838779 -50 12659;-5142081953711 -50 12660;18589005877913 -51 12661;-534793443675 -48 12598;3484752808615 -51 12599;685671409073 -47 12601;13155629477631 -51 12600;2742385147255 -49 12602;2967759640227 -50 12603;12217287315583 -51 12604;1520322948779 -49 12605;-4454534488185 -49 12606;2588728639399 -50 12607;-3437523652797 -51 12609;3820220875159 -50 12608;6269003870715 -51 12610;6249431022741 -51 12611;-2225300317359 -50 12612;-3903863742987 -51 12613;-5915484997489 -50 12614;-2797249399967 -50 12616;853343763019 -49 12615;-10247757851531 -51 12617;2416771572277 -50 12618;-3367267946299 -50 12619;606804200823 -47 12620;-7265350693887 -50 12621;-6274805202077 -51 12622;2833944315697 -51 12623;-6727309901973 -50 12625;-16581557251069 -51 12624;-857243357491 -50 12626;-12717578391533 -51 12627;161510367653 -45 12628;-12219077559627 -51 12629;-6711195025155 -51 12662;32953601830687 -51 12663;-2161241827703 -49 12665;6004524099435 -51 12664;2924107947485 -50 12666;-926874826559 -48 12668;8101927055249 -51 12667;-13944311915961 -51 12669;9573948613819 -51 12670;4600221443935 -51 12671"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (111 : Fin 265) 175 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (111 : Fin 265) (ReplaySquareRows.Block337.matrixRow (111 : Fin 265)) 4503599627370496 true 175 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3253581542513 -49 12672;-222323310191 -50 12674;272846806075 -48 12673;5255876300759 -51 12675;7509470726931 -51 12677;4965784875207 -51 12676;-10335562065799 -51 12678;-4814822288513 -50 12679;8333290256637 -50 12680;-3236235021339 -50 12682;15977687892661 -51 12681;15130409595635 -51 12683;3311075357341 -51 12684;-7412499248589 -51 12686;-7221908568989 -51 12685;2849458942747 -50 12687;4139268044343 -50 12688;1186423791491 -51 12689;2953784717183 -51 12690;-8721351835875 -51 12692;-592997629977 -51 12691;-462192154507 -50 12693;1082259206673 -48 12694;-5585455777139 -50 12696;-8498558237343 -51 12695;494435220443 -50 12697"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (111 : Fin 265) 239 26 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (111 : Fin 265) (ReplaySquareRows.Block337.matrixRow (111 : Fin 265)) 4503599627370496 true 239 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (111 : Fin 265) 111 154 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (111 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (111 : Fin 265) 111 64 90 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (111 : Fin 265) 175 64 26 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0055
end
end
end

/- ENReplay.Coefficients.Block337UpperMerge00Part0056 -/
section
/- ENReplay.Coefficients.Block337UpperMerge00Part0056 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 112 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "38108349876593 -52 12698;-558486611987 -50 12699;-4074964569169 -50 12699;9777384753249 -50 12700;3824151876549 -51 12701;1270694898323 -50 12702;-7208193001095 -51 12702;1811444491571 -51 12703;-1793494861279 -51 12704;-6975077907095 -50 12705;-2045914131597 -50 12705;-3072077748417 -51 12706;15422747074165 -51 12707;15702000434539 -51 12708;-482524480109 -51 12709;-1258997042109 -48 12709;20600485722329 -51 12710;-4255972814337 -50 12711;-2086139913287 -50 12712;4071997537005 -50 12712;2377498173303 -49 12713;-30870195478761 -51 12714;-2310382931607 -50 12715;4841241743115 -49 12716;-1596198262971 -49 12717;-1537729750193 -49 12718;-8435469564957 -51 12717;-20463996991671 -51 12718;8084088937667 -51 12719;341031976895 -50 12720;-15238485529407 -51 12721;3848280572777 -49 12722;4307219461463 -49 12723;-2918307782519 -50 12724;11345727605637 -50 12725;-6047224276831 -51 12725;717109965149 -50 12726;14217995588159 -51 12727;-8269685971463 -51 12728;-8496773777495 -51 12729;-9359023200099 -50 12730;-6798583244345 -51 12730;-12391844773077 -50 12731;-2643150677179 -49 12732;4635886094203 -51 12733;7327877503311 -51 12734;210314063207 -50 12735;-1153866324195 -50 12736;7197294058541 -51 12737;-6796718605805 -51 12737;7362831764007 -50 12738;-929632368735 -48 12739;-3099383616269 -51 12740;7983881852831 -51 12741;11210143741317 -51 12742;-1031958546069 -51 12743;9069245926483 -51 12744;1854463036459 -50 12745;-7817668060827 -51 12746;-540496606955 -48 12747;1632044654265 -50 12748;-130127073495 -46 12749;-15299709701875 -51 12750;10843985572127 -51 12751"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (112 : Fin 265) 112 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (112 : Fin 265) (ReplaySquareRows.Block337.matrixRow (112 : Fin 265)) 4503599627370496 true 112 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-22287412969 -48 12752;-1109141312905 -49 12753;-999947575453 -50 12754;-1452213813193 -49 12755;-13658838682963 -51 12756;5675489188793 -51 12757;-4961871333903 -51 12758;1014745637163 -50 12759;-372647379927 -51 12760;4500818958479 -51 12761;1437273341405 -51 12762;243490132701 -49 12763;-10731284814459 -51 12764;-2434701592187 -50 12765;-8395829143427 -51 12766;2985278980727 -51 12767;1187228149269 -51 12768;-863141631765 -48 12769;-596467589521 -49 12770;9754239511285 -51 12771;631475847635 -49 12772;-9795994392173 -51 12741;-739383903399 -51 12742;4707420392925 -49 12744;-67570282383 -49 12743;-2068825504721 -50 12745;2358826329271 -51 12746;-72476923685 -45 12747;5595463321443 -51 12748;-3986932232149 -50 12749;12893787804405 -51 12750;6100945376475 -51 12752;3406185003579 -51 12751;-615228275049 -48 12753;-232570103527 -50 12754;9720228799461 -51 12755;3857328829653 -51 12756;8988798390539 -51 12757;16950909297083 -51 12759;299084003469 -50 12758;-10733839101869 -51 12760;-1705458142065 -51 12761;-3949320013763 -51 12762;-8506751023211 -51 12763;-819627879455 -48 12764;7893448708619 -51 12765;5001764385659 -50 12766;603839997741 -50 12768;-10424193223457 -51 12767;-3392059075751 -50 12769;8063040315913 -51 12770;-833551520483 -51 12771;-7889102195883 -50 12772;-333293546769 -51 12773;2031026907423 -51 12774;4505369841963 -51 12775;-8196317282317 -50 12775;12661574868153 -51 12776;5378947769989 -51 12777;-1269991522791 -51 12777;-2000046396581 -50 12778;6508447394543 -51 12779;5651626562081 -51 12780;4550222909253 -50 12781"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (112 : Fin 265) 176 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (112 : Fin 265) (ReplaySquareRows.Block337.matrixRow (112 : Fin 265)) 4503599627370496 true 176 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3808263095487 -50 12782;-14185321072271 -51 12782;5794332324461 -50 12783;-296750418003 -47 12784;-755382081927 -50 12784;-11441981105059 -51 12785;1901875740725 -50 12786;-1226079062809 -51 12787;2981405551187 -49 12788;-4105273919087 -50 12788;-14240375963951 -51 12789;-1004515215349 -51 12790;-1954430732667 -51 12791;264512377969 -49 12791;754646625511 -51 12792;8087765518023 -51 12793;3754533955379 -51 12794;-15415338416005 -51 12795;-2067223250557 -51 12796;11788695121845 -51 12796;-4473398488471 -49 12797;-22809597294485 -51 12798;221808502603 -50 12799;496458093043 -51 12799;-2300454192821 -50 12800"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (112 : Fin 265) 240 25 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (112 : Fin 265) (ReplaySquareRows.Block337.matrixRow (112 : Fin 265)) 4503599627370496 true 240 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2300454192821 -50 12800;940075098249 -51 12799;-22809597294485 -51 12798;-4473398488471 -49 12797;1215183983911 -48 12796;-15415338416005 -51 12795;3754533955379 -51 12794;8087765518023 -51 12793;754646625511 -51 12792;-896381220791 -51 12791;-1004515215349 -51 12790;-14240375963951 -51 12789;1857537183287 -50 12788;-1226079062809 -51 12787;1901875740725 -50 12786;-11441981105059 -51 12785;-3129385425951 -50 12784;5794332324461 -50 12783;-21801847263245 -51 12782;4550222909253 -50 12781;5651626562081 -51 12780;6508447394543 -51 12779;-2000046396581 -50 12778;2054478123599 -50 12777;12661574868153 -51 12776;-11887264722671 -51 12775;2031026907423 -51 12774;-333293546769 -51 12773;-6626150500613 -50 12772;4460343995401 -50 12771;5677169957829 -51 12770;-6844625602811 -50 12769;2394908144751 -51 12768;-3719457121365 -50 12767;1607699627891 -51 12766;3024045524245 -51 12765;-17288307850099 -51 12764;-7532790492407 -51 12763;-1256023336179 -50 12762;1397680408207 -50 12761;-2776621620449 -49 12760;18980400571409 -51 12759;-4363703326965 -51 12758;3666071894833 -49 12757;-4900754926655 -50 12756;3911373546689 -51 12755;-308129419745 -48 12754;-2339597863003 -49 12753;5922646072723 -51 12752;7125085287853 -50 12751;-1202960948735 -50 12750;-6068965408069 -50 12749;8859552629973 -51 12748;-1120311996435 -48 12747;-1364710432889 -49 12746;-107181234131 -49 12745;27898927498183 -51 12744;-1302239675601 -51 12743;5235379918959 -50 12742;-906056269671 -50 12741;-3099383616269 -51 12740;-929632368735 -48 12739;7362831764007 -50 12738;6258991449 -45 12737;-1153866324195 -50 12736;210314063207 -50 12735;7327877503311 -51 12734;4635886094203 -51 12733;-2643150677179 -49 12732;-12391844773077 -50 12731;-25516629644543 -51 12730;-8496773777495 -51 12729;-8269685971463 -51 12728;14217995588159 -51 12727;717109965149 -50 12726;16644230934443 -51 12725;-2918307782519 -50 12724;4307219461463 -49 12723;3848280572777 -49 12722;-15238485529407 -51 12721;341031976895 -50 12720;8084088937667 -51 12719;-26614915992443 -51 12718;-14820262616841 -51 12717;4841241743115 -49 12716;-2310382931607 -50 12715;-30870195478761 -51 12714;2377498173303 -49 12713;992928811859 -49 12712;-4255972814337 -50 12711;20600485722329 -51 12710;-10554500816981 -51 12709;15702000434539 -51 12708;15422747074165 -51 12707;-3072077748417 -51 12706;-2255248009673 -48 12705;-1793494861279 -51 12704;1811444491571 -51 12703;-4666803204449 -51 12702;3824151876549 -51 12701;9777384753249 -50 12700;-1158362795289 -48 12699;38108349876593 -52 12698"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (112 : Fin 265) 112 153 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (112 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (112 : Fin 265) 112 64 89 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (112 : Fin 265) 176 64 25 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows112Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 113 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20668948518001 -49 12801;-105014094299987 -51 12802;-10708736861719 -50 12803;1321988637427 -47 12804;6274807604217 -51 12805;-13385931377633 -51 12806;-4283843016525 -51 12807;3251646964269 -48 12808;1885428565647 -50 12809;-32791035367325 -51 12810;2716350173951 -51 12811;-405217930129 -50 12812;-3188471711455 -51 12813;20416875309081 -51 12814;-13542252889875 -51 12815;1427905298457 -51 12816;-2566728177959 -51 12817;62037046519643 -51 12818;-852028845659 -46 12819;8967761157079 -51 12820;-3748157943117 -49 12821;-8500969562555 -51 12822;-446550264523 -51 12823;22319882170483 -50 12824;17261518413377 -49 12825;-57601799492081 -51 12826;-2711333700189 -46 12827;-1101715308565 -49 12828;13248728560355 -50 12829;12492331010723 -51 12830;-10575431258513 -51 12831;-576468131271 -45 12832;32789492116571 -51 12833;-2096886193821 -51 12834;286720385713 -47 12835;31277195461389 -51 12836;-10956347181053 -51 12837;6172676043269 -49 12838;-39757021774955 -51 12839;78898006575461 -51 12840;-5834015633053 -49 12841;22245165280353 -50 12842;7895045193507 -51 12843;-1535505703619 -48 12844;-9937791283045 -50 12845;-7022865429101 -50 12846;-15379450925319 -51 12847;20641123754045 -51 12848;-1663465329575 -50 12849;-15598250237389 -51 12850;5925353679519 -50 12851;8361758620135 -51 12852;-8317063242539 -50 12853;-28462478919675 -51 12854;720810156993 -46 12855;-2473245992717 -49 12856;-429025011161 -48 12857;-21184843792543 -51 12858;-11451424124905 -50 12859;-267556043045 -49 12860;-3447768591805 -51 12861;-21123184939265 -51 12862;-190250636403 -51 12863;10789567242561 -51 12864"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (113 : Fin 265) 113 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (113 : Fin 265) (ReplaySquareRows.Block337.matrixRow (113 : Fin 265)) 4503599627370496 true 113 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "29032746278079 -51 12865;178285920095 -51 12866;-15446210999833 -51 12867;-1938217937769 -51 12868;-10457124124311 -51 12869;-13799858260387 -51 12870;-51643977076017 -51 12871;3197264794289 -50 12872;3472637013381 -51 12873;-2776420878285 -50 12874;8800065690239 -51 12875;-2660979795201 -50 12876;19219511667881 -50 12877;7169951940247 -49 12878;-5232669080911 -51 12879;4757547659661 -51 12880;-16923150030245 -51 12881;-162730019585 -48 12882;29298609561803 -51 12883;-777755714593 -49 12884;3294646209193 -48 12885;14260684831967 -50 12886;-14884504208095 -51 12887;-15377555822257 -50 12888;-28755539176897 -51 12889;-25701995688705 -51 12890;-15662856440447 -51 12891;643108740015 -50 12892;30289635512013 -51 12893;-6694783858205 -50 12894;11031599006605 -51 12895;-1520014944913 -50 12896;-18895953208133 -51 12897;-20183692376541 -51 12898;1680415066491 -51 12899;-5803270569613 -50 12900;-1373615633407 -48 12901;10399838312883 -50 12902;1283692934427 -49 12903;42370937290633 -51 12904;5212456298831 -50 12905;265614183995 -49 12906;-6966705308817 -49 12907;1224542941569 -48 12908;10864115346669 -51 12909;-2004412618345 -51 12910;15546530487889 -50 12911;7494810988433 -49 12912;-2991854103163 -50 12913;1859028997413 -47 12914;2153237915343 -51 12915;2706295970403 -49 12916;-2519917017187 -51 12917;-60628046380651 -51 12918;15505083557289 -51 12919;2029614980717 -49 12920;-4265507101453 -50 12921;6459433187667 -48 12922;-19534707512729 -51 12923;1612996762675 -48 12924;-18241510323505 -51 12925;826871464347 -49 12926;35583154020523 -51 12927;-1179574845051 -50 12928"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (113 : Fin 265) 177 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (113 : Fin 265) (ReplaySquareRows.Block337.matrixRow (113 : Fin 265)) 4503599627370496 true 177 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "11069351766691 -51 12929;10235342704435 -51 12930;-7846990132791 -51 12931;-806170242143 -50 12932;21564734247139 -51 12933;4060568802877 -49 12934;-52296103904767 -51 12935;-4750931107467 -51 12936;-12724206054389 -51 12937;-1936292842381 -48 12938;7787719980259 -51 12939;-21259637787381 -51 12940;-968688073687 -51 12941;-8085072776071 -51 12942;-865570749899 -49 12943;107520544025 -48 12944;7435384349517 -51 12945;3426026786763 -49 12946;5046832392581 -51 12947;-19872872838649 -51 12948;-11945467325389 -50 12949;21142354924881 -51 12950;10153455863957 -51 12951;-1834357002841 -50 12952"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (113 : Fin 265) 241 24 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (113 : Fin 265) (ReplaySquareRows.Block337.matrixRow (113 : Fin 265)) 4503599627370496 true 241 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (113 : Fin 265) 113 152 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (113 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (113 : Fin 265) 113 64 88 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (113 : Fin 265) 177 64 24 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows113Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0056
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 114 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "67227306703625 -51 12801;-8293723063833 -50 12803;-7832661575835 -51 12804;-979916793767 -47 12806;10883425339523 -51 12805;13986041148031 -51 12807;-4182234877023 -48 12808;-2414522071927 -51 12810;25804920296555 -51 12809;101973766485 -48 12811;5820457225453 -51 12812;-5333149197945 -50 12813;-8452103410927 -50 12815;6875222195601 -51 12814;-4058201540123 -49 12816;-4977528528571 -50 12817;-18441326574391 -51 12819;12649552213517 -49 12818;178339096183 -47 12820;-257372734725 -48 12821;4750670472385 -50 12822;28347036986657 -50 12823;-23762804417885 -51 12826;-46651081760849 -50 12827;7380057867349 -49 12824;17968901001047 -49 12825;670240080239 -49 12828;-1669583328599 -47 12829;41743627186967 -51 12830;-8749501117207 -51 12831;31658621165875 -51 12832;-19280734460281 -51 12833;-5568482596699 -49 12835;-183426577209 -49 12834;-1804641040937 -48 12836;2392443423785 -51 12837;-305935137987 -48 12838;982941649077 -46 12839;-82587468531025 -51 12841;37170952694025 -51 12840;-2023669152779 -50 12842;-10615438890029 -51 12843;-21807516066515 -50 12844;-9474961656797 -51 12845;5659301362893 -49 12846;1970590490489 -49 12847;-16925914690597 -50 12849;10996451464503 -51 12848;1952518190505 -48 12850;-19233452046947 -51 12851;-6581634024929 -50 12852;-2009730366107 -49 12885;-1203137426265 -50 12886;-1557151726861 -46 12888;-28714160576557 -51 12887;4818787629351 -49 12889;-2833203761209 -51 12890;-9590385034927 -51 12891;-7606070781917 -51 12892;3764598263885 -49 12893;16562847423151 -51 12894;-1444814507823 -49 12896;2225266650621 -51 12895;-2144684638489 -50 12897"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (114 : Fin 265) 114 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (114 : Fin 265) (ReplaySquareRows.Block337.matrixRow (114 : Fin 265)) 4503599627370496 true 114 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-13611926091043 -51 12898;11299100711139 -50 12899;4748004012627 -50 12900;21867546177507 -51 12901;1647927654387 -49 12903;3975734557299 -48 12902;2379272459577 -49 12904;6561495932111 -51 12905;16733280288205 -51 12906;-23316423406331 -51 12907;6917667494953 -50 12908;-3629913523751 -48 12909;-7206790508653 -50 12910;-2366316007539 -51 12912;7728181476319 -51 12911;2215550116423 -49 12913;19621005758383 -51 12914;-3964453909139 -50 12915;15798069566651 -51 12916;-27098425522927 -51 12853;-15098859462611 -50 12854;611151406799 -47 12856;8464738603043 -50 12855;29530205436981 -51 12857;36194629728147 -51 12858;2514621087481 -49 12859;-1861860885359 -51 12860;-8088234376727 -51 12861;-616555995769 -51 12862;-2754060452725 -49 12864;-11757544348225 -51 12863;12949061924887 -51 12865;7249089653777 -50 12866;538810714221 -49 12867;-6259623561001 -51 12868;5058871317887 -49 12869;-1912126439609 -47 12871;-5314250577861 -50 12870;-41180711859411 -51 12872;2591922976927 -51 12873;-6295233120633 -51 12874;16901326812503 -51 12875;-3659819339457 -50 12876;-459482230531 -50 12877;-22489207956075 -51 12878;-19947722141279 -51 12880;-454698131119 -48 12879;16438896766733 -51 12881;-5921884671955 -50 12882;-5029086259095 -50 12883;-2222911086313 -50 12884;-13953430395375 -51 12917;8732555386463 -51 12918;-27223627058363 -51 12920;11199669536685 -51 12919;6224288294197 -50 12921;-24549014906923 -50 12923;18262877629373 -51 12922;-1147831392215 -47 12924;22507516444365 -51 12925;-3505575337663 -51 12926;-10649342603279 -51 12927;-6214797566631 -51 12929;-7870711487571 -50 12928"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (114 : Fin 265) 178 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (114 : Fin 265) (ReplaySquareRows.Block337.matrixRow (114 : Fin 265)) 4503599627370496 true 178 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5900483218963 -50 12930;-5342439522073 -51 12932;2426683280849 -51 12931;-422067112157 -48 12933;-6186160216961 -50 12934;25952765561211 -51 12935;2724851361419 -49 12937;16124153411131 -51 12936;25011789714449 -51 12938;-22771958143409 -51 12939;-1820109183119 -51 12941;10351371741339 -51 12940;21092337988693 -51 12942;11517695537357 -51 12943;10248787289835 -51 12944;1043698405699 -49 12945;-3563121537609 -50 12947;8213059164323 -51 12946;24566391155921 -51 12948;11499826223811 -50 12949;-13587029873055 -51 12951;36953342965 -45 12950;-13997157704097 -51 12952"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (114 : Fin 265) 242 23 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (114 : Fin 265) (ReplaySquareRows.Block337.matrixRow (114 : Fin 265)) 4503599627370496 true 242 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (114 : Fin 265) 114 151 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (114 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (114 : Fin 265) 114 64 87 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (114 : Fin 265) 178 64 23 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 115 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23569250885425 -50 12953;15504192739439 -51 12954;2925466503105 -50 12955;3524189031855 -51 12955;14746160373663 -51 12956;-3458101434083 -50 12957;-8802422073881 -51 12958;7287228266423 -50 12958;-11876393007129 -51 12959;22290239178479 -51 12960;4865073832899 -50 12961;15153084992753 -51 12962;-1307838022219 -50 12962;7507801358173 -49 12963;20075480973173 -51 12964;-43114280931357 -51 12965;-8111942864335 -50 12965;4371881048415 -49 12966;-75359842543947 -51 12967;-15313736786639 -51 12968;-18142588385935 -51 12969;-37883730818817 -51 12970;-10379099400601 -51 12971;2524105804911 -51 12970;-29931199606247 -51 12971;-11347769495281 -50 12972;-1551277766099 -51 12973;-41624373511597 -50 12974;12762087944863 -51 12975;13042947250531 -51 12976;19074905746859 -51 12977;3049358263115 -49 12978;-6704248935763 -51 12978;322231162787 -51 12979;467567653947 -46 12980;-532107147177 -49 12981;-17416243111495 -51 12982;29514164510455 -51 12983;9373395004847 -50 12983;-5137181619531 -51 12984;-1634047843705 -49 12985;7762408809221 -51 12986;1703710302697 -47 12987;16577447822579 -51 12988;-1958537494075 -51 12989;5347179695249 -49 12990;-5756947471491 -50 12990;8681128221273 -51 12991;15793752728405 -51 12992;14356213760047 -51 12993;1690780948741 -47 12994;38425464269093 -51 12995;11387026318489 -51 12996;431525521629 -47 12997;-16810381462017 -51 12998;58652447290595 -51 12999;44971244688419 -51 13000;769963043805 -48 13001;-338289573601 -47 13002;8594302719919 -50 13003;2446423811671 -51 13004;-9438223024569 -51 13005;-13468737612927 -51 13006;-492216290451 -51 13007"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (115 : Fin 265) 115 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (115 : Fin 265) (ReplaySquareRows.Block337.matrixRow (115 : Fin 265)) 4503599627370496 true 115 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1979784603569 -50 13008;-276198659965 -47 13009;-11560262354065 -50 13010;15515330038877 -51 13011;450311567127 -48 13012;3945444780405 -50 13013;-22300343474615 -51 13014;5700487381413 -51 13015;21533879883023 -51 13016;-19750746324991 -51 13017;-1537038488173 -48 13018;-5304896219687 -51 13019;-3270826084275 -49 13020;834776047711 -47 13021;4509468152211 -51 13022;-5894914205315 -50 13023;4338904510739 -49 13024;17855573302113 -51 13025;11833305292759 -51 12994;-3058302712997 -51 12995;19098310021025 -50 12997;2588450231379 -51 12996;1680559446287 -51 12998;6782327484355 -50 12999;682583454579 -50 13000;3744818331837 -50 13001;-9512476924849 -49 13002;411756101563 -48 13003;4362370633659 -49 13005;-5717763765079 -51 13004;21259338674813 -51 13006;245271388699 -50 13007;-533466945935 -50 13008;-805228808649 -50 13009;-11136424711105 -51 13010;18056296078455 -50 13012;-6058016593983 -51 13011;985032034269 -51 13013;-16959735143069 -51 13014;-987163110777 -50 13015;21869289022309 -51 13016;-6994578893895 -50 13017;-24127592269937 -51 13018;7627356810101 -50 13019;-10259421838165 -51 13021;-8255216149843 -50 13020;-12583425291929 -50 13022;1280618408607 -50 13023;492346029917 -48 13024;-1168706077131 -49 13025;11973592276141 -51 13026;21217627518363 -51 13027;19943484383667 -51 13028;-836752129815 -46 13028;3213078027041 -51 13029;14388935340513 -51 13030;-1658744861613 -48 13030;1575360065547 -48 13031;2807682882567 -50 13032;-466659245809 -51 13033;-188668235065 -45 13034;-8829876122141 -51 13035;-3151464919679 -50 13035;10904673361199 -51 13036"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (115 : Fin 265) 179 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (115 : Fin 265) (ReplaySquareRows.Block337.matrixRow (115 : Fin 265)) 4503599627370496 true 179 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6245394568291 -50 13037;-623194494601 -47 13037;-2189309826657 -48 13038;-2588161452203 -50 13039;6437951461255 -51 13040;-446374719671 -51 13041;-14907550161735 -51 13041;-3622336585475 -51 13042;13041337148383 -51 13043;23741547377135 -51 13044;-375860478409 -51 13044;-15689610557989 -51 13045;-20185946738573 -51 13046;3079780065435 -51 13047;-10794887838985 -51 13048;602555168629 -51 13049;2690118318539 -49 13049;-1101093764807 -47 13050;105251427037 -47 13051;1361847928563 -50 13052;2864811318463 -50 13052;-1467405455149 -50 13053"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (115 : Fin 265) 243 22 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (115 : Fin 265) (ReplaySquareRows.Block337.matrixRow (115 : Fin 265)) 4503599627370496 true 243 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1467405455149 -50 13053;2113329623513 -49 13052;105251427037 -47 13051;-1101093764807 -47 13050;11363028442785 -51 13049;-10794887838985 -51 13048;3079780065435 -51 13047;-20185946738573 -51 13046;-15689610557989 -51 13045;11682843449363 -50 13044;13041337148383 -51 13043;-3622336585475 -51 13042;-7676962440703 -50 13041;6437951461255 -51 13040;-2588161452203 -50 13039;-2189309826657 -48 13038;-11230950525099 -50 13037;10904673361199 -51 13036;-15132805961499 -51 13035;-188668235065 -45 13034;-466659245809 -51 13033;2807682882567 -50 13032;1575360065547 -48 13031;1118976447609 -51 13030;3213078027041 -51 13029;-6832583770413 -51 13028;21217627518363 -51 13027;11973592276141 -51 13026;13180748993589 -51 13025;5323596570573 -49 13024;-1153573949177 -48 13023;-20657382431647 -51 13022;3096994925211 -51 13021;-14796868318393 -50 13020;9949817400515 -51 13019;-36423900175321 -51 13018;-33739904112781 -51 13017;10850792226333 -49 13016;3726161159859 -51 13015;-9815019654421 -49 13014;8875921595079 -51 13013;19857542346963 -50 13012;4728656722447 -50 13011;-34256949419235 -51 13010;-3014818088369 -50 13009;723158828817 -49 13008;-1673513053 -51 13007;3895300530943 -50 13006;8011259510067 -51 13005;-12778671693 -43 13004;10241327126171 -50 13003;-10865635219253 -49 13002;6824670507057 -50 13001;46336411597577 -51 13000;72217102259305 -51 12999;-7564911007865 -50 12998;22550514194057 -50 12997;3493869137467 -49 12996;276305949657 -44 12995;38885800472615 -51 12994;14356213760047 -51 12993;15793752728405 -51 12992;8681128221273 -51 12991;4937411919007 -50 12990;-1958537494075 -51 12989;16577447822579 -51 12988;1703710302697 -47 12987;7762408809221 -51 12986;-1634047843705 -49 12985;-5137181619531 -51 12984;48260954520149 -51 12983;-17416243111495 -51 12982;-532107147177 -49 12981;467567653947 -46 12980;322231162787 -51 12979;5493184116697 -51 12978;19074905746859 -51 12977;13042947250531 -51 12976;12762087944863 -51 12975;-41624373511597 -50 12974;-1551277766099 -51 12973;-11347769495281 -50 12972;-314924210991 -44 12971;-17679812506953 -50 12970;-18142588385935 -51 12969;-15313736786639 -51 12968;-75359842543947 -51 12967;4371881048415 -49 12966;-59338166660027 -51 12965;20075480973173 -51 12964;7507801358173 -49 12963;12537408948315 -51 12962;4865073832899 -50 12961;22290239178479 -51 12960;-11876393007129 -51 12959;5772034458965 -51 12958;-3458101434083 -50 12957;14746160373663 -51 12956;9375122038065 -51 12955;15504192739439 -51 12954;23569250885425 -50 12953"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (115 : Fin 265) 115 150 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (115 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (115 : Fin 265) 115 64 86 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (115 : Fin 265) 179 64 22 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows164Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 164 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49394559601719 -52 16618;1917461015707 -51 16619;38260805147181 -51 16620;188565644137 -46 16621;-226678130665 -51 16622;-17474378182659 -50 16623;-2499278782649 -50 16624;-3967294850873 -49 16625;13656435831503 -50 16626;-1377218964265 -49 16627;12129792781931 -51 16628;-16634191454161 -51 16629;-1645825897143 -50 16630;376743693797 -50 16631;-1206996055679 -48 16632;-10546355558225 -51 16633;-7970135558743 -51 16634;-573226075977 -51 16635;2389218447187 -51 16636;72616803921 -48 16637;7013445976475 -50 16638;-5191812537647 -49 16639;-550740714085 -46 16640;360672582701 -47 16641;10811257318961 -51 16642;-12145652094495 -51 16643;-1300306852423 -49 16644;-1335019463201 -48 16645;-2621824708721 -50 16646;-3750407653049 -50 16647;-9782398224797 -50 16648;-1330169733117 -48 16649;-1386042000739 -50 16650;30193079099379 -51 16619;2633624039133 -49 16620;12967853183075 -50 16622;12546390271039 -51 16621;-5895300099403 -50 16623;263591860457 -50 16624;-145639365773 -50 16625;-2057843605059 -50 16626;4448810755423 -51 16627;6842139823295 -51 16628;-1855926347211 -51 16630;-3131952955315 -51 16629;658884359335 -47 16631;-657698140329 -48 16632;-4616270027307 -51 16633;1581652023909 -49 16634;3330381400311 -49 16635;1642346416285 -49 16637;674329290691 -51 16636;16083732836727 -51 16638;-6023885073963 -51 16639;-1420966031995 -51 16640;1053600064495 -51 16641;6887630659889 -51 16642;-16482012728021 -51 16643;-2880984323091 -49 16644;-4630854254113 -51 16646;950006555049 -50 16645;-1288216101463 -51 16647;-29780655787 -43 16648;-14318888615921 -51 16649;6336993409105 -51 16650;2065240578913 -51 16651;11511672499517 -50 16652;-1014548305081 -48 16653;2779305915261 -51 16653;-4458795131411 -51 16654;-11521118900261 -51 16655;3473402813315 -50 16655;346020458673 -50 16656;770147034623 -51 16657;924769089175 -51 16658;-840761735639 -48 16659;-3263033095487 -49 16660;575455491397 -47 16660;-3382692461191 -51 16661;-13052873765559 -51 16662;1862915174113 -50 16662;7061377696725 -51 16663;4858269057789 -49 16664;-3125803958163 -51 16665;-2874723313933 -51 16666;2728503498383 -50 16666;1392803420655 -51 16667;144114956355 -46 16668;5603653392035 -51 16669;-5078391445675 -51 16669;-145683977623 -45 16670;1609447116729 -51 16671;11311846889309 -51 16672;-1606206445013 -49 16673;1054846586793 -49 16674;-2296939803251 -50 16674;-3993239449101 -51 16675;-160624465071 -51 16676;-4682492983245 -50 16677;4946414785279 -49 16677;4464534778227 -50 16678"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4464534778227 -50 16678;5210336587313 -50 16677;-160624465071 -51 16676;-3993239449101 -51 16675;-187246629665 -50 16674;-1606206445013 -49 16673;11311846889309 -51 16672;1609447116729 -51 16671;-145683977623 -45 16670;65657743295 -48 16669;144114956355 -46 16668;1392803420655 -51 16667;2582283682833 -51 16666;-3125803958163 -51 16665;4858269057789 -49 16664;7061377696725 -51 16663;-9327043417333 -51 16662;-3382692461191 -51 16661;-961211129899 -49 16660;-840761735639 -48 16659;924769089175 -51 16658;770147034623 -51 16657;346020458673 -50 16656;-4574313273631 -51 16655;-4458795131411 -51 16654;-5337080525387 -51 16653;11511672499517 -50 16652;2065240578913 -51 16651;3564909407627 -51 16650;-24960246480857 -51 16649;-13594322165533 -50 16648;-8789031407561 -51 16647;-9874503671555 -51 16646;-4390071297755 -50 16645;-2090645587757 -48 16644;-7156916205629 -49 16643;8849443989425 -50 16642;6824361387711 -51 16641;-19044668882715 -51 16640;-26791135224551 -51 16639;30110624789677 -51 16638;1787580024127 -49 16637;1531773868939 -50 16636;12748299525267 -51 16635;-1643527463107 -51 16634;-3790656396383 -49 16633;-233086774501 -45 16632;5647818568477 -50 16631;-5147578141497 -51 16630;-4941536102369 -49 16629;9485966302613 -50 16628;-1060065101637 -51 16627;2899648056611 -48 16626;-8080229067519 -50 16625;-139730432637 -46 16624;-11684839141031 -49 16623;25709028235485 -51 16622;18580490883423 -51 16621;48795301303713 -51 16620;16055270057543 -50 16619;49394559601719 -52 16618"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 164 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (164 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (164 : Fin 265) (ReplaySquareRows.Block337.matrixRow (164 : Fin 265)) 4503599627370496 true 164 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows164Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows165Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 165 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "94872419824957 -52 16679;43258010837425 -51 16680;-471177212685 -47 16681;6751933870185 -51 16682;-4040788571209 -50 16683;30383715101817 -51 16684;4548463980961 -49 16685;363496216255 -48 16686;6797382815113 -50 16687;-4624015578297 -50 16688;3754839137227 -49 16689;-24837291267545 -51 16690;-20346873967929 -51 16691;3134665707037 -50 16692;-1358731709597 -48 16693;-1591917405689 -49 16694;-15755759805069 -50 16695;-7885098450073 -51 16696;6855867480641 -51 16697;3632326393223 -51 16698;-7970825350375 -50 16699;5096458985721 -49 16700;3539372364667 -49 16701;5436459959403 -51 16702;-6449873526373 -49 16703;-7446787659975 -51 16704;13188054897739 -51 16705;-6097564676511 -51 16706;-2735753410717 -50 16707;-1527723394259 -49 16708;7939312027289 -51 16709;26678255468489 -51 16710;-776834886213 -46 16711;8255960833829 -51 16712;3139418592471 -50 16713;-1417762780479 -51 16714;-42898020307847 -51 16715;-5062902110877 -48 16716;-36987084886307 -51 16717;5004053919965 -50 16718;-20380768016951 -51 16719;-3329564639975 -50 16720;453014349587 -46 16721;-89418926573 -51 16722;-8787547128875 -51 16723;9691738616475 -51 16724;-5474418834283 -49 16725;11398931575087 -50 16726;-4435246832305 -50 16727;2553767150635 -50 16728;-1142388365361 -51 16729;-6881590706073 -51 16730;3046998058825 -51 16731;-2502537359799 -50 16732;279434404441 -49 16733;-1878434207255 -49 16734;5770441663913 -50 16735;-5774559346421 -50 16736;-6182192617843 -51 16737;-6462922793099 -51 16738;-1553973604763 -49 16739;6009701985923 -50 16740;-12962252382047 -51 16741;-14527711395283 -51 16742;-922972754863 -48 16743;13053930225551 -50 16744;1629564952929 -49 16745;1383861906821 -49 16746;25536553180067 -51 16747;14443879216461 -51 16748;-17567206455073 -51 16749;488701193545 -49 16750;17665006197751 -51 16751;955946280185 -47 16752;6090330628113 -50 16753;2530640187419 -51 16754;2860671182211 -50 16755;20294300079 -44 16756;3545032120905 -50 16757;-12082331949411 -50 16758;-1734898822189 -48 16759;2959494324275 -51 16760;-5603896893251 -50 16761;-3078928936153 -50 16762;7088474207831 -51 16763;-21922943490927 -51 16764;20366781456921 -51 16765;-26713796774251 -51 16766;-8757997882663 -51 16767;-314510861221 -47 16768;5996544466415 -51 16769;5129288528329 -49 16770;-2694315044037 -50 16771;2955385020281 -51 16772;-11690226536919 -51 16773;-27540563391071 -51 16774;-1396844033649 -47 16775;-21837483737577 -51 16776;-2912054729467 -50 16777;-2768474936557 -50 16778"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 165 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (165 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (165 : Fin 265) (ReplaySquareRows.Block337.matrixRow (165 : Fin 265)) 4503599627370496 true 165 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows165Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows164Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows165Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows164Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows165Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows165Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows164Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows165Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows165Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows166Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 166 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59403702333585 -51 16779;-1268586452173 -48 16780;3020379596995 -49 16781;-33922543453661 -51 16782;10697231389113 -50 16783;13028278176007 -51 16784;6378479102409 -49 16785;3251720942277 -50 16786;-2144984136621 -50 16787;2303034644385 -50 16788;-26376744969759 -51 16789;-21165537189141 -51 16790;-6620658533579 -51 16791;-12723008855371 -51 16792;-12221504220799 -50 16793;3557409996903 -51 16794;1821048403115 -50 16795;-14655311295143 -51 16796;1432947783561 -51 16797;-23339632293659 -51 16798;-32697070927937 -51 16799;21773860824357 -51 16800;-3625886814287 -51 16801;-1119144810893 -49 16802;-2343640346345 -51 16803;-3290055240115 -51 16804;-6784322111839 -51 16805;-3177215368451 -50 16806;-10343520167799 -49 16807;-15248267230539 -51 16808;-285248474213 -51 16809;4523261965981 -51 16712;2540148525331 -51 16810;12130709757433 -51 16811;-3366251387257 -50 16812;-18397519538181 -50 16813;-47746444558157 -51 16814;-38080965119933 -51 16815;-2680766393323 -49 16816;5926413112677 -51 16817;3529189903705 -51 16818;-1521048400553 -51 16819;4139969947683 -50 16820;7515235028165 -50 16821;9151443776681 -51 16822;-8496995905947 -50 16823;3406135899021 -49 16824;15651315548197 -51 16825;-18508511323201 -51 16826;-28204051173101 -51 16827;-14413063469027 -51 16828;-6555570291431 -50 16829;1122711584107 -50 16830;5459141642133 -51 16831;-2173391600029 -49 16832;285869662415 -47 16833;-704853036895 -47 16834;-208164096243 -45 16835;-16818043463455 -50 16836;-8312276710919 -50 16837;9377809828713 -51 16838;-12766176361451 -51 16839;-7952867909 -44 16840;7436940429913 -51 16841;20624545245641 -50 16842;-4934464595345 -49 16843;5264803299357 -50 16844;3167686307673 -50 16845;-11942949178301 -50 16846;19216829981351 -51 16847;12203315729437 -51 16848;10112322381789 -50 16849;2109635670077 -49 16850;1890567118897 -48 16851;-1670775341073 -48 16852;707964847949 -48 16853;8818361600619 -50 16854;-1471323585301 -49 16855;3228085379493 -51 16856;-6506951337325 -50 16857;808742432427 -47 16858;1780728379877 -48 16859;-6598858863079 -50 16860;-5688999062763 -50 16861;-17428788069469 -51 16862;9563875011097 -50 16863;1553782335593 -51 16864;-5198432486097 -50 16865;3567630079067 -51 16866;-1447691761509 -51 16867;20585542775203 -51 16868;-1223677960893 -48 16869;488453202567 -48 16870;-902190315345 -50 16871;-14148630704199 -51 16872;-9024752987817 -50 16873;-4114435318011 -51 16874;4781053097643 -49 16875;8628313813033 -50 16876"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 166 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (166 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (166 : Fin 265) (ReplaySquareRows.Block337.matrixRow (166 : Fin 265)) 4503599627370496 true 166 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows166Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows167Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 167 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "76027672142407 -52 16877;6616172881027 -49 16878;-13148107124585 -51 16879;12784071233055 -51 16880;3407886069557 -51 16881;-3750681142193 -49 16882;-16945661370823 -51 16883;2413656875461 -51 16884;-734558891485 -50 16885;1466382000493 -50 16886;-1585153784373 -49 16887;465393632413 -51 16888;-4537831679131 -50 16889;-1350799999603 -50 16890;-4915350182583 -50 16891;11749525412007 -51 16892;-12825259053 -44 16893;-77029422015 -45 16894;-13688470031927 -51 16895;6139740339807 -51 16896;12157297577407 -51 16897;5010033197501 -51 16898;-4532105793989 -50 16899;6174119456885 -51 16900;-2794782445741 -51 16901;-22016140306863 -51 16902;10927377641917 -51 16903;-2225995760205 -48 16904;163278740873 -50 16905;-17917381686627 -51 16906;3542585123573 -49 16714;12581384180237 -51 16812;15740033412039 -51 16907;-21407112726531 -51 16908;1437522959963 -48 16909;-14875985423611 -51 16910;-5006650833543 -51 16911;10057487268835 -51 16912;-2725297100757 -51 16913;501812970579 -49 16914;-2476174645717 -51 16915;564952030269 -49 16916;-990405534931 -49 16917;-15267746560115 -51 16918;1336865431627 -50 16919;2956958104613 -49 16920;-9113542533411 -50 16921;13363538958513 -50 16922;6299943727515 -51 16923;24718904538147 -51 16924;70472911551 -50 16925;-6145428129967 -51 16926;-11560792248481 -51 16927;-173585071845 -50 16928;2911071575483 -50 16929;3983661759353 -51 16930;-1050097440429 -50 16931;-9685758898439 -51 16932;-4682351923209 -50 16933;-3639123010687 -51 16934;-3615944036617 -50 16935;2345187928371 -51 16936;8668956869709 -50 16937;-11893516689753 -51 16938;-4408729141663 -51 16939;11198248544201 -51 16940;-1296632072325 -48 16941;8342215192551 -50 16942;14119560234261 -51 16943;1140915341335 -50 16944;-64725066845 -44 16945;-1081015214055 -48 16946;-3015183985747 -50 16947;-7097382052579 -51 16948;4107404490007 -50 16949;650501146269 -48 16950;12444178890235 -51 16951;1670354607831 -48 16952;-2522818052131 -50 16953;635992225037 -51 16954;-9461316934295 -51 16955;-4105957115391 -51 16956;8857462405427 -50 16957;4315929516277 -50 16958;-308900203497 -51 16959;-8290768235899 -51 16960;-3713055982527 -51 16961;-17397266812527 -51 16962;-6816986615491 -51 16963;-1609189052767 -49 16964;794468477685 -49 16965;6948365331393 -51 16966;-1800898269629 -48 16967;-2072103984611 -49 16968;3021544395029 -51 16969;2977531416099 -50 16970;-3749179305583 -50 16971;402151832525 -47 16972"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 167 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (167 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (167 : Fin 265) (ReplaySquareRows.Block337.matrixRow (167 : Fin 265)) 4503599627370496 true 167 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows167Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows166Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows167Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows166Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows167Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows167Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows166Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows167Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows167Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows180Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 180 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23299185209295 -52 17969;-5541846957983 -50 17970;2196818240225 -51 17971;1709524752323 -49 17972;5671778509437 -51 17973;1313210260351 -48 17974;5471272682735 -50 17975;-271783722509 -46 17976;-4165925996545 -50 17977;-319735028407 -49 17978;3660498554833 -51 17979;-3660539009743 -51 17980;11274238795623 -51 17981;-62647789723 -49 17982;8973282585217 -51 17983;6766570485189 -51 17984;10794094036399 -51 17985;9831708358537 -51 16726;-157229196307 -47 16824;3677018300115 -50 17014;3077034285601 -51 16920;3071872215949 -50 17106;8361229943949 -51 17196;2856436727 -39 17284;-176662927581 -47 17370;6840234511 -45 17454;-9782588409059 -51 17536;-8838801575323 -51 17694;-6288232819973 -50 17616;-1136304053775 -50 17770;5406625168517 -51 17844;341374571263 -47 17916;977299603877 -49 17986;-1720339935721 -48 17987;1662224058463 -50 17988;-2136330703623 -51 17989;8241121223709 -51 17990;-1018279635629 -50 17991;-2822509821619 -51 17992;5162758436881 -51 17993;414105631477 -50 17994;-8405796006675 -51 17995;2522492831107 -50 17996;-1841399121341 -51 17997;8392999893643 -51 17998;2506636931551 -51 17999;1766804682299 -49 18000;3882811337749 -49 18001;1104460907215 -50 18002;-1613424311521 -51 18003;-10020707002705 -51 18004;463609098125 -47 18005;7003992424485 -51 18006;-8083484873561 -51 18007;5206788660837 -51 18008;-11869982972057 -51 18009;-1185617135499 -50 18010;3639449155691 -51 18011;-276151634353 -51 18012;-1942704105361 -49 18013;171626008091 -50 18014;-3285497627387 -50 18015;-7293101687581 -51 18016;2988822996293 -49 18017;-6636425160609 -51 18018;2022164164719 -50 18019;-9088509958361 -51 18020;-10188065046015 -51 18021;-150277635733 -49 18022;-7853667085049 -51 18023;2561661975935 -50 18024;-2538874411591 -50 18025;-1501093706333 -48 18026;1720785241269 -51 18027;-1303212525147 -49 18028;-184556456363 -50 18029;-4225177692737 -51 18030;1850049346523 -50 18031;357754424145 -49 18032;1300436294801 -51 18033;5581401585 -40 18034;7463432480963 -50 18035;-4002969160599 -51 18036;730550945419 -48 18037;-6699755614301 -51 18038"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 180 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (180 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (180 : Fin 265) (ReplaySquareRows.Block337.matrixRow (180 : Fin 265)) 4503599627370496 true 180 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 180 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows180Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows181Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 181 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "95625961046275 -52 18039;-1496398120099 -47 18040;-4307376465195 -49 18041;-7948377514341 -51 18042;-4410521183301 -49 18043;332816288975 -49 18044;546483886839 -50 18045;-3026816039353 -50 18046;6257472002933 -50 18047;-6936300059725 -51 18048;-7650296004983 -51 18049;-356818896501 -51 18050;-11946978993403 -50 18051;31175425379647 -51 18052;1686908642013 -50 18053;-10435901797773 -50 18054;1553626319683 -51 16727;16192542010377 -51 16825;-25158955413647 -51 17015;3022421523553 -50 16921;-873871529303 -49 17107;1199972372497 -47 17197;8522111836125 -51 17285;-8113996836873 -51 17371;3041079079283 -48 17455;11459971781437 -51 17537;-20611591236731 -51 17695;24775352809553 -51 17617;-5464039862277 -51 17771;-3827880216281 -51 17845;-2242549999287 -49 17917;-5519690937457 -49 17987;3698323783555 -48 18055;-18639367813625 -51 18056;-3113297200427 -49 18057;-8815360623351 -51 18058;1547230225587 -47 18059;10277372622939 -51 18060;-4142568300267 -50 18061;12129232989555 -51 18062;2740998055597 -48 18063;-336801011317 -48 18064;1192182786653 -48 18065;67611224537 -44 18066;8245044999339 -51 18067;-2084984760515 -50 18068;-18144037721185 -51 18069;344377570823 -49 18070;-861444333265 -51 18071;6954106947327 -50 18072;-9061328890201 -49 18073;-17173536384507 -50 18074;-517302787601 -51 18075;-18627714804097 -51 18076;16773687400919 -51 18077;-7045508428077 -50 18078;-2153564491641 -50 18079;-2902134564995 -51 18080;4344151475415 -51 18081;-5908396218679 -50 18082;-3154435457629 -49 18083;13742466859813 -51 18084;-10864666742001 -51 18085;841051527223 -48 18086;332122898817 -46 18087;-11025328159047 -50 18088;10268740565965 -51 18089;5177226249291 -49 18090;-12353707402661 -51 18091;2293920502205 -50 18092;-6580095218393 -51 18093;6607629509471 -50 18094;-5047731061577 -51 18095;15624557846249 -50 18096;851832974557 -50 18097;-4516170342383 -51 18098;-4875596610703 -51 18099;-3454552988269 -51 18100;10880011217423 -51 18101;9495189834811 -51 18102;2690341995845 -50 18103;16600002894863 -51 18104;-7148361185135 -51 18105;9564266181569 -50 18106"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 181 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (181 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (181 : Fin 265) (ReplaySquareRows.Block337.matrixRow (181 : Fin 265)) 4503599627370496 true 181 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 181 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows181Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows180Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows181Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows180Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows181Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows181Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows180Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows181Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows180Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows181Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows182Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 182 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8143381934003 -50 18107;4632527237659 -50 18108;11280294678173 -51 18109;-159266995239 -46 18110;-3134942331763 -50 18111;596986264581 -50 18112;3715912401855 -51 18113;-5326865762357 -50 18114;1856800222631 -50 18115;-175742584295 -47 18116;-8434302976251 -51 18117;12126524008799 -51 18118;-15827999825855 -51 18119;23843412637 -48 18120;1686492267527 -51 18121;8016230181857 -50 16729;-8457980261469 -51 16827;2925166345905 -49 17017;400363998595 -47 16923;8149965891639 -50 17109;3267637153441 -49 17199;-2177542591415 -50 17287;67612266759 -45 17373;-10868546869779 -51 17457;2929802459679 -51 17539;1941633565579 -50 17697;-1880843207919 -48 17619;7713656299751 -50 17773;-2326502239173 -50 17847;-3931860610939 -50 17919;11142951472067 -51 17989;-2750543447893 -49 18057;-2575707968669 -50 18122;-1418660024019 -51 18123;11174292590533 -51 18124;-1871434092179 -49 18125;-213971551617 -49 18126;6074568849919 -50 18127;-14583194613057 -51 18128;-17226805901119 -51 18129;5997747452971 -51 18130;-19116475823171 -51 18131;-734344114823 -48 18132;-4100336261561 -51 18133;-10246633242971 -51 18134;1123540415275 -49 18135;3151663161217 -50 18136;8670273951293 -50 18137;-7802512046201 -51 18138;3549574578103 -50 18139;11525386170273 -51 18140;-46897288891 -51 18141;142120424027 -46 18142;4903188482895 -51 18143;-397121822097 -51 18144;-5091148352175 -51 18145;-3845444190025 -50 18146;-43915322251 -43 18147;3843277899179 -50 18148;5100927047205 -51 18149;4161286356965 -51 18150;4207278028155 -50 18151;3091313398473 -50 18152;-280177160379 -46 18153;2237769424085 -50 18154;229135162141 -47 18155;-4993338486873 -50 18156;576144894149 -47 18157;11234777595243 -51 18158;-3383183017393 -51 18159;1477272185333 -51 18160;2529539404095 -51 18161;-85239470405 -44 18162;-4159737592113 -51 18163;-1589454784823 -51 18164;2898329425031 -50 18165;9561865592039 -51 18166;-4060914585407 -51 18167;-1967909486453 -51 18168;3755448651011 -50 18169;186430560579 -46 18170;4340250707857 -51 18171;731197476035 -50 18172"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 182 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (182 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (182 : Fin 265) (ReplaySquareRows.Block337.matrixRow (182 : Fin 265)) 4503599627370496 true 182 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 182 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows182Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows183Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 183 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52184861823337 -52 18173;2309843427623 -51 18174;281710582079 -49 18175;4807313005747 -49 18176;-4985680913319 -50 18177;2812387787763 -50 18178;-22644235611227 -51 18179;-10294251842847 -51 18180;2717228688731 -49 18181;837568315823 -51 18182;14530265249361 -51 18183;-3134852554225 -51 18184;-5920706658711 -50 18185;-1072866195683 -49 18186;-2389769837405 -51 16728;-1197197068413 -47 16826;14218287938729 -51 17016;2931658709995 -48 16922;14949068620741 -51 17108;21925394159223 -51 17198;13371301895985 -51 17286;127886062553 -48 17372;-5124019525835 -49 17456;4850674921389 -51 17538;-226970836513 -48 17696;-1830386850113 -49 17618;-765814818395 -48 17772;1719351592783 -49 17846;318037618861 -50 17918;857145376545 -48 17988;-2968882867215 -50 18056;8718198385787 -51 18187;8340906689523 -51 18122;-5556419594455 -51 18188;-3362358475275 -51 18189;-392987439681 -47 18190;6516497805333 -51 18191;987944634071 -51 18192;-4882749812589 -50 18193;-8582395187345 -51 18194;-2770122237941 -49 18195;5670530348631 -51 18196;14151395707397 -51 18197;-3270394665851 -49 18198;-8233077768135 -51 18199;-5133378119265 -51 18200;-2427495119771 -49 18201;20882322860249 -51 18202;12610425221585 -51 18203;-1185046787973 -49 18204;1028483774111 -49 18205;-683408303581 -49 18206;-7742918521345 -51 18207;-2640470253785 -50 18208;2873060251895 -50 18209;7493904298969 -51 18210;-11820292805669 -50 18211;2102925825685 -51 18212;-6770820745531 -51 18213;-2624337652991 -49 18214;14329744058453 -51 18215;-4072715198741 -50 18216;-15404434448463 -51 18217;596326284553 -51 18218;2224080582035 -49 18219;1566467349773 -49 18220;7670902358469 -50 18221;6605387034645 -51 18222;-5486397717093 -51 18223;-373568391503 -51 18224;566436514919 -47 18225;-2234860476285 -49 18226;-2815384041243 -51 18227;2306625146717 -50 18228;-206149189351 -51 18229;-19086462373965 -51 18230;-16244711096709 -51 18231;4639442234981 -51 18232;2824428282223 -50 18233;-18103521737207 -51 18234;-8185761843739 -51 18235;-2430715347469 -51 18236"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 183 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (183 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (183 : Fin 265) (ReplaySquareRows.Block337.matrixRow (183 : Fin 265)) 4503599627370496 true 183 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 183 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows183Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows182Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows183Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows182Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows183Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows183Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows182Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows183Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows182Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows183Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows184Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 184 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4084393729081 -49 18237;-8405190490439 -50 18238;-2867421482131 -50 18239;522264665115 -50 18240;758371182135 -49 18241;-4374227701701 -49 18242;812953326561 -50 18243;-15960890489845 -51 18244;-4303257877025 -51 18245;-20256796934097 -51 18246;-2779751937639 -50 18247;7441374143211 -51 18248;325367929839 -47 18249;25128380465399 -51 16730;295378420709 -48 16828;23814901292269 -51 17018;20417296719723 -51 16924;-305317345321 -50 17110;20824792316499 -51 17200;394520449897 -49 17288;1991440706783 -50 17374;-5959316333233 -51 17458;10752350280517 -51 17540;-601680601611 -48 17698;-574540607287 -46 17620;1473118254619 -48 17774;-803782211033 -51 17848;-2326193887135 -51 17920;13578372356631 -51 17990;-8116344704425 -51 18058;223207975843 -50 18188;1430520840417 -51 18124;6856088865363 -50 18250;3324233359607 -51 18251;-2882956220485 -50 18252;2764009066065 -51 18253;-6275733079775 -51 18254;-4265531029199 -50 18255;-7377941908457 -51 18256;-9170609101179 -51 18257;5161505107881 -51 18258;-196837064825 -48 18259;558072223579 -47 18260;-3570250394933 -50 18261;3301238802327 -50 18262;12016700567653 -51 18263;-847893845725 -49 18264;-5856415032087 -51 18265;1967127597381 -50 18266;6214525846621 -51 18267;-2631441171549 -51 18268;-4125857932799 -50 18269;-31938785485 -51 18270;5505893126581 -51 18271;2254168946187 -50 18272;-4117328391415 -51 18273;2474702635781 -50 18274;-404096212415 -46 18275;3875814941611 -51 18276;-3028863615301 -51 18277;-2384176868661 -49 18278;1806060157035 -51 18279;10300493630351 -51 18280;-8952180066079 -50 18281;77864178573 -47 18282;26360482581 -50 18283;989665642219 -49 18284;-271703450929 -50 18285;-10642406853 -40 18286;-864868340919 -50 18287;-1279755805961 -49 18288;10441515117195 -51 18289;2365965619567 -51 18290;9260389283039 -51 18291;7744307850477 -51 18292;105630496645 -48 18293;-2659360293715 -50 18294;4311135141237 -51 18295;-3583669011675 -50 18296;12045938688317 -51 18297;-933343959267 -50 18298"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 184 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (184 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (184 : Fin 265) (ReplaySquareRows.Block337.matrixRow (184 : Fin 265)) 4503599627370496 true 184 81 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows184Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows185Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 185 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54518058264551 -52 18299;4087528308799 -50 18300;-4182412081019 -49 18301;-655671458029 -48 18302;17877192225811 -51 18303;-682703220071 -48 18304;513920727475 -46 18305;5666275488963 -49 18306;5753593146403 -50 18307;9318957052247 -51 18308;1940847798827 -51 18309;11239429367391 -51 18310;-13247852302611 -50 16731;-6832979522857 -50 16829;-1102037329679 -50 17019;-15484730498799 -51 16925;5952538727027 -50 17111;-11419334009277 -51 17201;15480998256301 -51 17289;-808937228103 -48 17375;2456419553467 -50 17459;-20637170225969 -51 17541;5153403791695 -51 17699;-233976607311 -49 17621;-13464150830169 -51 17775;5774838384121 -51 17849;4828883301447 -49 17921;1354372332297 -51 17991;3869898312451 -51 18059;-1072214092079 -51 18189;1583918936301 -50 18125;-10823943937197 -51 18251;-9505448713695 -50 18311;-600687378151 -50 18312;-5056650209969 -50 18313;173538867855 -46 18314;-67137566721 -48 18315;8103111287099 -51 18316;1721850886429 -51 18317;-1465756840155 -51 18318;6015650402151 -51 18319;68433401555 -51 18320;24657897723511 -51 18321;420225127143 -50 18322;-3293521411459 -49 18323;-1740051702445 -48 18324;9664857365941 -50 18325;1181639077881 -48 18326;-11115029798093 -51 18327;-9738914961647 -51 18328;-6672238929767 -51 18329;-1207807452917 -49 18330;-169386131837 -47 18331;-3834430620223 -50 18332;8714536503827 -51 18333;-1017908425347 -49 18334;1513420403103 -51 18335;-13957549097429 -51 18336;12154036259571 -51 18337;9898111093781 -51 18338;-4220961154161 -51 18339;1191968934013 -51 18340;1629181541701 -51 18341;3652739373 -51 18342;-2105017600091 -50 18343;-5003029946581 -51 18344;-13837734672357 -51 18345;-886547426959 -50 18346;1926517673357 -51 18347;997200432511 -51 18348;871307321525 -48 18349;-11222493663749 -51 18350;-697076849631 -47 18351;70585490241 -49 18352;7535554830403 -51 18353;6127701850103 -50 18354;-1435493753135 -51 18355;-4247469341381 -50 18356;5953927689769 -50 18357;-22431526100499 -51 18358"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 185 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (185 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (185 : Fin 265) (ReplaySquareRows.Block337.matrixRow (185 : Fin 265)) 4503599627370496 true 185 80 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows185Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows184Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows185Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows184Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows185Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows185Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows184Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows185Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows185Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0092
end
end

/- ENReplay.Coefficients.Block337UpperMerge00Part0093 -/
section
/- ENReplay.Coefficients.Block337UpperMerge00Part0093 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows186Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 186 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33058204158245 -51 18359;-2870771171919 -50 18360;-4282533397159 -50 18361;-10341884279811 -51 18362;107084224367 -48 18363;16864072215011 -51 18364;7514440376461 -50 18365;1976445562093 -50 18366;3531188716361 -48 18367;26063403079609 -51 18368;2833332640997 -49 18369;-4033716918689 -48 16732;-1497572207651 -49 16830;1009379616727 -50 17020;-5599999884607 -50 16926;-520110848437 -51 17112;5671013735135 -50 17202;-3506255162757 -50 17290;1863407630581 -50 17376;-12546454416611 -51 17460;-19774759707043 -51 17542;4294226986769 -51 17700;-6790695119445 -50 17622;-20780541524669 -51 17776;-2269340496779 -51 17850;-2163978510093 -51 17922;2204002036509 -49 17992;5649997905307 -51 18060;10633053224343 -50 18190;1352421736319 -51 18126;-1705915914813 -51 18252;1101568654681 -50 18312;-789119657833 -50 18370;-2160565984727 -51 18371;5545579951375 -50 18372;4174888927491 -50 18373;-6347753806861 -51 18374;-2332435290537 -51 18375;6569977056265 -49 18376;12157765973677 -51 18377;431889697213 -51 18378;-12131100752783 -51 18379;-1064601426871 -48 18380;-4840187293025 -50 18381;-10142370496587 -50 18382;13677657615883 -51 18383;-3078439807997 -49 18384;1890245959169 -49 18385;3312953546067 -49 18386;-4268867291961 -49 18387;-5531221176369 -50 18388;4831517511311 -51 18389;-7635354627089 -51 18390;694936993287 -51 18391;-5950472030353 -50 18392;-1438692309761 -51 18393;-8323814901805 -50 18394;10428087219829 -51 18395;-7361140677781 -50 18396;-734274632431 -49 18397;-13596384618095 -51 18398;-11533568204337 -51 18399;2196222998937 -48 18400;752922175429 -48 18401;984305233067 -51 18402;-8085492997971 -50 18403;-8212671665591 -51 18404;9277125133481 -51 18405;-7513066127457 -51 18406;-21639805529 -43 18407;297394165937 -47 18408;-12524848930665 -51 18409;3726275839941 -51 18410;-2876351626469 -50 18411;2764539476639 -51 18412;258297708647 -49 18413;-7773076296935 -51 18414;-390028957343 -50 18415;-4936471950987 -49 18416"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 186 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (186 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (186 : Fin 265) (ReplaySquareRows.Block337.matrixRow (186 : Fin 265)) 4503599627370496 true 186 79 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows186Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows187Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 187 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1153019485057 -48 18417;-1941757309817 -50 18418;7860248072767 -51 18419;55905176539 -49 18420;-5404743623723 -51 18421;-4525132704751 -51 18422;-1178952114571 -50 18423;-1086729446073 -48 18424;410865574993 -48 18425;-3009480957035 -51 18426;2081804058969 -50 16733;7458748003303 -51 16831;-833182308609 -49 17021;-1483319902841 -50 16927;-8310937282391 -51 17113;-6332040635219 -50 17203;-941581949633 -48 17291;3244707778737 -51 17377;-7428794076187 -51 17461;642460585999 -49 17543;6022743997837 -51 17701;1821950945055 -49 17623;3021452849393 -51 17777;-1386266661607 -51 17851;-9037276572607 -51 17923;-1258805405975 -51 17993;-432512849223 -47 18061;3048762603439 -50 18191;-1527878253863 -51 18127;3304643904103 -51 18253;-401768307217 -51 18313;563548661649 -51 18371;1183374508399 -51 18427;-140631446797 -51 18428;68713212505 -50 18429;-1797358169035 -51 18430;-135107117407 -50 18431;-2874296405963 -50 18432;-4580005396647 -50 18433;114279901841 -49 18434;-4085831762813 -50 18435;3271070556297 -50 18436;1873339857431 -49 18437;11036439388025 -51 18438;393882841389 -51 18439;-9383584453197 -51 18440;1588896167103 -51 18441;2364057987697 -50 18442;1284920453585 -51 18443;6732603912037 -51 18444;-628476905553 -48 18445;1904378469803 -50 18446;73238607001 -47 18447;4852634206857 -51 18448;31621185645 -48 18449;1513042093905 -49 18450;-1691117764059 -50 18451;-533715401013 -49 18452;-6089233767397 -51 18453;-1226196461849 -51 18454;-2321358707325 -51 18455;-4344212761989 -51 18456;-1750715197811 -51 18457;-49757811801 -44 18458;13740784823689 -51 18459;1020494431043 -49 18460;-4096941034199 -51 18461;-436617957421 -49 18462;-7752681792229 -51 18463;308700104647 -51 18464;5511594003139 -51 18465;-29913607631 -48 18466;-1898953913067 -50 18467;-7863172568701 -51 18468;-1079905374227 -51 18469;842430187431 -49 18470;-7045051482321 -51 18471;3693485264123 -50 18472"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 187 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (187 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (187 : Fin 265) (ReplaySquareRows.Block337.matrixRow (187 : Fin 265)) 4503599627370496 true 187 78 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows187Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows186Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows187Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows186Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows187Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows187Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows186Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows187Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows187Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0093
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "139862446934813 -51 0;-241243695581685 -51 1;79795024792005 -51 2;2038713464065 -48 2;-73391615293507 -50 3;-6816355700739 -50 4;32848170728045 -51 5;-22659111046295 -51 6;-53357555224429 -51 7;-39745564822667 -49 8;37316525507017 -51 9;-4121267130589 -50 10;48086812654673 -51 9;-58567007983381 -51 10;-4733927415533 -49 11;19005494198227 -51 12;-7913591497303 -48 13;105718872364211 -51 14;9916823439099 -51 15;-5639925876845 -47 16;-5560639566655 -49 17;10526854702123 -50 18;-2716233397565 -50 17;-28780490173359 -51 18;47271396670425 -51 19;11329886739169 -49 20;-12399462218167 -50 21;-13129382065693 -51 22;71959386001209 -51 23;3000961855307 -51 24;30782867446417 -50 25;39232573331299 -51 25;444776501533 -51 26;29783308039245 -51 27;-1823765538557 -48 28;27244772676935 -51 29;84337118811563 -51 30;12359685913961 -51 31;-19983950526239 -51 32;9944088862231 -49 33;3350957678317 -48 34;25411554620961 -51 35;-24507622066969 -51 36;17120177630905 -50 37;1148238151107 -51 38;49187093402753 -51 39;-653077724335 -44 40;10411307819845 -50 41;4858489946075 -50 42;25414349793541 -51 43;-3335322095967 -50 44;18103439430293 -50 45;54877312685025 -51 46;-91533563847027 -51 47;-43021064268929 -51 48;26044438574377 -50 49;10572429764121 -51 50;-10966347909057 -51 51;1216889395351 -51 52;-16859297502821 -51 53;-26571201014865 -51 54;6960031172915 -51 55;-6818679237 -51 56;28373622696377 -50 57"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block337.matrixRow (0 : Fin 265)) 4503599627370496 true 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5483894991197 -51 58;10667383133709 -49 59;-11082530144485 -49 60;-16734805409487 -51 28;4172915091189 -47 29;-41081545405437 -51 30;19777704657665 -51 31;-3809862722047 -49 34;-980416153577 -49 35;-25152445164973 -51 32;-609546672909 -47 33;-44038448521547 -51 36;21609133075835 -50 37;48924381093647 -51 38;21396409318599 -50 39;-38145306406599 -51 40;-5325751970389 -50 41;21954299867547 -51 43;-1106018671573 -48 42;-164776406069 -43 44;-8774260752945 -48 45;32076970359917 -51 46;-52280755797129 -51 47;24648281221295 -49 49;3583316213943 -49 48;-32008071669607 -51 50;-3760325130213 -50 51;-16480015632701 -51 52;-10928106460373 -51 53;-55308949809391 -51 54;-634996071295 -47 55;-5410446473999 -48 57;49532246319 -50 56;-6422466127123 -50 58;-30438324818903 -51 59;-27986020868957 -51 60;139767968191329 -51 61;-12336818845335 -51 62;75463244999755 -51 63;26131186264939 -51 63;2574262465897 -50 64;78335183849029 -51 65;56172299024059 -50 65;12253145338231 -49 66;-65288697863397 -51 67;1190765811671 -46 68;54840516260357 -51 69;-1399152175619 -50 69;-46298257912819 -51 70;43744925561797 -51 71;-12946991738433 -50 71;-808448080725 -45 72;-2926041885699 -50 73;-20570651073961 -50 74;8267932792261 -50 74;-3937675331029 -51 75;-263795153709 -49 76;13041611892171 -49 77;19830093176901 -51 77;-4987216150899 -50 78;-24309107849367 -50 79;-8328732782825 -50 80;-497210128645 -51 81;16568097858021 -51 81"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block337.matrixRow (0 : Fin 265)) 4503599627370496 true 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-15658880797733 -50 82;5470524062975 -51 83;-428741831287 -45 84;-29342162046587 -51 84;-13935873460935 -50 85;99435625378349 -51 86;-4280279634073 -50 87;-3238833476593 -51 88;-34658298538471 -51 89;105909424787467 -51 90;29673058902875 -51 89;19805170906397 -49 90;-157490183855 -44 91;7229796465723 -50 92;-84047330052225 -50 93;-3454383767839 -51 94;-41353580875647 -51 95;-4490072918973 -51 96;-38534245733089 -51 97;1096829719873 -49 97;-10223401229773 -51 98;-19916790613285 -51 99;5248178008753 -49 100;-39401978179877 -51 101;92139573344533 -51 102;33399284479203 -51 102;6045352280841 -47 103;-1088003126525 -49 104;-6372182415223 -50 105;-31244239165 -41 106;5357219152131 -51 107;-26584854836153 -51 108;-4035731510775 -49 109;-6055867504103 -50 109;-2656804369779 -48 110;39876005070753 -51 111;-7537011815633 -51 112;-2081013977981 -50 113;-764295624659 -45 114;2392346397985 -49 115;3741780846165 -51 116;10514436412687 -51 117;16945551723301 -51 118;-1483544924981 -50 119;-14843895234995 -51 120;-3440018827265 -48 121;-16115481581853 -51 122;7914174983469 -50 123;-3533683940277 -50 124;-25674869137065 -51 125;29247964457861 -51 126;-2290242669065 -51 127;24841050295439 -51 128;-56044738685895 -50 129;10178332251177 -49 130;-611725198797 -51 131;3887408041893 -49 132;44680471294451 -51 133;-14034055602961 -51 134;-17564684013925 -51 135;14321454218023 -50 136;-379671307939 -47 137;1733340347009 -48 138;18181129195805 -51 139"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block337.matrixRow (0 : Fin 265)) 4503599627370496 true 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-8871611898905 -50 140;19108347296883 -51 141;-22510713895993 -51 142;-10269186456629 -51 143;4806677696653 -51 144;-9729869361633 -51 113;-22417251162537 -51 114;-60866807951 -51 116;-12536927949 -48 115;4400131832515 -49 117;-73103387921 -43 118;-71635031955 -45 119;1653090224861 -51 120;1887509930715 -51 121;-22748384873441 -51 122;827336563809 -47 124;-12171905475525 -49 123;2321140264943 -49 125;-632874894365 -51 126;-539076041405 -51 127;55462097255719 -51 128;-3476586726997 -48 129;-27780950515029 -51 131;28123875587773 -51 130;18815074260825 -50 132;-25885425948647 -51 133;341163865227 -46 134;2581368886243 -51 135;-1267118071523 -51 136;-15899173308707 -51 137;575003541031 -49 138;-24445887923429 -51 140;2852950697815 -49 139;5263484900157 -50 141;-3056645570627 -49 142;2115179528213 -47 143;25633156113943 -51 144;17531807165455 -51 145;-15209954818747 -49 146;32830668479267 -51 147;9294749017253 -48 147;-23138218973639 -51 148;-1239920556563 -51 149;-3453996697069 -50 149;1239822010447 -47 150;-20035959194487 -51 151;-17591283338473 -51 152;-521675844495 -48 153;42074255692477 -51 154;16850291597267 -50 154;-36899069103457 -51 155;26700196004839 -51 156;7680128729635 -51 156;4006301379153 -49 157;10026821788305 -49 158;-10982077742567 -50 159;-9010685437577 -49 160;10275721945441 -50 160;2469601598021 -49 161;-2587408960527 -49 162;-31362921678625 -51 163;-37375792229 -45 163;-15532127603253 -50 164;7502402669129 -50 165"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block337.matrixRow (0 : Fin 265)) 4503599627370496 true 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-610831384629 -47 166;8401844538385 -50 167;33520533252669 -51 168;-29037561882405 -51 168;137749410199 -44 169;8088330687883 -51 170;-22404006450403 -51 171;27518962990385 -51 171;-19248542621393 -51 172"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block337.matrixRow (0 : Fin 265)) 4503599627370496 true 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-19248542621393 -51 172;2557478269991 -50 171;8088330687883 -51 170;137749410199 -44 169;560371421283 -48 168;8401844538385 -50 167;-610831384629 -47 166;7502402669129 -50 165;-15532127603253 -50 164;-33754972381281 -51 163;-2587408960527 -49 162;2469601598021 -49 161;-7745648929713 -50 160;-10982077742567 -50 159;10026821788305 -49 158;4006301379153 -49 157;17190162367237 -50 156;-36899069103457 -51 155;75774838887011 -51 154;-521675844495 -48 153;-17591283338473 -51 152;-20035959194487 -51 151;1239822010447 -47 150;-8147913950701 -51 149;-23138218973639 -51 148;107188660617291 -51 147;-15209954818747 -49 146;17531807165455 -51 145;7609958452649 -49 144;23573685994779 -51 143;-34737296178501 -51 142;29635317097197 -51 141;-42189111721239 -51 140;29592931987065 -51 139;4041684235049 -49 138;-21973914235731 -51 137;27375790364523 -51 136;-7491657563841 -50 135;-3116811915697 -51 134;4698761336451 -49 133;26589890344611 -50 132;-14196337856913 -50 131;68837204592481 -51 130;-69951085593883 -50 129;40151573775579 -50 128;-1414659355235 -50 127;3576886195437 -48 126;-16390308077293 -51 125;3085008570195 -50 124;-16429635967581 -50 123;-19431933227647 -50 122;-25632640687405 -51 121;-6595402505067 -50 120;-3775865947541 -50 119;-1768915584475 -51 118;28114963742747 -51 117;1840457019107 -50 116;2367272542087 -49 115;-71332171140713 -51 114;-13891897317595 -51 113;-7537011815633 -51 112;39876005070753 -51 111;-2656804369779 -48 110;-14127330525653 -50 109;-26584854836153 -51 108;5357219152131 -51 107;-31244239165 -41 106;-6372182415223 -50 105;-1088003126525 -49 104;6045352280841 -47 103;15692357227967 -48 102;-39401978179877 -51 101;5248178008753 -49 100;-19916790613285 -51 99;-10223401229773 -51 98;-34146926853597 -51 97;-4490072918973 -51 96;-41353580875647 -51 95;-3454383767839 -51 94;-84047330052225 -50 93;7229796465723 -50 92;-157490183855 -44 91;185130108413055 -51 90;-1246309908899 -49 89;-3238833476593 -51 88;-4280279634073 -50 87;99435625378349 -51 86;-13935873460935 -50 85;-56781639248955 -51 84;5470524062975 -51 83;-15658880797733 -50 82;502215241543 -46 81;-8328732782825 -50 80;-24309107849367 -50 79;-4987216150899 -50 78;71996540745585 -51 77;-263795153709 -49 76;-3937675331029 -51 75;-3075679570425 -48 74;-2926041885699 -50 73;-808448080725 -45 72;17850942084931 -51 71;-46298257912819 -51 70;52042211909119 -51 69;1190765811671 -46 68;-65288697863397 -51 67;12253145338231 -49 66;190679781897147 -51 65;2574262465897 -50 64;50797215632347 -50 63;-12336818845335 -51 62;139767968191329 -51 61;-72316141446897 -51 60;12231207715933 -51 59;-18328827245443 -51 58;6731836800381 -50 57;92245813401 -51 56;-3199905967805 -51 55;-1279377356629 -45 54;-13893701981597 -50 53;-7631563118675 -50 52;-18486998169483 -51 51;-10717820952743 -50 50;75341001016967 -50 49;-28687799413157 -51 48;-35953579911039 -49 47;43477141522471 -50 46;-16993603581487 -50 45;-24426702072799 -50 44;1480270301909 -46 43;434415259783 -50 42;317847240591 -46 41;-121739255121479 -51 40;91979912039951 -51 39;25036309622377 -50 38;9682327676685 -48 37;-17136517647129 -49 36;21489890006653 -51 35;2892052634587 -49 34;7505902170595 -49 33;-11284098922803 -49 32;16068695285813 -50 31;21627786703063 -50 30;94011414135959 -51 29;-31324929717943 -51 28;29783308039245 -51 27;444776501533 -51 26;100798308224133 -51 25;3000961855307 -51 24;71959386001209 -51 23;-13129382065693 -51 22;-12399462218167 -50 21;11329886739169 -49 20;47271396670425 -51 19;-7726780769113 -51 18;-13837512530875 -50 17;-5639925876845 -47 16;9916823439099 -51 15;105718872364211 -51 14;-7913591497303 -48 13;19005494198227 -51 12;-4733927415533 -49 11;-66809542244559 -51 10;42701669080845 -50 9;-39745564822667 -49 8;-53357555224429 -51 7;-22659111046295 -51 6;32848170728045 -51 5;-6816355700739 -50 4;-73391615293507 -50 3;96104732504525 -51 2;-241243695581685 -51 1;139862446934813 -51 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 0 265 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (0 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (0 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15114857939559 -47 173;-330443724893367 -51 174;-34403919408655 -48 174;177217899425153 -51 175;19188993119949 -50 176;-102115621673377 -51 177;7010291414949 -48 178;319996643927 -49 179;93755635147227 -51 180;-13701986557607 -50 181;33753624206033 -51 182;-20562329475031 -51 181;7423916318131 -47 182;-1063522264329 -51 183;12737834235269 -50 184;18066105886033 -49 185;-61275487761541 -51 186;-2206851941555 -49 187;4933827970055 -47 188;-10257037381561 -50 189;1675254166857 -49 190;30937077024073 -50 189;17935241880323 -50 190;-21444995831301 -49 191;-43914911354661 -51 192;17488082392085 -51 193;-2201088695171 -50 194;-10625927850227 -48 195;-7625675809525 -51 196;-127669331587291 -51 197;-82002246250891 -51 197;4754701609111 -49 198;-7569401201097 -48 199;22028221604297 -51 200;-5372709315241 -48 201;-28037474255635 -49 202;10446887685309 -50 203;19874220307393 -49 204;-49933359494083 -51 205;-33740921651415 -51 206;-20608623785559 -51 207;11801357392541 -49 208;-23082603627003 -50 209;13130933538915 -48 210;36625525516437 -50 211;37656217394801 -49 212;8613961908619 -50 213;-59649185515163 -51 214;-62339960056939 -51 215;39783803470659 -50 216;196144159345 -48 217;-55329853294769 -51 218;62137022320481 -51 219;-6458439321439 -50 220;-43334052531505 -51 221;-45854833902263 -51 222;20995355647299 -51 223;10300890142589 -51 224;-21444410031025 -51 225;44560278895405 -51 226;1653166209361 -48 227;-6407711564807 -49 228;-28327156672775 -50 229;-8035114389757 -51 230"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 1 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block337.matrixRow (1 : Fin 265)) 4503599627370496 true 1 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-36191222398063 -51 231;37696444802577 -50 232;35278101324609 -50 200;-68572367141827 -51 201;8155231129521 -49 202;-3842926001491 -51 203;15192699872197 -51 206;42281104762955 -51 207;3878886085101 -50 204;-24971471597237 -51 205;60867833876089 -51 208;-17070787279689 -51 209;-8811793110899 -51 210;17270920224227 -51 211;58416745246893 -51 212;21885719068421 -50 213;-49622883792329 -51 215;-56551808943715 -51 214;75989159984467 -50 216;51800570648091 -50 217;-22702643933939 -51 218;47802158248483 -51 219;-126791599045469 -51 221;-9935110798433 -49 220;-386982623207 -50 222;1162267112541 -50 223;-3204346234701 -51 224;82409424563 -48 225;54158517584391 -51 226;3053898976029 -51 227;55655483764575 -51 229;2133368874335 -48 228;-8774910086295 -51 230;5892925666495 -48 231;24468588954473 -50 232;-35840947680285 -50 233;27554295947901 -50 234;-25028805803039 -49 235;-33071933908579 -51 235;-31566405560887 -51 236;-70491854536035 -51 237;-31371380001123 -49 237;-33832873963279 -51 238;54883831644125 -51 239;-21939982914877 -50 240;-1959432616623 -47 241;-26624733383611 -51 241;37714304195115 -51 242;-13816071939727 -51 243;2467894116873 -46 243;-78344490420057 -51 244;-29297406923691 -51 245;25618663042631 -51 246;-7892298489695 -49 246;5263307257285 -51 247;-1805392066147 -50 248;-54131890102381 -51 249;-50299879011099 -51 249;6977217258355 -49 250;10345952347997 -50 251;3694923667767 -51 252;-13952987482027 -51 253;-4039029334973 -48 253;-1694421020231 -51 254"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 65 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block337.matrixRow (1 : Fin 265)) 4503599627370496 true 65 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-26169026104419 -51 255;127880150347315 -51 256;98125747599955 -51 256;2381395534921 -51 257;-11313843354835 -50 258;16176031855185 -50 259;48427997936589 -50 260;44322729487933 -50 261;-14947425247125 -48 262;-31905157360263 -50 261;-4031281210681 -47 262;58585145269425 -51 263;-8589453899063 -49 264;83307371912839 -49 265;-15172450361989 -51 266;24273186913005 -50 267;-18485785190211 -51 268;10993491089257 -49 269;5259061857007 -51 269;5794173461547 -51 270;-4369343302853 -51 271;-22346258736779 -51 272;90353206455425 -51 273;-81769018158589 -50 274;-90156664566885 -51 274;-21827044026319 -49 275;-2448165179355 -51 276;-17144709487939 -51 277;-2652438454573 -51 278;-3932369983835 -49 279;11991742575497 -51 280;-3680254607463 -48 281;51171587472179 -51 281;16739790071355 -51 282;-76773061993011 -51 283;-10197381109783 -49 284;-57972112493055 -51 285;-12266848023277 -50 286;-21403040380267 -50 287;-7808813599961 -50 288;67880280513667 -51 289;-13501957730877 -48 290;-82266844973515 -51 291;2658205601405 -50 292;49869324085 -41 293;-10834485370237 -51 294;1359359733729 -51 295;25288983746095 -51 296;46691781584057 -51 297;-38705037030173 -51 298;6507604847679 -51 299;-2903513004485 -48 300;84859322246459 -50 301;-35369641390465 -50 302;-14186209785857 -51 303;-37855193931291 -51 304;-4134522591591 -51 305;17184370271453 -50 306;-2639188302017 -48 307;-3766004083655 -48 308;34229047510263 -51 309;-1045363098329 -50 310;7634970561705 -51 311;6379653684087 -51 312"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 129 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block337.matrixRow (1 : Fin 265)) 4503599627370496 true 129 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-11295415265867 -50 313;59510732678163 -51 314;8285839680921 -51 315;-35186251745677 -51 316;-25861967328487 -50 285;-72296308273 -46 286;-27259785789097 -50 288;-20943308689459 -51 287;-4307991748601 -50 289;17138613056847 -51 290;-4693307027683 -49 291;-11860195627695 -51 292;15760666699491 -49 293;20174493553517 -51 294;-34043276789279 -51 296;36442260070801 -51 295;-43441726347135 -51 297;4302587414201 -51 298;15816297091115 -51 299;-49293845664957 -51 300;68087530093227 -51 301;-10063644531373 -50 303;-24066120979043 -51 302;-34698953326535 -50 304;51940283385565 -51 305;354578468129 -50 306;-7243190749037 -49 307;3140681972311 -48 308;77892809745279 -51 309;-11941564589795 -51 310;10679149252267 -49 312;5434190303791 -49 311;14661351319411 -50 313;11288186604871 -50 314;-8225187077315 -49 315;-17945485064089 -50 316;-41938378081613 -51 317;-31449313781907 -51 318;-15301042968471 -49 319;-22551360789913 -50 319;11202980337467 -50 320;-15303362418905 -51 321;9317067174219 -49 321;-8275306687065 -49 322;8508922365259 -50 323;12017373056239 -51 324;31230743560103 -51 325;-29162276193733 -51 326;-47941414136597 -51 326;16099775107259 -51 327;-2123765670507 -48 328;1874291973929 -51 328;19779920703741 -51 329;-23000566602889 -50 330;3533101902927 -49 331;28772204924217 -50 332;-5842631746775 -49 332;-3707813062363 -49 333;-3607389642393 -48 334;2804046718807 -49 335;6042118485919 -49 335;63840113638631 -51 336;590889755159 -47 337;18497143946763 -51 338"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 193 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block337.matrixRow (1 : Fin 265)) 4503599627370496 true 193 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-14613626672529 -51 339;-12969356181219 -50 340;7365400637541 -49 340;20936820785911 -51 341;-25976524437039 -51 342;38694807437161 -51 343;-44292450320863 -51 343;16236913761793 -51 344"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 257 8 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block337.matrixRow (1 : Fin 265)) 4503599627370496 true 257 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "16236913761793 -51 344;-2798821441851 -50 343;-25976524437039 -51 342;20936820785911 -51 341;1761445093863 -50 340;-14613626672529 -51 339;18497143946763 -51 338;590889755159 -47 337;63840113638631 -51 336;4423082602363 -48 335;-3607389642393 -48 334;-3707813062363 -49 333;17086941430667 -50 332;3533101902927 -49 331;-23000566602889 -50 330;19779920703741 -51 329;-15115833390127 -51 328;16099775107259 -51 327;-38551845165165 -50 326;31230743560103 -51 325;12017373056239 -51 324;8508922365259 -50 323;-8275306687065 -49 322;21964906277971 -51 321;11202980337467 -50 320;-53153446726855 -50 319;-31449313781907 -51 318;-41938378081613 -51 317;-71077221873855 -51 316;-24614908628339 -51 315;82087105887905 -51 314;420742006693 -47 313;49096250693155 -51 312;29371731776869 -51 311;-14032290786453 -51 310;56060928627771 -50 309;-39082631959 -44 308;-12521567353071 -49 307;8769474369791 -49 306;23902880396987 -50 305;-107253100584361 -51 304;-34313498848603 -51 303;-94805403759973 -51 302;237806174586145 -51 301;-72521949700837 -51 300;11161950969397 -50 299;-8600612403993 -49 298;1625027618461 -50 297;-547143315199 -47 296;18900809902265 -50 295;583750511455 -47 294;28527213665251 -49 293;-6543784424885 -51 292;-101040073084247 -51 291;-90877048790169 -51 290;59264297016465 -51 289;-17534299694529 -49 288;-63749389449993 -51 287;-13423588955645 -50 286;-109696047150029 -51 285;-10197381109783 -49 284;-76773061993011 -51 283;16739790071355 -51 282;21729550612475 -51 281;11991742575497 -51 280;-3932369983835 -49 279;-2652438454573 -51 278;-17144709487939 -51 277;-2448165179355 -51 276;-21827044026319 -49 275;-253694700884063 -51 274;90353206455425 -51 273;-22346258736779 -51 272;-4369343302853 -51 271;5794173461547 -51 270;49233026214035 -51 269;-18485785190211 -51 268;24273186913005 -50 267;-15172450361989 -51 266;83307371912839 -49 265;-8589453899063 -49 264;58585145269425 -51 263;-23009987668487 -48 262;6208786063835 -49 261;48427997936589 -50 260;16176031855185 -50 259;-11313843354835 -50 258;2381395534921 -51 257;113002948973635 -50 256;-26169026104419 -51 255;-1694421020231 -51 254;-46265222161811 -51 253;3694923667767 -51 252;10345952347997 -50 251;6977217258355 -49 250;-13053971139185 -48 249;-1805392066147 -50 248;5263307257285 -51 247;-5950530916149 -51 246;-29297406923691 -51 245;-78344490420057 -51 244;65156539800209 -51 243;37714304195115 -51 242;-57975655249579 -51 241;-21939982914877 -50 240;54883831644125 -51 239;-33832873963279 -51 238;-195977374540527 -51 237;-31566405560887 -51 236;-133187157120735 -51 235;27554295947901 -50 234;-35840947680285 -50 233;31082516878525 -49 232;10952182933897 -51 231;-4202506119013 -49 230;-998829580975 -51 229;-2140973816137 -49 228;16279228650917 -51 227;24679699119949 -49 226;-20785134634521 -51 225;443533994243 -47 224;23319889872381 -51 223;-46628799148677 -51 222;-85062825788487 -50 221;-26328660918305 -50 220;27484795142241 -49 219;-19508124307177 -49 218;52585147285471 -50 217;57886481727563 -49 216;-27990710962317 -49 215;-58100497229439 -50 214;1906230061065 -46 213;209041614826097 -51 212;90521971257101 -51 211;96235675200421 -51 210;-63235994533695 -51 209;108073263446253 -51 208;5418120244349 -49 207;-9274110889609 -50 206;-9363103886415 -48 205;43627326699887 -50 204;17050849369127 -51 203;-9941121563057 -48 202;-111554041663755 -51 201;92584424253515 -51 200;-7569401201097 -48 199;4754701609111 -49 198;-104835788919091 -50 197;-7625675809525 -51 196;-10625927850227 -48 195;-2201088695171 -50 194;17488082392085 -51 193;-43914911354661 -51 192;-21444995831301 -49 191;21285750214037 -50 190;1292502477657 -46 189;4933827970055 -47 188;-2206851941555 -49 187;-61275487761541 -51 186;18066105886033 -49 185;12737834235269 -50 184;-1063522264329 -51 183;152536285296129 -51 182;-47966302590245 -51 181;93755635147227 -51 180;319996643927 -49 179;7010291414949 -48 178;-102115621673377 -51 177;19188993119949 -50 176;177217899425153 -51 175;-605675080162607 -51 174;15114857939559 -47 173"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 1 264 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (1 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 1 64 200 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 65 64 136 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 129 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (1 : Fin 265) 193 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "573375135794943 -52 345;345075189331049 -51 346;-189258851272073 -51 347;-882492440347 -46 348;75791758659099 -51 349;-10718810771399 -49 350;31235554506403 -50 351;9791553811087 -51 352;-1643011533529 -51 353;2760910643131 -49 354;-3105848847671 -51 355;-14887299381515 -48 356;-16308922576929 -51 357;-40746731891401 -50 358;-54197031754483 -50 359;-17717985507209 -50 360;1877208731961 -48 361;-9065222562539 -48 362;48407262791989 -51 363;1375990504715 -51 364;-88420276104141 -51 365;238602687571 -46 366;116491248346169 -51 367;16399210820893 -51 368;8716321293639 -51 369;-2750425135815 -51 370;-43306718981463 -51 371;-32649593980871 -51 372;21384224255063 -50 373;265143457641 -50 374;1879620914029 -47 375;4323177951345 -47 376;22176569517989 -51 377;93762742911 -48 378;150852032962107 -51 379;-66140358821905 -51 380;-22018460612941 -50 381;44303199359819 -51 382;5542883962809 -47 383;-2646694434721 -50 384;-7673625489933 -48 385;24577512178223 -51 386;-54630631480993 -50 387;-95816837874247 -51 388;-100609521872271 -51 389;14854828445979 -50 390;82422321381469 -51 391;48966815116991 -50 392;-27631134590743 -50 393;13903884450957 -49 394;-45544631226385 -51 395;45635745916623 -51 396;52956002987537 -51 397;23297141282339 -51 398;15740471721741 -49 399;-40503762858781 -51 400;3434502842589 -51 401;23909112524027 -51 402;-9394235159385 -50 403;4173858728285 -50 404;5668725526385 -50 405;2022323622885 -49 406;26704853932303 -50 407;11923672969401 -51 408"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 2 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block337.matrixRow (2 : Fin 265)) 4503599627370496 true 2 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-27435039765093 -51 409;-114419493593429 -51 410;21639545184155 -51 411;-58442237595595 -51 412;33889370831543 -51 413;9017057490831 -50 414;6954773834641 -51 415;-26047169770155 -51 416;37940082270321 -51 417;-29250710962581 -50 418;-21799819447077 -51 419;-11086546467597 -49 420;-29268141089655 -49 421;-152184305699435 -51 422;-108399246846631 -51 423;4408673549811 -47 424;118961694142843 -51 425;-99395574116759 -50 426;-83375091390655 -50 427;54029040835285 -51 428;327875269131 -51 429;155433373404843 -51 430;26527946971827 -49 431;3325596285913 -48 432;-612155998169 -49 433;2101925749611 -47 434;55293718299887 -51 435;4117516431671 -49 436;-11810471553459 -51 437;-15806643451645 -50 438;18180506314515 -50 439;39129234061369 -51 440;-47751827178623 -51 441;-23436197600037 -50 442;-43741325791175 -51 443;-7660097495905 -48 444;4229477905855 -48 445;8263882439639 -51 446;-24410840315303 -51 447;13070999423301 -51 448;-990943166529 -48 449;-3196462195015 -50 450;-25278830897685 -50 451;10919220336277 -50 452;41363095494129 -51 453;15234909517483 -51 454;25747251186119 -51 455;42046544013681 -51 456;-122803817909351 -51 457;127988882031275 -51 458;82809922837335 -51 459;4151170144795 -48 460;18808972263897 -51 461;47194045164847 -51 462;-9616994801895 -49 463;3766691781875 -49 464;-1847046375921 -51 465;5854779310365 -51 466;8025024278371 -51 467;17447036323313 -50 468;66589662890251 -51 469;4278105083877 -51 470;56133609397345 -51 471;-811512173153 -50 472"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 66 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block337.matrixRow (2 : Fin 265)) 4503599627370496 true 66 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-48953303527103 -50 473;-61946653007257 -50 474;-1391780353477 -50 475;-85454499404473 -51 476;-38684205861337 -51 477;-19498439724297 -50 478;-109093875582623 -51 479;139415338738467 -51 480;-13640161158903 -50 481;-48747569427831 -51 482;-76507623526449 -51 483;-506425220067 -47 484;-269340008161397 -50 485;15734477173415 -50 486;42754391689931 -51 487;28875967156397 -50 488;12232616604631 -49 489;5305940582933 -49 490;-25731049409169 -51 491;1837342124331 -49 492;-19555855397203 -51 493;-36066795993865 -49 494;145965617443245 -51 495;22518548268975 -51 496;48902298323895 -51 497;-295457033073 -46 498;-27991031636343 -51 499;1672864479149 -47 500;-4214348681923 -51 501;-6194787741 -48 502;2434513922015 -46 503;-26677582332011 -51 504;-38107435294057 -51 505;10077415157745 -48 506;25302040547951 -51 507;57204315705221 -51 508;-2125351145631 -47 509;100047264560661 -51 510;482978243529 -44 511;-6627612547929 -49 512;30811467698859 -49 513;60125431841377 -51 514;-14287846401171 -50 515;-21603178204621 -50 516;1801725657477 -51 517;472003277977 -51 518;-12953258742455 -51 519;-9113228934463 -50 520;6605450487999 -49 521;-1257514654489 -51 522;17614270297127 -51 523;-147168135402039 -51 524;9053936022385 -49 525;38717667318051 -51 526;5108227472813 -49 527;11375514527 -47 528;3006949876683 -48 529;15004055353805 -50 530;-5019446543821 -51 531;-34559352165453 -51 532;-15195249551623 -51 533;-17477085263173 -51 534;11465053835921 -50 535;5292527498415 -48 536"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 130 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block337.matrixRow (2 : Fin 265)) 4503599627370496 true 130 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6070363158873 -48 537;14425602351109 -50 538;61191875900133 -51 539;26877374017839 -51 540;12713184570609 -50 541;114581912425547 -51 542;847395703517 -50 543;8557861318265 -50 544;-403649531751 -49 545;14624479724771 -51 546;6997750605523 -49 547;-45244996729387 -50 548;1079373700479 -49 549;63532061613473 -51 550;-28075783629353 -51 551;-2186822316281 -50 552;-17980533320133 -51 553;15425818776247 -50 554;20167086350155 -51 555;-77752496437853 -51 556;73854058039045 -50 557;6993319051661 -48 558;24487117357591 -50 559;-47205975694815 -51 560;-23478577017917 -50 561;1358326869359 -51 562;-4601703037053 -50 563;-73195299946119 -51 564;17756861445599 -50 565;-9560331504847 -50 566;659463327955 -50 567;-17191749173173 -50 568;-2062322661901 -49 569;7906162323939 -49 570;-4469636429939 -50 571;905499621235 -47 572;272313482195 -47 573;93927922564763 -51 574;-14838567386255 -51 575;-7231864789495 -51 576;5051846846165 -47 577;-15873925368075 -50 578;-936159076967 -47 579;-6667191190733 -49 580;251165120371 -45 581;-41983786695071 -51 582;271917320945 -47 583;893792640569 -50 584;-11491490808779 -51 585;7821235435119 -50 586;-7448425325073 -51 587;-23531055946487 -50 588;25307713702213 -51 589;-49695533875543 -51 590;-9410445897521 -50 591;10536440293619 -50 592;-10248238410883 -50 593;32684505833507 -51 594;-8512775268109 -50 595;7166072427145 -51 596;-86844458576685 -51 597;-164350835839 -44 598;-415421812957 -50 599;228883418195 -46 600"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 194 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block337.matrixRow (2 : Fin 265)) 4503599627370496 true 194 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "1563115001 -38 601;-1549577707493 -48 602;-39541418241711 -51 603;-11448394471377 -51 604;-9070362159623 -50 605;-16278644651369 -51 606;-9153353257229 -50 607"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 258 7 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block337.matrixRow (2 : Fin 265)) 4503599627370496 true 258 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 2 263 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (2 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 2 64 199 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 66 64 135 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 130 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (2 : Fin 265) 194 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "251955817006743 -51 345;-143102727350043 -51 347;-11648839574775 -51 348;70492574508361 -51 349;-24721752881027 -50 350;1380743023113 -46 351;27290722766589 -51 352;-11363125790567 -51 355;-71141084254693 -51 356;-6574870330147 -50 353;-34620668328979 -51 354;1688202147773 -51 357;-70128755071423 -51 358;-42203089729827 -51 359;-35430458897789 -50 360;-11454208971905 -50 361;-38167254676727 -50 362;46793004360627 -51 365;-1167769481527 -50 366;-13917770003737 -49 363;30053878560429 -51 364;76518196918659 -51 367;363296941763 -47 368;3914861064827 -49 369;46117550383975 -51 370;-11286442348135 -51 371;-1415694009349 -49 372;15486674236869 -50 374;-847087671391 -48 373;-47582726750993 -51 375;17262840548507 -50 376;-7611913220101 -49 410;23863963133383 -51 411;31525264036163 -51 412;-1383598405927 -51 413;-65832877500985 -50 416;16241283184431 -51 417;37070177543 -51 414;-22859697080131 -51 415;-25829500534253 -50 418;36484659426935 -51 419;-24552490985511 -49 420;-204072467037781 -51 421;-56955083042321 -50 422;-73065349212571 -51 423;35832525729437 -50 425;105859411731545 -51 424;-119202106580051 -51 426;-56062624477127 -50 427;29792072418477 -51 428;13797587646387 -49 429;11755206902801 -48 431;22677396649169 -50 430;12962636584847 -51 432;-3190096272141 -49 433;381625314547 -49 434;1553758657601 -48 435;4914908863309 -51 436;-32262222791889 -51 437;-1928301520321 -50 439;19755084649573 -50 438;10444893839035 -51 440;-6176369851339 -50 441;-55524706480687 -51 442"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 3 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block337.matrixRow (3 : Fin 265)) 4503599627370496 true 3 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-15692900917459 -49 377;-9079145829367 -51 378;25952175751313 -50 379;-53090428807937 -51 380;8191323732729 -48 383;-34708860848093 -51 384;93296379672543 -51 381;32393312058549 -50 382;-53963581799931 -51 385;-10396336495655 -49 386;-47191066830427 -51 387;-63773277388991 -51 388;-3169535430195 -47 389;-22599285660819 -51 390;2362933722735 -49 392;68591122580705 -50 391;-37821908398567 -49 393;23844518350211 -51 394;-51840960058703 -51 395;-2086678056493 -48 396;7292848193911 -48 398;17419209048439 -51 397;18038543366385 -49 399;-6966342781811 -48 400;4173170771019 -48 401;36698568661379 -51 402;20278160283401 -51 403;26561448000735 -51 404;-4846307149803 -49 406;471314128497 -51 405;33529975220547 -51 407;-12968860105917 -49 408;-9216342658433 -50 409;-39051703223587 -51 443;-34945179314655 -50 444;28408916576549 -51 446;29819437361535 -51 445;2762705268529 -51 447;-31280691087015 -51 449;1069884685963 -47 448;-34211710100563 -51 450;-9583495705265 -51 451;39980201955693 -51 452;-15144637930837 -51 454;6516875223031 -48 453;10074811730577 -51 455;-87525114283929 -51 457;1411430226431 -49 456;70530081896035 -50 458;23504519526807 -49 459;-376083050323 -49 461;9597652070841 -49 460;51726030754875 -51 462;-32293688846963 -50 463;12033267467131 -50 465;49612390727845 -51 464;-2437425385681 -51 466;13494665893995 -50 467;21813396042621 -50 468;63912379124477 -51 470;16570011515635 -51 469;25507851158405 -51 471;24034359334891 -51 472;-160435514252027 -51 474"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 67 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block337.matrixRow (3 : Fin 265)) 4503599627370496 true 67 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-27451294002847 -51 473;-291237812739 -48 475;-56126609541913 -50 476;-13432042618191 -50 477;-2039886486699 -47 478;-16336195494631 -48 481;-25316019585949 -50 482;20702172411025 -51 479;14579775520669 -49 480;-31510894156375 -50 483;-299306509083 -46 484;-204402786090979 -50 485;10660489498621 -49 486;12998504596119 -50 487;25793460832451 -51 488;-4524605841543 -51 490;26623579313479 -51 489;-26840510992239 -51 491;1588273805407 -47 492;-1922363508121 -50 493;-95225745528523 -51 494;14255591200839 -50 496;122781048042861 -51 495;4244734320699 -49 497;8319722754347 -51 498;-1300609267669 -46 499;1479222252193 -47 500;26135716120067 -50 501;2514134863821 -50 502;2358859077035 -47 504;-6676469583459 -51 503;4295953432073 -50 505;76513224037153 -51 506;8039063468503 -49 507;382727445741 -50 540;14883590113247 -50 541;67338921374091 -51 543;1066755708093 -46 542;-25479463409747 -50 544;15901575679841 -48 545;7340020404155 -47 546;-2262403417921 -48 547;-50528076112433 -51 548;33010130117247 -51 549;-25309443466033 -51 551;-4599511684043 -50 550;-24948343510119 -51 552;3339795209761 -49 553;18869876266015 -51 554;28230412319347 -51 555;-22620524785349 -49 556;62948255376037 -51 558;43402660229009 -51 557;6435932090627 -50 559;21388494044895 -51 560;3607676740557 -50 561;3667971070309 -50 562;1718263893427 -50 563;-12889165828009 -49 564;-16140087514067 -50 565;-9891127109661 -50 567;12732562136967 -49 566;21942689548761 -50 568;-43217154380939 -51 569"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 131 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block337.matrixRow (3 : Fin 265)) 4503599627370496 true 131 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-591009373853 -48 570;50729064972915 -51 571;40811049033979 -51 508;-15017093494875 -50 509;121904985992083 -51 511;-86873778255 -49 510;7963090555307 -48 512;6667422122507 -49 513;179187611803 -43 514;8869127733779 -51 515;-8486936963197 -48 516;-20197309687457 -51 517;34519188575523 -51 519;-2409203951007 -48 518;10914239149671 -49 520;10513999637 -47 521;30091120693655 -51 522;5783286565381 -50 523;-43256173117417 -51 524;63365270501431 -51 526;804819549921 -50 525;17880399461467 -51 527;-66714357930039 -51 528;-3845944457783 -48 529;26221560581925 -51 530;-9685701112829 -49 531;-10148958517333 -48 532;29861723487325 -51 533;-19895378604933 -50 535;-800844436679 -45 534;-15564423240177 -50 536;-17121732311119 -51 537;19511157519127 -50 538;6121738754901 -50 539;27477804623245 -51 572;37358797381147 -51 573;47933870305959 -51 575;16430428593309 -51 574;-7122182616735 -49 576;-1165476824615 -49 578;-20967202613935 -51 577;-2302898851189 -51 579;-49018677113 -48 580;-14342787658441 -50 581;-54598930425615 -51 582;-30047404820031 -51 584;1894454068367 -51 583;409227184315 -47 585;20473432750187 -51 587;21411369763237 -51 586;-3513662580093 -47 588;-299717336835 -50 589;5082655492829 -49 590;-4634900729331 -49 592;16492687341859 -51 591;22039725193047 -51 593;-9113222890031 -51 594;22583856840087 -51 596;-377881512307 -49 595;-43612252909757 -51 597;-26901964937275 -51 598;-11943867534201 -50 599;-50088172929 -43 600;20203443704341 -51 602"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 195 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block337.matrixRow (3 : Fin 265)) 4503599627370496 true 195 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "14335454141899 -51 601;-1541845965349 -48 603;41395848207189 -51 604;-16523348438589 -51 606;26715505182937 -51 605;-16123227334837 -50 607"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 259 6 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block337.matrixRow (3 : Fin 265)) 4503599627370496 true 259 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 3 262 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (3 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 3 64 198 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 67 64 134 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 131 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (3 : Fin 265) 195 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 116 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31916222603471 -51 13054;14302517732799 -51 13055;280291262745 -50 13055;4713509793879 -49 13056;-14885545912737 -51 13057;10666971036735 -51 13058;-6355042456215 -50 13058;1161978003677 -47 13059;227083911059 -51 13060;2916511562713 -50 13061;8967845457229 -49 13062;690192391473 -50 13062;-5296249545 -42 13063;-83385484339 -48 13064;-602914866531 -47 13065;472760831541 -50 13065;1651269351435 -49 13066;-26693407844181 -50 13067;-1409396295095 -50 13068;15901674782631 -51 13069;-21824678941305 -51 13070;-22997685414273 -51 13071;-1833988936805 -48 13070;-20759682948513 -51 13071;-6342413437677 -50 13072;1146524395709 -50 13073;-2607135624199 -46 13074;2636788414009 -49 13075;-6279745260977 -51 13076;25963071145707 -51 13077;-3886322769541 -51 13078;3242277996943 -49 13078;1723914949323 -51 13079;-1946582583471 -51 13080;5332512519949 -51 13081;-5009937388443 -48 13082;12238713213427 -51 13083;30460787182399 -51 13083;22969937812155 -51 13084;7572727392699 -51 13085;-24830471325437 -50 13086;-5880871831323 -51 13087;9390506127903 -50 13088;4424055602505 -51 13089;3001692164885 -48 13090;-1354675136031 -50 13090;5057588199957 -51 13091;318611298615 -46 13092;300443928849 -47 13093;-470847834983 -46 13094;-16422600392459 -51 13095;31180916326597 -51 13096;-1139156949317 -51 13097;-7605808871575 -51 13098;15780059206109 -50 13099;2128212651933 -48 13100;-18864744559813 -51 13101;-5318422191097 -50 13102;548857677661 -50 13103;-2879991073149 -50 13104;1847016094321 -49 13105;1384519923951 -49 13106;-6670325279935 -51 13107;-979853684183 -49 13108"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (116 : Fin 265) 116 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (116 : Fin 265) (ReplaySquareRows.Block337.matrixRow (116 : Fin 265)) 4503599627370496 true 116 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7468755689413 -51 13109;-22331193764305 -51 13110;11257788303599 -51 13111;3993611021515 -49 13112;4413209943903 -51 13113;5150275954491 -51 13114;7902561663591 -51 13115;-287885742505 -49 13116;4151719059213 -50 13117;-360285780329 -48 13118;-1964147798619 -50 13119;-4219431643381 -51 13120;12493548570261 -51 13121;20272699077035 -51 13122;-7399971872813 -50 13123;729844778039 -49 13124;2277018688643 -50 13125;19741972161243 -51 13094;-3841395299733 -49 13095;13994242096537 -50 13097;-12396549929417 -51 13096;20583197592029 -51 13098;-4831365128837 -51 13099;10834736291055 -51 13100;2477286396357 -49 13101;-8221053474783 -51 13102;-681036119675 -47 13103;4692482349743 -50 13105;1049587868015 -51 13104;-2612736406275 -50 13106;-607297879143 -51 13107;9290336271341 -51 13108;-12828597774989 -51 13109;-18534679678551 -51 13110;10276183080459 -50 13112;-4735108555967 -51 13111;13458500991115 -51 13113;-2526855854937 -51 13114;-11965759317395 -51 13115;-9232969135195 -51 13116;-6915252686375 -50 13117;-82443936177 -44 13118;-5583707611513 -50 13119;3117070010681 -50 13121;-6242065224085 -51 13120;-1465825423007 -51 13122;423085905803 -47 13123;-1476305800919 -49 13124;6898333335881 -51 13125;-4221962372397 -51 13126;-15505365680935 -51 13127;5692319739615 -50 13128;21609656386753 -51 13128;-3850156466563 -51 13129;3653392699105 -49 13130;-3863820499067 -50 13130;5433638970125 -51 13131;29612226863 -46 13132;2957773478047 -51 13133;-432897875729 -48 13134;-5467452965361 -50 13135;-4043794601623 -51 13135;910629214387 -48 13136;3129276006177 -50 13137"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (116 : Fin 265) 180 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (116 : Fin 265) (ReplaySquareRows.Block337.matrixRow (116 : Fin 265)) 4503599627370496 true 180 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4369464193553 -51 13137;-16581015529797 -51 13138;-1731992175141 -50 13139;-11407632063881 -51 13140;-329346993135 -51 13141;12837828706611 -51 13141;6385095536025 -51 13142;-82597203093 -47 13143;-9448296367829 -51 13144;6963249718607 -51 13144;-7314626290503 -51 13145;-6579462014481 -50 13146;705340218945 -49 13147;7361842570441 -51 13148;-6235023618865 -51 13149;104889144059 -47 13149;-16115428533741 -51 13150;9724262915801 -51 13151;-1088735879307 -51 13152;-743719428297 -49 13152;-6421570111845 -50 13153"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (116 : Fin 265) 244 21 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (116 : Fin 265) (ReplaySquareRows.Block337.matrixRow (116 : Fin 265)) 4503599627370496 true 244 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6421570111845 -50 13153;-4063613592495 -51 13152;9724262915801 -51 13151;-16115428533741 -51 13150;-4556797313921 -51 13149;7361842570441 -51 13148;705340218945 -49 13147;-6579462014481 -50 13146;-7314626290503 -51 13145;-1242523324611 -50 13144;-82597203093 -47 13143;6385095536025 -51 13142;3127120428369 -49 13141;-11407632063881 -51 13140;-1731992175141 -50 13139;-16581015529797 -51 13138;10628016205907 -51 13137;910629214387 -48 13136;-14978700532345 -51 13135;-432897875729 -48 13134;2957773478047 -51 13133;29612226863 -46 13132;5433638970125 -51 13131;3442964899143 -50 13130;-3850156466563 -51 13129;32994295865983 -51 13128;-15505365680935 -51 13127;-4221962372397 -51 13126;11452370713167 -51 13125;-23326906965 -44 13124;-4015284626389 -50 13123;4701718413507 -49 13122;18727688591623 -51 13121;-5230748433733 -50 13120;-1886963852533 -48 13119;-1679388759161 -48 13118;-1381766813581 -49 13117;-10384512105215 -51 13116;-1015799413451 -49 13115;1311710049777 -50 13114;8935855467509 -50 13113;18263405123489 -50 13112;407667484227 -47 13111;-5108234180357 -48 13110;-669980260697 -48 13109;5370921534609 -51 13108;-3638811579539 -50 13107;156303441627 -50 13106;8386514538385 -50 13105;-4710394278283 -51 13104;-4899431279739 -50 13103;-18857897856977 -51 13102;-8955598974385 -51 13101;27860437506519 -51 13100;26728753283381 -51 13099;6488694360227 -50 13098;26849327243757 -51 13097;4696091599295 -49 13096;-31788181591391 -51 13095;4674841441787 -51 13094;300443928849 -47 13093;318611298615 -46 13092;5057588199957 -51 13091;10652093523509 -50 13090;4424055602505 -51 13089;9390506127903 -50 13088;-5880871831323 -51 13087;-24830471325437 -50 13086;7572727392699 -51 13085;22969937812155 -51 13084;21349750197913 -50 13083;-5009937388443 -48 13082;5332512519949 -51 13081;-1946582583471 -51 13080;1723914949323 -51 13079;9082789218231 -51 13078;25963071145707 -51 13077;-6279745260977 -51 13076;2636788414009 -49 13075;-2607135624199 -46 13074;1146524395709 -50 13073;-6342413437677 -50 13072;-21878684181393 -50 13071;-36496590435745 -51 13070;15901674782631 -51 13069;-1409396295095 -50 13068;-26693407844181 -50 13067;1651269351435 -49 13066;-4350558100707 -50 13065;-83385484339 -48 13064;-5296249545 -42 13063;18625883305931 -50 13062;2916511562713 -50 13061;227083911059 -51 13060;1161978003677 -47 13059;-2043113875695 -51 13058;-14885545912737 -51 13057;4713509793879 -49 13056;14863100258289 -51 13055;31916222603471 -51 13054"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (116 : Fin 265) 116 149 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (116 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (116 : Fin 265) 116 64 85 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (116 : Fin 265) 180 64 21 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows116Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows117Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 117 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "40681495413179 -52 13154;-6538639486249 -49 13155;-6822795339269 -51 13156;1309349353247 -50 13157;-6064745992855 -51 13158;-3705094742429 -50 13159;18551754365847 -51 13160;332257271453 -51 13161;-2781485125577 -50 13162;14775073752761 -51 13163;833672725565 -51 13164;2385618058501 -49 13165;-3863140262591 -51 13166;10035320705019 -51 13167;-12112753112473 -51 13168;-5907720039345 -51 13169;-292850973865 -46 13170;-2914014697683 -51 13171;-1566745564181 -51 13172;3443892505887 -49 13173;7479390400973 -50 13174;-21749787036033 -51 13175;-36096219983609 -51 13176;-1011289431409 -51 13177;-4123092395039 -49 13178;651481312171 -48 13179;-2913305958725 -50 13180;-2483615451721 -49 13181;9516002324121 -51 13182;18005506465521 -51 13183;4231955485735 -50 13184;536435546151 -50 13185;-14608922848369 -51 13186;-373490648699 -50 13187;-954479561587 -49 13188;416052924765 -47 13189;-18399843542293 -51 13190;-9153596941367 -51 13191;456187744135 -48 13192;-596687925933 -50 13193;9049478903505 -51 13194;-2131708081053 -48 13195;10343705228949 -51 13196;3190276168279 -49 13197;343218216387 -47 13198;1997872581339 -51 13199;4542056270789 -50 13200;2955066009103 -50 13201;2368290982775 -51 13202;-11186725568737 -51 13203;10931374005065 -51 13204;-642299876751 -51 13205;-2171750860747 -51 13206;20336106030325 -51 13207;12971107900025 -51 13208;-1923511053485 -51 13209;5261737387643 -51 13210;3166551804375 -49 13211;-1769108955667 -50 13212;5322543609863 -51 13213;18604776321217 -51 13214;-2079313723961 -51 13215;2612320463877 -50 13216;279677537687 -49 13217"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (117 : Fin 265) 117 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (117 : Fin 265) (ReplaySquareRows.Block337.matrixRow (117 : Fin 265)) 4503599627370496 true 117 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6156514671103 -50 13218;-16557771419239 -51 13219;6653208340675 -51 13220;490063259069 -51 13221;-6337286485157 -50 13222;3723481545579 -50 13223;6038986399613 -51 13224;2434787223777 -51 13225;3378741684955 -51 13226;-1811542187261 -49 13227;-5740823713643 -51 13228;13905514409869 -51 13229;-5564399639601 -51 13230;-434107843587 -49 13231;-7756301122353 -51 13232;-3178392101707 -50 13233;488204875305 -49 13234;-1899239087413 -51 13235;3603323315305 -51 13236;3034506155591 -50 13237;-1580417779021 -50 13238;-4321179446565 -51 13239;3721695088021 -50 13240;969452644705 -51 13241;-1276957856817 -49 13242;491193188653 -48 13243;277700917203 -47 13244;13530964441063 -51 13245;-1289669645823 -48 13246;2688582105159 -50 13247;4403745659401 -50 13248;-9684890738947 -51 13249;-229230502751 -50 13250;3744542967755 -49 13251;-874649432959 -51 13252;1513303209075 -49 13253;9300110397735 -51 13254;122601490131 -48 13255;-10038940789753 -51 13256;346571478667 -49 13257;-1332250141739 -50 13258;-3178313178165 -51 13259;18396961004261 -51 13260;2193972438041 -50 13261;2316649089955 -50 13262;5815678673913 -51 13263;-16697181442149 -51 13264;20848873661 -45 13265;1434432005569 -49 13266;1851275736785 -50 13267;3797217828663 -51 13268;-4113612108749 -51 13269;2184605107931 -51 13270;1474979703741 -51 13271;-12444005417351 -51 13272;1261450537041 -49 13273;-1216454433999 -51 13274;2327130789277 -49 13275;-819312948281 -48 13276;607778618755 -49 13277;-3064514918505 -50 13278;-1283992481845 -51 13279;-1033291981547 -48 13280;-6847129709955 -50 13281"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (117 : Fin 265) 181 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (117 : Fin 265) (ReplaySquareRows.Block337.matrixRow (117 : Fin 265)) 4503599627370496 true 181 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-139244359673 -46 13282;-3165721338003 -50 13283;-4208573579321 -51 13284;10485456937815 -51 13285;-7556520672309 -51 13286;-12490909278275 -51 13287;10734928820827 -51 13288;664266378843 -51 13289;400066617295 -48 13290;-541525836197 -48 13291;-11444707825271 -51 13292;-1034214891445 -50 13293;1047712934291 -49 13294;-1215448443749 -51 13295;340720681479 -51 13296;-6698886462725 -50 13297;1680199719451 -49 13298;-3665047078223 -51 13299;-13460151046789 -51 13300;645973615601 -48 13301"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (117 : Fin 265) 245 20 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (117 : Fin 265) (ReplaySquareRows.Block337.matrixRow (117 : Fin 265)) 4503599627370496 true 245 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 117 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (117 : Fin 265) 117 148 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (117 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (117 : Fin 265) 117 64 84 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (117 : Fin 265) 181 64 20 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows117Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0058
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 118 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4819741810235 -48 13154;28641842519033 -51 13156;3076491279531 -50 13157;780538299497 -47 13159;6137063059507 -51 13158;-4058837210115 -51 13160;-670982636947 -49 13161;4564324139539 -50 13162;-4631053504439 -51 13164;-337791882157 -48 13163;-1379281692801 -49 13165;1875248193767 -50 13166;10108927986081 -51 13168;-4875504061447 -51 13167;14633630631845 -51 13169;-4381546742135 -49 13170;2575407105177 -49 13171;-73822498700707 -51 13172;-15457934551655 -51 13175;-35982816996125 -51 13176;18594828798151 -51 13173;20308393269069 -51 13174;-10012877372455 -51 13177;5041025478001 -50 13178;-14520737115141 -51 13179;13022410440009 -50 13180;20926665759439 -51 13181;1290221254111 -50 13182;-26017077191359 -51 13184;-1010857051447 -50 13183;-20272968033997 -51 13185;1657758706191 -50 13186;-5832224541853 -49 13187;5684625481731 -51 13188;1814025486217 -51 13190;14622714075339 -51 13189;-3389246192219 -50 13191;7117067286065 -51 13192;-236263453725 -48 13193;243073196577 -51 13194;18197724707297 -51 13195;-10791362104155 -51 13196;-9085101010723 -51 13198;-477727403979 -49 13197;-3283660227003 -49 13199;-47537285869 -45 13200;14910926804737 -51 13201;20031801097403 -51 13234;46089893341447 -51 13235;4926717618601 -51 13237;9456907990135 -50 13236;-2836935032305 -49 13238;10422856876697 -51 13239;-5628446668289 -51 13240;7221428079961 -51 13241;2281806034289 -51 13242;-8267387245513 -51 13243;1920063400807 -50 13245;-735340565397 -49 13244;-23169372831579 -51 13246;-1395288143473 -49 13247;-4801485948171 -51 13248;-3147894739741 -50 13249;-6073796212435 -49 13250"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (118 : Fin 265) 118 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (118 : Fin 265) (ReplaySquareRows.Block337.matrixRow (118 : Fin 265)) 4503599627370496 true 118 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "13926538450617 -51 13252;-1127386357729 -50 13251;-5694237573525 -50 13253;2584408662729 -51 13254;-1685477964353 -49 13255;63124076519 -48 13256;1629403173985 -49 13257;-2544081437251 -50 13258;10143181615815 -51 13259;1940301542719 -50 13261;-99167627649 -45 13260;31177579214297 -51 13262;-14270316353185 -50 13263;-7816080134393 -51 13264;24498291184517 -51 13265;-1412459730341 -50 13202;6955426809061 -50 13203;6038688049507 -51 13205;-12793093868977 -50 13204;-6714112370369 -50 13206;-16995951824139 -50 13207;-38463664725157 -51 13208;-2549785611337 -50 13209;459976042067 -47 13210;-8716797399965 -51 13211;1781929352247 -49 13213;-2378662667423 -50 13212;997141442609 -51 13214;-995300540589 -48 13215;-4914746708443 -51 13216;-460655960737 -51 13217;2540515105223 -50 13218;4607843022271 -51 13220;-8076546543001 -51 13219;-11877789287717 -51 13221;-14179336678797 -51 13222;-17895147765889 -51 13223;3286836233331 -50 13224;-1955378334153 -50 13225;-6504215447611 -50 13226;-2162366744249 -51 13227;-881580300283 -47 13229;-8488457444865 -51 13228;-414202510593 -47 13230;-2242786861825 -49 13231;6416035563793 -51 13232;-1668361650097 -48 13233;-8386230324623 -51 13266;3415668276307 -51 13267;-2019646091885 -51 13269;6248239787205 -49 13268;6352459497571 -51 13270;7021216948685 -51 13272;15256609005321 -50 13271;-23779905539319 -51 13273;3161195210647 -50 13274;-425141332367 -49 13275;7862101415479 -51 13276;-17623986069363 -51 13278;23779098744391 -51 13277;-1536011129777 -51 13279;5592069456349 -51 13281;2348417476823 -48 13280;-1454086921105 -49 13282"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (118 : Fin 265) 182 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (118 : Fin 265) (ReplaySquareRows.Block337.matrixRow (118 : Fin 265)) 4503599627370496 true 182 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1128095547909 -48 13283;1761100700559 -49 13284;-18972745993085 -51 13286;20486538709395 -51 13285;53794830037 -48 13287;1943613544765 -51 13288;-357179918619 -51 13290;1485973799363 -49 13289;-103024090289 -44 13291;-215424357679 -51 13292;10408368119139 -50 13293;-2316324304759 -51 13294;8723122991761 -51 13296;-137144446747 -47 13295;2459996492859 -51 13297;-13490148062147 -51 13298;1263264891851 -48 13300;1736612048659 -51 13299;4040785631381 -51 13301"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (118 : Fin 265) 246 19 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (118 : Fin 265) (ReplaySquareRows.Block337.matrixRow (118 : Fin 265)) 4503599627370496 true 246 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (118 : Fin 265) 118 147 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (118 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (118 : Fin 265) 118 64 83 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (118 : Fin 265) 182 64 19 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows118Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 119 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4897421042401 -49 13302;-4461687047533 -49 13303;3618649373825 -51 13304;2081725386007 -51 13304;2764828505507 -51 13305;1890906151369 -50 13306;2577624248537 -50 13307;13493509501423 -51 13308;-1696735180961 -51 13308;304089920629 -49 13309;1250186421411 -50 13310;5100653710475 -51 13311;1277239023161 -51 13311;-619853000007 -50 13312;-20312467817659 -50 13313;1401136971361 -50 13314;-955610307521 -51 13315;-22283466496517 -51 13316;-3473889343765 -48 13317;-14772809759961 -51 13316;-7384747798983 -51 13317;-3084533115747 -49 13318;-466196332351 -46 13319;-52849908760069 -51 13320;10032048047161 -51 13321;25740950726709 -51 13322;17004285009847 -51 13323;2350501781165 -50 13324;4180973745065 -50 13324;-93599975003 -45 13325;1945531440845 -50 13326;-14862259850479 -51 13327;-2042525150223 -49 13328;1781740177825 -51 13329;5253607656011 -50 13329;6269383520751 -51 13330;-2145219567355 -50 13331;-31077576872559 -51 13332;3789585450227 -51 13333;19583131233705 -51 13334;-193584742021 -46 13335;91493998769 -51 13336;7686273790815 -51 13336;-4870028703331 -51 13337;2400970070941 -50 13338;-6284975095185 -51 13339;-1994297298721 -49 13340;-5245895321665 -51 13341;15962828800453 -51 13342;4676401157315 -50 13343;5229639018561 -50 13344;11532694696407 -50 13345;2442588730695 -51 13346;-6650541752957 -51 13347;225023736321 -47 13348;-41472794055 -48 13349;4924278697073 -51 13350;6123339106949 -51 13351;-1858147814961 -51 13352;-5172598933287 -51 13353;7427200724821 -51 13354;736315825709 -49 13355;-8422656714585 -51 13356;6102958199623 -50 13357"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (119 : Fin 265) 119 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (119 : Fin 265) (ReplaySquareRows.Block337.matrixRow (119 : Fin 265)) 4503599627370496 true 119 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "641645424177 -50 13358;-5739687390329 -51 13359;5157725259319 -51 13360;17210465235433 -51 13361;-673518537245 -51 13362;-4365776950231 -51 13363;-1700735167887 -51 13364;1635103887077 -50 13365;-1350207520345 -50 13366;6595098548175 -51 13367;27948188981271 -51 13368;-3526842902797 -51 13369;8246083529107 -50 13370;2415467594325 -48 13371;-12981639157421 -51 13340;754855661361 -51 13341;17796113474005 -51 13343;-5259491847755 -49 13342;6476841961257 -50 13344;-3576134434635 -51 13345;-3663440809127 -49 13346;2387646750387 -51 13347;-7215919726703 -51 13348;-7590340096847 -51 13349;9523572188397 -51 13351;-5076509908143 -50 13350;-1964441323199 -50 13352;-5935369987133 -51 13353;4028196577299 -51 13354;-3431980440459 -50 13355;-320974015061 -51 13356;5537966560553 -49 13358;-5468152344069 -51 13357;-757779131711 -49 13359;-4970395179553 -51 13360;-3965590725489 -50 13361;3258612715199 -51 13362;-77540158087 -45 13363;-4053293941961 -50 13364;4994889669775 -51 13365;-10741500246531 -51 13367;403000469839 -48 13366;-581922885445 -48 13368;-1359148095995 -49 13369;773394011123 -48 13370;-4197068849027 -50 13371;-642436210233 -51 13372;-28574892703743 -51 13373;5795222383247 -51 13374;8263807456153 -51 13374;-158321293045 -50 13375;11923962973239 -51 13376;2773070506793 -48 13376;-16328745243683 -51 13377;-297956838561 -49 13378;-334032051609 -48 13379;732921945771 -50 13380;-5337915502283 -50 13381;191626631897 -47 13381;-71553519951 -46 13382;37823229337 -46 13383;5851647216643 -50 13383;-6838997290389 -51 13384;-8329899507269 -51 13385"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (119 : Fin 265) 183 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (119 : Fin 265) (ReplaySquareRows.Block337.matrixRow (119 : Fin 265)) 4503599627370496 true 183 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-983328767155 -49 13386;-274557918145 -49 13387;1990854493349 -50 13387;5264987559297 -51 13388;-4037543418945 -51 13389;-523818468497 -50 13390;5608910220145 -50 13390;-10672526886333 -51 13391;-5023421991245 -50 13392;13097236460713 -51 13393;101859543545 -51 13394;10451770729751 -51 13395;2953753051867 -50 13395;1894929918827 -51 13396;171666052277 -51 13397;13638861271109 -51 13398;-2572590257153 -51 13398;-583858490067 -49 13399"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (119 : Fin 265) 247 18 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (119 : Fin 265) (ReplaySquareRows.Block337.matrixRow (119 : Fin 265)) 4503599627370496 true 247 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-583858490067 -49 13399;2766567753489 -49 13398;171666052277 -51 13397;1894929918827 -51 13396;16359276833485 -51 13395;101859543545 -51 13394;13097236460713 -51 13393;-5023421991245 -50 13392;-10672526886333 -51 13391;158909117239 -45 13390;-4037543418945 -51 13389;5264987559297 -51 13388;1441738657059 -50 13387;-983328767155 -49 13386;-8329899507269 -51 13385;-6838997290389 -51 13384;6456818886035 -50 13383;-71553519951 -46 13382;-3804902447107 -50 13381;732921945771 -50 13380;-334032051609 -48 13379;-297956838561 -49 13378;-16328745243683 -51 13377;34108527027583 -51 13376;-158321293045 -50 13375;1757378729925 -48 13374;-28574892703743 -51 13373;-642436210233 -51 13372;5464801528273 -50 13371;11339659573599 -50 13370;-8963435286777 -51 13369;23292805897711 -51 13368;-1036600424589 -49 13367;261794359011 -50 13366;8265097443929 -51 13365;-9807323051809 -51 13364;-9328347067799 -51 13363;1292547088977 -50 13362;9279283784455 -51 13361;93665039883 -50 13360;-8770803917173 -51 13359;11717578545283 -50 13358;6737764055177 -51 13357;-4371815364823 -50 13356;-1959348789041 -50 13355;1431924662765 -48 13354;-2776992230105 -49 13353;-5787030461359 -51 13352;7823455647673 -50 13351;-5228741119213 -51 13350;-7922122449287 -51 13349;-3615539945567 -51 13348;-2131447501285 -50 13347;-12211174505813 -51 13346;19489254958179 -51 13345;5853240489909 -49 13344;27148915788635 -51 13343;-5075138590567 -51 13342;-280689978769 -47 13341;-20958828352305 -51 13340;-6284975095185 -51 13339;2400970070941 -50 13338;-4870028703331 -51 13337;486110486849 -47 13336;-193584742021 -46 13335;19583131233705 -51 13334;3789585450227 -51 13333;-31077576872559 -51 13332;-2145219567355 -50 13331;6269383520751 -51 13330;12288955489847 -51 13329;-2042525150223 -49 13328;-14862259850479 -51 13327;1945531440845 -50 13326;-93599975003 -45 13325;3265737763115 -49 13324;17004285009847 -51 13323;25740950726709 -51 13322;10032048047161 -51 13321;-52849908760069 -51 13320;-466196332351 -46 13319;-3084533115747 -49 13318;-35175862549103 -51 13317;-18528138128239 -50 13316;-955610307521 -51 13315;1401136971361 -50 13314;-20312467817659 -50 13313;-619853000007 -50 13312;1594473183409 -49 13311;1250186421411 -50 13310;304089920629 -49 13309;5898387160231 -50 13308;2577624248537 -50 13307;1890906151369 -50 13306;2764828505507 -51 13305;712546844979 -48 13304;-4461687047533 -49 13303;4897421042401 -49 13302"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (119 : Fin 265) 119 146 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (119 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (119 : Fin 265) 119 64 82 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (119 : Fin 265) 183 64 18 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows119Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0058.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0059.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0058.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0059.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0059.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0059.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0029
end
end

/- ENReplay.Coefficients.Block337UpperMerge01Part0030 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 120 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32081886930011 -51 13400;-17098233718271 -51 13401;-11411655916007 -51 13401;2361856854031 -51 13402;-9185451101825 -50 13403;-9017223873061 -51 13404;-3081210252401 -50 13405;1056022667923 -48 13405;-1010695774479 -51 13406;-4108803997347 -51 13407;14973238399351 -51 13408;-3154891684655 -50 13408;304178115071 -46 13409;28430436309427 -51 13410;-16838720384193 -51 13411;-28906996993501 -50 13412;20633363606431 -50 13413;7767876751151 -51 13414;4984839429857 -50 13413;-17827287342799 -51 13414;3327279876447 -49 13415;27001770609841 -51 13416;24076751556175 -49 13417;-2496090160495 -50 13418;-22779109193617 -51 13419;-4630186165769 -50 13420;-3877047549383 -51 13421;-4472740778389 -50 13421;4009551206855 -49 13422;-9045284822641 -51 13423;7793680725149 -51 13424;24237032111161 -51 13425;18825653774395 -51 13426;-3000862083431 -51 13426;4272140654393 -50 13427;-1400831405573 -50 13428;12987270427925 -49 13429;6773016950377 -51 13430;-4849369597481 -51 13431;-1591741673663 -51 13432;-6960612343737 -51 13433;-1174103932841 -48 13433;6886762203663 -51 13434;-5554332060427 -51 13435;14358913060875 -51 13436;7758453250361 -51 13437;40051373126009 -51 13438;3276958159713 -51 13439;1827385484047 -50 13440;-16989131927323 -51 13441;-12379903227831 -51 13442;-744122668699 -47 13443;5264644708863 -51 13444;-4023630858311 -51 13445;1042535926549 -51 13446;3786719065385 -51 13447;-2675045356947 -51 13448;-6514532070643 -51 13449;2197969008069 -50 13450;-4218838745439 -50 13451;-3106909483381 -50 13452;2907957672775 -51 13453;2608385938205 -51 13454;-1510205149789 -48 13455"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (120 : Fin 265) 120 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (120 : Fin 265) (ReplaySquareRows.Block337.matrixRow (120 : Fin 265)) 4503599627370496 true 120 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "12059912327695 -51 13456;-12095450869009 -50 13457;-24979429493887 -51 13458;5703886703441 -50 13459;-6910985542455 -50 13460;1398439654479 -48 13461;26202703427807 -51 13462;-7423555402527 -51 13463;-8261545938183 -50 13464;-22049944514703 -51 13465;-31490293423021 -51 13466;-5929913326041 -50 13467;-11226312222533 -50 13468;30154386131879 -51 13437;3369929632231 -49 13438;-16147167643767 -51 13440;2426570041223 -51 13439;-7476258125667 -49 13441;-19891401113675 -51 13442;-13661832309917 -50 13443;-5320585420923 -50 13444;18438665108013 -51 13445;7039738865315 -50 13446;-19664353295591 -51 13448;-3355460318377 -51 13447;1365826260699 -51 13449;-262323817167 -49 13450;-4743044839903 -51 13451;14628104359131 -51 13452;-5378008869839 -51 13453;-1539653957705 -48 13455;-8080789183409 -50 13454;9737336968655 -51 13456;1155075517081 -49 13457;-524582003549 -51 13458;-607251592273 -49 13459;-669876472639 -51 13460;5507690097263 -51 13461;-55948661901 -50 13462;1007028620449 -49 13464;-4393881582919 -51 13463;-45907764563 -44 13465;10168824231203 -50 13466;-1194522919129 -48 13467;256893520647 -51 13468;20786825796947 -51 13469;4002314579633 -51 13470;-11053540362783 -51 13471;3072701515659 -50 13471;6502033685535 -51 13472;1476947498861 -49 13473;-88631719649 -50 13473;8953037055417 -51 13474;2639322720631 -49 13475;1268562910829 -48 13476;615869991045 -47 13477;1326299781677 -49 13478;-582108232531 -49 13478;12296263129863 -51 13479;5010857675059 -51 13480;-5251832061725 -50 13480;812463189951 -49 13481;6194043993175 -50 13482;-2086337353235 -49 13483"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (120 : Fin 265) 184 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (120 : Fin 265) (ReplaySquareRows.Block337.matrixRow (120 : Fin 265)) 4503599627370496 true 184 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3215229954315 -50 13484;-7351792992197 -50 13484;-1688755166787 -48 13485;2859814383215 -49 13486;-7656875420895 -50 13487;-586932994695 -50 13487;-2461404812359 -49 13488;301199901851 -48 13489;194106493479 -49 13490;8179210149025 -51 13491;1077774226955 -51 13492;-8520369463985 -51 13492;-1478057596791 -49 13493;-11327150351885 -51 13494;2253533972231 -49 13495;5594027681101 -51 13495;5225732140341 -49 13496"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (120 : Fin 265) 248 17 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (120 : Fin 265) (ReplaySquareRows.Block337.matrixRow (120 : Fin 265)) 4503599627370496 true 248 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5225732140341 -49 13496;14608163570025 -51 13495;-11327150351885 -51 13494;-1478057596791 -49 13493;-3721297618515 -50 13492;8179210149025 -51 13491;194106493479 -49 13490;301199901851 -48 13489;-2461404812359 -49 13488;-4121904207795 -49 13487;2859814383215 -49 13486;-1688755166787 -48 13485;-660438934157 -46 13484;-2086337353235 -49 13483;6194043993175 -50 13482;812463189951 -49 13481;-5492806448391 -51 13480;12296263129863 -51 13479;372095774573 -48 13478;615869991045 -47 13477;1268562910829 -48 13476;2639322720631 -49 13475;8953037055417 -51 13474;2865263278073 -50 13473;6502033685535 -51 13472;-4908137331465 -51 13471;4002314579633 -51 13470;20786825796947 -51 13469;-22195730924419 -51 13468;-10708005002557 -50 13467;-11152644960615 -51 13466;-27926138378767 -51 13465;-6247488697285 -50 13464;-5908718492723 -50 13463;26090806104005 -51 13462;16695207333095 -51 13461;-14491847557549 -51 13460;4489383518895 -50 13459;-6376002874359 -49 13458;-9785299834847 -50 13457;10898624648175 -50 13456;-1524929553747 -47 13455;-13553192428613 -51 13454;-308756399633 -48 13453;8414285392369 -51 13452;-13180722330781 -51 13451;1673321373735 -50 13450;-643588226243 -48 13449;-11169699326269 -50 13448;3369208961 -44 13447;15122013657179 -51 13446;7207517124851 -50 13445;-5376526132983 -51 13444;-19614813659509 -50 13443;-16135652170753 -50 13442;-46894164429991 -51 13441;-12492396675673 -51 13440;712941025117 -48 13439;53531091654933 -51 13438;1184776230695 -46 13437;14358913060875 -51 13436;-5554332060427 -51 13435;6886762203663 -51 13434;-16353443806465 -51 13433;-1591741673663 -51 13432;-4849369597481 -51 13431;6773016950377 -51 13430;12987270427925 -49 13429;-1400831405573 -50 13428;4272140654393 -50 13427;3956197922741 -49 13426;24237032111161 -51 13425;7793680725149 -51 13424;-9045284822641 -51 13423;4009551206855 -49 13422;-12822529106161 -51 13421;-4630186165769 -50 13420;-22779109193617 -51 13419;-2496090160495 -50 13418;24076751556175 -49 13417;27001770609841 -51 13416;3327279876447 -49 13415;-314356580989 -46 13414;200142211221 -43 13413;-28906996993501 -50 13412;-16838720384193 -51 13411;28430436309427 -51 13410;304178115071 -46 13409;8663455030041 -51 13408;-4108803997347 -51 13407;-1010695774479 -51 13406;1142880419291 -50 13405;-9017223873061 -51 13404;-9185451101825 -50 13403;2361856854031 -51 13402;-14254944817139 -50 13401;32081886930011 -51 13400"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (120 : Fin 265) 120 145 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (120 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (120 : Fin 265) 120 64 81 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (120 : Fin 265) 184 64 17 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows120Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 121 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "37521109011 -42 13497;-706078075285 -51 13498;-1229476556825 -51 13499;-4317310693977 -50 13500;-47877968269 -46 13501;-3118562429969 -51 13502;998505560991 -50 13503;-3312422976003 -51 13504;19344947045663 -51 13505;-4129331675359 -51 13506;285584545337 -46 13507;-1872334572191 -49 13508;814633181309 -51 13509;2596227180579 -48 13510;-2501219886733 -50 13511;-5991724605369 -50 13512;5146748482801 -50 13513;8765265195507 -51 13514;2139374463789 -48 13515;-1725271465607 -48 13516;406101992609 -51 13517;-18187886754295 -50 13518;3247462410219 -50 13519;-3113063927149 -48 13520;3512915898351 -50 13521;-17405976351623 -51 13522;4915656125837 -51 13523;-14064931572519 -51 13524;-171831891517 -49 13525;-6405771709849 -51 13526;-837673555899 -48 13527;8425833891017 -51 13528;4697401647499 -51 13529;4158497938909 -50 13530;1483256492895 -49 13531;-29211292190845 -51 13532;-6445093575223 -50 13533;2691200664607 -50 13534;-477909364219 -47 13535;3791962198453 -51 13536;8616822460141 -51 13537;-147342285127 -47 13538;544218193339 -49 13539;925554769435 -49 13540;2692997713793 -49 13541;-3771762966581 -51 13542;7574617545769 -51 13543;1225383465633 -51 13544;-5875243276411 -51 13545;1503116655647 -48 13546;1922441826911 -49 13547;1810104252235 -50 13548;1042342584077 -50 13549;-9090471460099 -51 13550;5160283207023 -51 13551;-548041513025 -51 13552;-851411592075 -49 13553;-1895656092101 -49 13554;-44507056091 -49 13555;4038297882063 -51 13556;-1415624092803 -47 13557;7692173677373 -51 13558;-609315405417 -50 13559;-4010588536591 -51 13560"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (121 : Fin 265) 121 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (121 : Fin 265) (ReplaySquareRows.Block337.matrixRow (121 : Fin 265)) 4503599627370496 true 121 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "854502793067 -48 13561;-1466571094793 -51 13562;-3258581175589 -51 13563;8011439345909 -50 13564;-329787765647 -47 13565;-17125430658019 -51 13566;9632782617817 -51 13567;-2031929150489 -49 13568;18121735021721 -51 13569;-168615787821 -50 13570;-156411938867 -49 13571;3183883953481 -49 13572;-2467888665033 -51 13573;-3172376432913 -49 13574;3266614874127 -50 13575;-1118527415609 -49 13576;2239603030731 -51 13577;-23929609602121 -51 13578;-6826593594895 -51 13579;6384728778411 -50 13580;4482517181211 -51 13581;-14200496841431 -51 13582;5829176754677 -50 13583;-2028289677475 -51 13584;163550451395 -49 13585;3289754040859 -50 13586;-7783026506077 -50 13587;96392640517 -44 13588;-846686740793 -50 13589;-16468309599989 -51 13590;2010807069771 -51 13591;3219612540895 -49 13592;174349132729 -48 13593;1129276490689 -48 13594;2255677119607 -51 13595;-4756156866601 -50 13596;-578642624819 -49 13597;-849895466781 -50 13598;-4305707058657 -51 13599;-2317990958939 -50 13600;1385506720057 -50 13601;-5151483191669 -50 13602;6168671677627 -51 13603;413879069891 -47 13604;-2733347039191 -50 13605;-6180458773293 -50 13606;2971175323217 -50 13607;33234487720639 -51 13608;-1369622290577 -50 13609;4545813028527 -51 13610;580751224221 -49 13611;1651603621179 -49 13612;-4096857710153 -50 13613;-4223721433033 -51 13614;-2657623111171 -51 13615;8596385085365 -51 13616;7008086060419 -50 13617;-7075277495357 -51 13618;7415154838997 -51 13619;3915174414503 -51 13620;3684467920535 -51 13621;-1978588311825 -50 13622;-3644544217245 -51 13623;-11053977995881 -51 13624"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (121 : Fin 265) 185 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (121 : Fin 265) (ReplaySquareRows.Block337.matrixRow (121 : Fin 265)) 4503599627370496 true 185 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "11031971164753 -51 13625;-755699648359 -51 13626;2801028886127 -51 13627;-2178719809053 -51 13628;-5293330081605 -51 13629;3469574107771 -51 13630;-739714344387 -51 13631;5810859051747 -50 13632;-1668371619643 -50 13633;1603462103801 -48 13634;-1842879680171 -50 13635;-4260527043333 -50 13636;3020977608651 -50 13637;-7566751562289 -51 13638;-1530334659407 -51 13639;-2802144679977 -50 13640"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (121 : Fin 265) 249 16 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (121 : Fin 265) (ReplaySquareRows.Block337.matrixRow (121 : Fin 265)) 4503599627370496 true 249 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (121 : Fin 265) 121 144 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (121 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (121 : Fin 265) 121 64 80 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (121 : Fin 265) 185 64 16 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows121Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 122 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43553797756437 -52 13497;-3073554610865 -49 13499;9805599306901 -51 13500;1720976517929 -51 13501;-4828934201913 -50 13503;6780465765525 -51 13502;-828708819527 -51 13504;-216027246487 -49 13505;-14275999689197 -50 13507;-8384829828531 -51 13506;-6644977131759 -51 13508;3634107834365 -51 13509;-2534946963291 -50 13510;-654890033459 -51 13511;-9622908708815 -50 13514;-13162421218565 -51 13515;2022252997827 -49 13512;2091989553393 -47 13513;-2449233576389 -51 13516;-3168150991265 -49 13517;-11932901606205 -50 13518;3642628908617 -51 13519;3260201751051 -51 13520;-6517008065215 -50 13521;-10158811324217 -51 13523;-1573550769347 -50 13522;121263552611 -48 13524;1416265829637 -50 13525;-1307361918297 -51 13526;-3693984754919 -51 13527;277684733217 -49 13529;26038265400665 -51 13528;-11806762831837 -51 13530;-5434765383857 -51 13531;-179135188149 -48 13532;4696326421365 -51 13533;2441941691471 -50 13534;-120846148261 -50 13535;-2392848058467 -49 13537;-2519679676005 -49 13536;7410039412261 -51 13538;8270668050381 -50 13539;-3560093637045 -51 13540;4047310189717 -49 13573;4012259903717 -49 13574;-16519251751711 -51 13576;-2286301173151 -50 13575;-4353780226977 -51 13577;14028282284311 -50 13578;18012422189981 -50 13579;767533437995 -51 13580;3799034281 -45 13581;3577389471003 -50 13582;189270215107 -51 13584;-844993793833 -49 13583;-7129667192303 -51 13585;3666950753593 -49 13586;540766465611 -47 13587;3537305965151 -51 13588;-2700076718889 -49 13589;6116699231777 -51 13591;-2190269855961 -51 13590;470110177863 -49 13592;5413322831651 -50 13593"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (122 : Fin 265) 122 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (122 : Fin 265) (ReplaySquareRows.Block337.matrixRow (122 : Fin 265)) 4503599627370496 true 122 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1127895903265 -49 13594;-977076992417 -50 13595;770617449643 -47 13596;-15124705920357 -51 13597;292865105931 -49 13598;374735267271 -50 13600;5011624287301 -49 13599;-1188899021563 -51 13601;1649295615825 -51 13602;-884444256155 -49 13603;3424001617781 -49 13604;-23391098158953 -51 13541;-3430514782505 -51 13542;2708145211571 -51 13544;-174190594049 -49 13543;256843257027 -48 13545;1998299373767 -51 13546;3049076715299 -51 13547;-5210222373885 -50 13548;-7892255588105 -50 13549;-10842252431437 -51 13550;454868521369 -47 13552;-1475314799563 -51 13551;11210347279243 -51 13553;318234307793 -48 13554;1314953627793 -50 13555;-8701543333 -47 13556;2538786632147 -50 13557;-9661279240473 -51 13559;-4303519892315 -50 13558;-2726037331135 -50 13560;-2549004621335 -49 13561;3266727078075 -50 13562;274097969905 -47 13563;-8463617509957 -51 13564;-2198456478893 -49 13565;13268894279 -49 13566;-1321615640009 -48 13568;-1810704406799 -49 13567;-2005272828351 -51 13569;-2379010669821 -51 13570;94602984191 -46 13571;917654608167 -50 13572;13553527501017 -51 13605;7689149882913 -51 13606;112421083247 -51 13608;6098740774225 -51 13607;-2688320067163 -51 13609;-2921431936113 -48 13611;-4626299855739 -51 13610;109935698165 -47 13612;489377232061 -47 13613;-9785724331543 -51 13614;4344457658307 -51 13615;-3581947500807 -51 13617;13440324957425 -51 13616;-55247029801 -51 13618;-6779577789703 -51 13620;515903489327 -50 13619;-7978014325167 -51 13621;2369205478319 -50 13622;14722334607915 -51 13623;-283942804233 -47 13625;-2388399557313 -50 13624"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (122 : Fin 265) 186 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (122 : Fin 265) (ReplaySquareRows.Block337.matrixRow (122 : Fin 265)) 4503599627370496 true 186 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7167927174581 -51 13626;-742587573511 -50 13627;-343454622661 -50 13629;-5117919224611 -51 13628;-2623337122469 -51 13630;-2586698683321 -51 13631;-4674225498759 -50 13632;-1916937856429 -51 13633;1757312953649 -48 13635;4385707200133 -51 13634;-104521542497 -48 13636;7089308014165 -51 13637;-7590694011023 -51 13639;5166189188429 -49 13638;-3399032769079 -50 13640"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (122 : Fin 265) 250 15 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (122 : Fin 265) (ReplaySquareRows.Block337.matrixRow (122 : Fin 265)) 4503599627370496 true 250 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (122 : Fin 265) 122 143 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (122 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (122 : Fin 265) 122 64 79 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (122 : Fin 265) 186 64 15 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows122Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 123 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27872205463735 -52 13641;-12854171798449 -51 13642;-332658383929 -48 13643;23686325993419 -51 13644;-1864016358373 -49 13644;-863434804549 -48 13645;-3997698833543 -49 13646;7148729061937 -50 13647;5402421242653 -51 13647;-3858947084905 -51 13648;-81299085607 -50 13649;-349288097419 -51 13650;-2018030347399 -49 13651;-228042959457 -48 13652;-3397405027529 -51 13653;-2189998410387 -49 13652;-2788928234507 -49 13653;1806718903129 -50 13654;-143639816577 -45 13655;998802397031 -49 13656;1542949300433 -49 13657;-100707397567 -49 13658;776184019657 -49 13659;3330050197375 -50 13660;2254126315393 -51 13660;-1908133975409 -50 13661;-12304610443923 -51 13662;122491980125 -47 13663;-4818968757719 -50 13664;-4823244509353 -51 13665;-7037853049407 -51 13665;9723932165147 -51 13666;1576400872883 -49 13667;-1403892734945 -51 13668;-861339143827 -51 13669;-3295743129407 -51 13670;1724398319087 -49 13671;4259000087121 -51 13672;1573747482165 -51 13672;-8567383005325 -51 13673;5139778956327 -51 13674;2195119891147 -49 13675;-13984194772011 -51 13676;-10283661637381 -51 13677;5579412226593 -51 13678;7057687595693 -51 13679;5962302261145 -51 13680;1799526290869 -50 13681;-4494294425313 -50 13682;4454203463079 -51 13683;2470126508267 -51 13684;5898617465499 -51 13685;-5390722769861 -51 13686;3834296132583 -51 13687;1516402323275 -49 13688;1125936453805 -51 13689;-7462569444585 -51 13690;3398130960655 -51 13691;1024930975731 -49 13692;-3838211587789 -51 13693;20022542483463 -51 13694;-2225506975929 -51 13695;-3845212613 -50 13696;4431287561847 -50 13697"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (123 : Fin 265) 123 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (123 : Fin 265) (ReplaySquareRows.Block337.matrixRow (123 : Fin 265)) 4503599627370496 true 123 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5251368269973 -51 13698;3577976123653 -51 13699;625248437299 -50 13700;-2337493707095 -51 13701;4186962252559 -51 13702;2680388282619 -49 13703;2140406131809 -49 13704;-480540886013 -47 13705;-10806344095199 -51 13706;-11026524905205 -51 13707;1139003811015 -51 13676;-12627024077109 -51 13677;1119569521965 -49 13679;2654458971591 -50 13678;3590651286719 -51 13680;-8175680177 -51 13681;283218624261 -49 13682;-3188420520809 -50 13683;5295343555929 -51 13684;-684907142495 -51 13685;64304373589 -51 13687;-547764538211 -51 13686;-12633111724133 -51 13688;1945544655219 -50 13689;5416292188331 -51 13690;-3410199976951 -51 13691;1888759331509 -50 13692;5610097357521 -51 13694;-1168801172007 -51 13693;4067897008887 -51 13695;662601392827 -49 13696;-105982561647 -51 13697;-7357203722911 -51 13698;5267802202867 -51 13699;-204876370325 -48 13700;-8656834563105 -51 13701;3064706243797 -50 13703;6055667341771 -50 13702;7043217346595 -50 13704;-313424928483 -51 13705;-10247931989973 -51 13706;771088380747 -50 13707;-4647828546507 -51 13708;-9036035011323 -51 13709;6161906908929 -51 13710;7343875188293 -51 13710;-4952760789757 -51 13711;1052045306365 -51 13712;-605833480647 -50 13712;67902297141 -49 13713;-1566998837303 -51 13714;7019005162303 -51 13715;-8302630833773 -51 13716;-391487063453 -50 13717;-1340477742267 -50 13717;-5616649941065 -51 13718;323073873255 -47 13719;-901921127081 -49 13719;-1031073219929 -49 13720;621738553325 -51 13721;-360317127135 -48 13722;6346816687291 -51 13723;-226972762817 -50 13723;-1190622775221 -49 13724"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (123 : Fin 265) 187 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (123 : Fin 265) (ReplaySquareRows.Block337.matrixRow (123 : Fin 265)) 4503599627370496 true 187 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1432883439749 -51 13725;-1414966351059 -51 13726;10677919672321 -51 13726;-5210663308367 -51 13727;-2566256509297 -49 13728;3350063129167 -50 13729;3154277415591 -51 13730;-2194468052095 -50 13731;-4252101114907 -50 13731;1205632321469 -51 13732;839770939313 -50 13733;-529851886141 -49 13734;-5905384274211 -51 13734;3043189619191 -50 13735"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (123 : Fin 265) 251 14 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (123 : Fin 265) (ReplaySquareRows.Block337.matrixRow (123 : Fin 265)) 4503599627370496 true 251 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3043189619191 -50 13735;-8024791818775 -51 13734;839770939313 -50 13733;1205632321469 -51 13732;-3223284583501 -49 13731;3154277415591 -51 13730;3350063129167 -50 13729;-2566256509297 -49 13728;-5210663308367 -51 13727;4631476660631 -50 13726;-1432883439749 -51 13725;-1190622775221 -49 13724;5892871161657 -51 13723;-360317127135 -48 13722;621738553325 -51 13721;-1031073219929 -49 13720;390374365939 -49 13719;-5616649941065 -51 13718;-216495600715 -47 13717;-8302630833773 -51 13716;7019005162303 -51 13715;-1566998837303 -51 13714;67902297141 -49 13713;-159621654929 -51 13712;-4952760789757 -51 13711;6752891048611 -50 13710;-9036035011323 -51 13709;-4647828546507 -51 13708;-9484348143711 -51 13707;-5263569021293 -49 13706;-8002079104691 -51 13705;11324029610213 -50 13704;8425482809035 -50 13703;16298296936101 -51 13702;-1374291033775 -48 13701;-194257044001 -50 13700;1105722290815 -48 13699;-3152142998221 -49 13698;8756592562047 -51 13697;1321357573041 -50 13696;921195016479 -50 13695;3204079980123 -48 13694;-1251753189949 -49 13693;3938621282971 -50 13692;-1508627037 -48 13691;-1023138628127 -50 13690;5017025764243 -51 13689;-6567502431033 -51 13688;974650126543 -49 13687;-742310913509 -48 13686;1303427580751 -49 13685;1941367516049 -49 13684;-1922637578539 -51 13683;-3927857176791 -50 13682;3590876901561 -51 13681;1194119193483 -48 13680;11535965683553 -51 13679;10888330169775 -51 13678;-11455342857245 -50 13677;-3211297740249 -49 13676;2195119891147 -49 13675;5139778956327 -51 13674;-8567383005325 -51 13673;2916373784643 -50 13672;1724398319087 -49 13671;-3295743129407 -51 13670;-861339143827 -51 13669;-1403892734945 -51 13668;1576400872883 -49 13667;9723932165147 -51 13666;-1482637194845 -48 13665;-4818968757719 -50 13664;122491980125 -47 13663;-12304610443923 -51 13662;-1908133975409 -50 13661;8914226710143 -51 13660;776184019657 -49 13659;-100707397567 -49 13658;1542949300433 -49 13657;998802397031 -49 13656;-143639816577 -45 13655;1806718903129 -50 13654;-14553117965557 -51 13653;-2646084329301 -49 13652;-2018030347399 -49 13651;-349288097419 -51 13650;-81299085607 -50 13649;-3858947084905 -51 13648;19699879366527 -51 13647;-3997698833543 -49 13646;-863434804549 -48 13645;16230260559927 -51 13644;-332658383929 -48 13643;-12854171798449 -51 13642;27872205463735 -52 13641"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (123 : Fin 265) 123 142 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (123 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (123 : Fin 265) 123 64 78 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (123 : Fin 265) 187 64 14 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows123Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0061.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0061.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0061.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0061.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 124 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17996443529791 -51 13736;1454272541677 -49 13737;-5086923382379 -50 13738;-8396298033771 -51 13738;1095866189751 -48 13739;2718022734691 -51 13740;-3012792379 -41 13741;-3887533687397 -50 13741;12417213777601 -51 13742;-34351614118695 -51 13743;5890279610597 -51 13744;10316387568721 -51 13745;-850052311523 -49 13746;-16914052610243 -51 13747;-3589123769513 -50 13746;-3229636767285 -49 13747;-1979573743299 -50 13748;-2545014337651 -51 13749;-1920195637293 -51 13750;-1778644031765 -51 13751;5836814587293 -50 13752;2148750359903 -49 13753;4458474063055 -51 13754;3301751047667 -51 13754;4962417240551 -51 13755;8380798148673 -51 13756;-334161054267 -51 13757;-1023243632951 -50 13758;-6196462739359 -51 13759;898371037537 -49 13759;-21735089869637 -51 13760;1225792882103 -50 13761;-10421535982601 -51 13762;2334598220851 -50 13763;551013046211 -49 13764;3194505173107 -50 13765;5337018109643 -51 13766;-2675328961847 -50 13766;10641317934875 -51 13767;-1251570933409 -50 13768;3724508987773 -50 13769;5130240882175 -51 13770;11652499707565 -51 13771;-660432064331 -50 13772;-385709028377 -46 13773;-10129238621651 -51 13774;-1562787287357 -51 13775;1960306272787 -51 13776;2819030906451 -50 13777;-83351440669 -50 13778;35013555373 -44 13779;-1564337102999 -49 13780;-4653909552757 -51 13781;10591674262673 -51 13782;-2042934321211 -49 13783;1208447087475 -50 13784;-4811512875821 -50 13785;18240928965047 -51 13786;-2428040663979 -49 13787;-12947673783903 -51 13788;35230429125 -49 13789;241431436827 -50 13790;3651013051557 -50 13791;1364593442693 -49 13792"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (124 : Fin 265) 124 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (124 : Fin 265) (ReplaySquareRows.Block337.matrixRow (124 : Fin 265)) 4503599627370496 true 124 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "135183463319 -49 13793;-474449355921 -49 13794;-7760948861741 -51 13795;-6649238683047 -51 13796;3197461899275 -50 13797;-4969172085545 -50 13798;56590269009 -43 13799;3528292896987 -49 13800;11166949803941 -51 13801;-1336285727785 -49 13770;14629530885615 -51 13771;5689346964047 -50 13773;-4037165698469 -50 13772;1898361717 -44 13774;9123031796871 -51 13775;12415659393011 -51 13776;2209535577899 -50 13777;-9846881607807 -51 13778;-2372684285763 -51 13779;4415505310131 -51 13781;5247739094887 -50 13780;544222413201 -48 13782;-4074263289797 -50 13783;4291507157485 -51 13784;-5991859000633 -50 13785;13816829261567 -51 13786;7953740857565 -50 13788;604130896693 -50 13787;-3592799228017 -50 13789;-555198165807 -48 13790;-2412148747413 -50 13791;-3613898647335 -51 13792;5086492060159 -51 13793;-13946841847 -44 13794;-4275988749321 -51 13795;1296635730163 -51 13797;-295032607565 -47 13796;-4596460447683 -50 13798;-2012678442145 -50 13799;-8848841360253 -51 13800;-955711039505 -51 13801;-4781491755123 -51 13802;19936235184205 -51 13803;-4243154535875 -50 13804;-23396454914597 -51 13804;547720275897 -48 13805;-12357125348449 -51 13806;1207266133189 -51 13806;-7892551808253 -51 13807;313157822123 -48 13808;-7694784238995 -51 13809;9095598755559 -51 13810;-20470694422001 -51 13811;57367177665 -50 13811;1276284826133 -51 13812;-9473174304271 -50 13813;418710779089 -47 13813;-8494638167 -50 13814;72091141081 -49 13815;1479034430823 -50 13816;8687305749169 -51 13817;2494895537207 -50 13817;2837137218707 -50 13818;-1857347806983 -50 13819"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (124 : Fin 265) 188 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (124 : Fin 265) (ReplaySquareRows.Block337.matrixRow (124 : Fin 265)) 4503599627370496 true 188 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1237845985801 -48 13820;-7869699647963 -51 13820;1491497975779 -49 13821;6117597293373 -51 13822;-4336042916135 -51 13823;-3164324527915 -49 13824;-1353710169249 -51 13825;13895717787311 -51 13825;-145112241253 -46 13826;-143279171783 -50 13827;-4299371523439 -51 13828;11855580601515 -51 13828;-13116373236539 -51 13829"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (124 : Fin 265) 252 13 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (124 : Fin 265) (ReplaySquareRows.Block337.matrixRow (124 : Fin 265)) 4503599627370496 true 252 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-13116373236539 -51 13829;1889052269519 -49 13828;-143279171783 -50 13827;-145112241253 -46 13826;6271003809031 -50 13825;-3164324527915 -49 13824;-4336042916135 -51 13823;6117597293373 -51 13822;1491497975779 -49 13821;2033068238445 -51 13820;-1857347806983 -50 13819;2837137218707 -50 13818;13677096823583 -51 13817;1479034430823 -50 13816;72091141081 -49 13815;-8494638167 -50 13814;-6123488071559 -50 13813;1276284826133 -51 13812;-20355960066671 -51 13811;9095598755559 -51 13810;-7694784238995 -51 13809;313157822123 -48 13808;-7892551808253 -51 13807;-2787464803815 -49 13806;547720275897 -48 13805;-31882763986347 -51 13804;19936235184205 -51 13803;-4781491755123 -51 13802;2552809691109 -49 13801;5264330227695 -51 13800;5230875991007 -50 13799;-2391408133307 -48 13798;7691559528713 -51 13797;-11369760404087 -51 13796;-6018468805531 -50 13795;-920748295025 -49 13794;5627225913435 -51 13793;1844475123437 -51 13792;77429019009 -46 13791;-1979361226401 -50 13790;-3522338369767 -50 13789;2959807931227 -51 13788;-4251950431265 -50 13787;16028879113307 -50 13786;-5401685938227 -49 13785;6708401332435 -51 13784;-8160131932219 -50 13783;14945453568281 -51 13782;-119202121313 -50 13781;2119064888889 -50 13780;2109050801981 -51 13779;-10013584489145 -51 13778;2514283242175 -49 13777;7187982832899 -50 13776;3780122254757 -50 13775;-9886248321875 -51 13774;-481997489985 -50 13773;-293599860175 -46 13772;6570507648295 -49 13771;-214902028965 -51 13770;3724508987773 -50 13769;-1251570933409 -50 13768;10641317934875 -51 13767;-13639814051 -51 13766;3194505173107 -50 13765;551013046211 -49 13764;2334598220851 -50 13763;-10421535982601 -51 13762;1225792882103 -50 13761;-21735089869637 -51 13760;-2602978589211 -51 13759;-1023243632951 -50 13758;-334161054267 -51 13757;8380798148673 -51 13756;4962417240551 -51 13755;3880112555361 -50 13754;2148750359903 -49 13753;5836814587293 -50 13752;-1778644031765 -51 13751;-1920195637293 -51 13750;-2545014337651 -51 13749;-1979573743299 -50 13748;-29832599679383 -51 13747;-5289228392559 -50 13746;10316387568721 -51 13745;5890279610597 -51 13744;-34351614118695 -51 13743;12417213777601 -51 13742;-5430083385445 -50 13741;2718022734691 -51 13740;1095866189751 -48 13739;-18570144798529 -51 13738;1454272541677 -49 13737;17996443529791 -51 13736"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (124 : Fin 265) 124 141 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (124 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (124 : Fin 265) 124 64 77 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (124 : Fin 265) 188 64 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows124Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 125 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24230544455319 -52 13830;6891229671 -51 13831;-2872648488309 -51 13831;10978734345305 -51 13832;-1430125333473 -49 13833;-12855001299633 -51 13834;926714889497 -49 13834;-1874300708845 -50 13835;-13308681978907 -51 13836;646446838897 -51 13837;1425188582957 -49 13838;-3262940859891 -49 13839;-4015925291807 -50 13840;-2039564931829 -49 13839;3400690132669 -51 13840;-462808483915 -49 13841;2583339053375 -50 13842;-28496116808139 -50 13843;16124919136465 -51 13844;2835739819127 -49 13845;-7134821743305 -51 13846;3005058326095 -49 13847;1778044206841 -51 13847;-3058508014019 -50 13848;5721606174641 -50 13849;-1624391588157 -48 13850;-15862596336839 -51 13851;-17799916187443 -51 13852;75627561103 -49 13852;-23392923435087 -51 13853;-448152117999 -50 13854;-3508707198107 -51 13855;1648796443877 -50 13856;-630357913691 -51 13857;-1888833632275 -51 13858;6967142250947 -51 13859;721404631009 -49 13859;283545235181 -50 13860;1090453136933 -51 13861;-6301502257445 -51 13862;7268937346503 -51 13863;9949694889905 -51 13864;3881211451323 -51 13865;8209760744255 -50 13866;1630491150155 -50 13867;354188808469 -51 13868;11410019513879 -51 13869;-3448461058777 -51 13870;-778997132529 -49 13871;-7822491817023 -50 13872;485752638403 -50 13873;-6812736628865 -51 13874;-1419162747143 -50 13875;330027447157 -47 13876;-640608749415 -48 13877;-362001247385 -51 13878;-3171016452629 -51 13879;-887094216459 -49 13880;205433759713 -50 13881;-10200420984773 -51 13882;8804913854027 -50 13883;620352433665 -51 13884;-897690442109 -51 13885;-7839007653069 -51 13886"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (125 : Fin 265) 125 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (125 : Fin 265) (ReplaySquareRows.Block337.matrixRow (125 : Fin 265)) 4503599627370496 true 125 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "176739332353 -51 13887;-3708985756945 -50 13888;6295661985105 -51 13889;10498996223379 -51 13890;1922365152399 -50 13891;-818375679595 -50 13892;3109894025097 -51 13893;4556033871805 -50 13894;-1124850813499 -48 13863;126502187231 -50 13864;5796116048521 -50 13866;-8144525992639 -51 13865;-186412697199 -47 13867;-12295104112117 -51 13868;-874760815977 -51 13869;-2381351586093 -51 13870;-106431243089 -50 13871;-811657170265 -49 13872;658377722195 -48 13874;2279000722947 -50 13873;-3536891913523 -50 13875;659584870445 -49 13876;6757714135915 -51 13877;1230410528579 -51 13878;-4419338973115 -51 13879;2538440749001 -49 13881;559645548393 -50 13880;-8540944609389 -51 13882;-9091635799465 -51 13883;-438848808031 -47 13884;-1611386974183 -49 13885;-2140617624803 -51 13886;1407736443435 -49 13887;9491480731911 -51 13888;-1680922154305 -51 13890;-4873721254597 -50 13889;-2156888031943 -50 13891;6832407273177 -51 13892;3972470904175 -49 13893;-3729720017165 -50 13894;-8678049310651 -51 13895;5198288674359 -51 13896;4200832276157 -50 13897;-4127400944683 -51 13897;-1916948423005 -50 13898;841291222415 -48 13899;-461098387157 -49 13899;-5398036170615 -51 13900;575823856493 -50 13901;2643670069899 -51 13902;491896888901 -48 13903;-7195050655235 -51 13904;-1620438495691 -49 13904;4368490490791 -50 13905;3059901061865 -49 13906;360510778305 -47 13906;-12319476243809 -51 13907;-1100883745171 -50 13908;-1027390670425 -51 13909;-690631061819 -51 13910;-2700398233231 -50 13910;-1235642400791 -48 13911;-227927720381 -50 13912;-2553626895013 -50 13913"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (125 : Fin 265) 189 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (125 : Fin 265) (ReplaySquareRows.Block337.matrixRow (125 : Fin 265)) 4503599627370496 true 189 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1502453879641 -51 13913;1354176809913 -50 13914;339857029181 -48 13915;-454127928661 -50 13916;-1902665417047 -49 13917;-464930888407 -49 13918;4440258700427 -51 13918;-1350115255607 -50 13919;-3325554903005 -49 13920;17176687793 -51 13921;-1384400791051 -51 13921;-3459099601571 -51 13922"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (125 : Fin 265) 253 12 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (125 : Fin 265) (ReplaySquareRows.Block337.matrixRow (125 : Fin 265)) 4503599627370496 true 253 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3459099601571 -51 13922;-683612051629 -50 13921;-3325554903005 -49 13920;-1350115255607 -50 13919;2580535146799 -51 13918;-1902665417047 -49 13917;-454127928661 -50 13916;339857029181 -48 13915;1354176809913 -50 13914;-6609707669667 -51 13913;-227927720381 -50 13912;-1235642400791 -48 13911;-6091427528281 -51 13910;-1027390670425 -51 13909;-1100883745171 -50 13908;-12319476243809 -51 13907;4501944175085 -49 13906;4368490490791 -50 13905;-13676804637999 -51 13904;491896888901 -48 13903;2643670069899 -51 13902;575823856493 -50 13901;-5398036170615 -51 13900;1221484057673 -49 13899;-1916948423005 -50 13898;4274263607631 -51 13897;5198288674359 -51 13896;-8678049310651 -51 13895;51644615915 -46 13894;18999777641797 -51 13893;5195655913987 -51 13892;-29315359943 -47 13891;4409037034537 -50 13890;-3451780524089 -51 13889;2073509218021 -51 13888;5807685106093 -51 13887;-623726579867 -47 13886;-7343238338841 -51 13885;-6401228494831 -51 13884;8518191908589 -51 13883;-9370682797081 -50 13882;5282315257715 -50 13881;-1214542884525 -50 13880;-474397214109 -47 13879;434204640597 -50 13878;1632844140595 -51 13877;1979694659073 -49 13876;-2478027330333 -49 13875;-1545714851305 -51 13874;1382376680675 -49 13873;-9445806157553 -50 13872;-1664425508147 -50 13871;-2914906322435 -50 13870;5267629348951 -50 13869;-373153603239 -46 13868;139189572563 -50 13867;1750734599097 -47 13866;-1065828635329 -49 13865;10202699264367 -51 13864;-1729869161489 -51 13863;-6301502257445 -51 13862;1090453136933 -51 13861;283545235181 -50 13860;9852760774983 -51 13859;-1888833632275 -51 13858;-630357913691 -51 13857;1648796443877 -50 13856;-3508707198107 -51 13855;-448152117999 -50 13854;-23392923435087 -51 13853;-17497405943031 -51 13852;-15862596336839 -51 13851;-1624391588157 -48 13850;5721606174641 -50 13849;-3058508014019 -50 13848;13798277511221 -51 13847;-7134821743305 -51 13846;2835739819127 -49 13845;16124919136465 -51 13844;-28496116808139 -50 13843;2583339053375 -50 13842;-462808483915 -49 13841;-4631160450945 -51 13840;-662813223965 -46 13839;1425188582957 -49 13838;646446838897 -51 13837;-13308681978907 -51 13836;-1874300708845 -50 13835;-9148141741645 -51 13834;-1430125333473 -49 13833;10978734345305 -51 13832;-1432878629319 -50 13831;24230544455319 -52 13830"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (125 : Fin 265) 125 140 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (125 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (125 : Fin 265) 125 64 76 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (125 : Fin 265) 189 64 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows125Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 126 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25310360847349 -51 13923;-16813162705 -42 13924;-670331481475 -49 13925;-5239409186123 -51 13926;-39857403163 -48 13927;-1098809859935 -50 13928;688075746549 -51 13929;-7324600164425 -49 13930;-14297954016611 -51 13931;-2478451233365 -51 13932;-4722200516239 -49 13933;354020142187 -49 13934;-17366737281563 -51 13935;-10212779590801 -50 13936;-266424401197 -48 13937;-2688576633971 -49 13938;-51339955320247 -51 13939;612767868737 -47 13940;2726040788015 -49 13941;14836687960029 -51 13942;178128334311 -49 13943;20963815379 -45 13944;-35299998873 -47 13945;-5564291428589 -51 13946;6082420149547 -50 13947;-32816463775377 -51 13948;9933650517449 -50 13949;5153672664235 -50 13950;29027608208703 -51 13951;4208562498623 -50 13952;-331741331407 -48 13953;144943015279 -48 13954;8201713239149 -51 13955;-868636183831 -50 13956;191172148039 -45 13957;-383688635829 -49 13958;-1773564358215 -48 13959;5472452724567 -49 13960;4089423795545 -50 13961;-31254816610411 -51 13962;-24775323510127 -51 13963;10318019751609 -50 13964;5809289302831 -50 13965;1811340580503 -50 13966;17757061718711 -51 13967;4845617396463 -50 13968;-1074625545159 -50 13969;-4703647399077 -50 13970;2802366465737 -49 13971;-472432765843 -47 13972;17665852263631 -51 13973;-217766338449 -48 13974;2380522999297 -50 13975;-3999012942225 -51 13976;6324724730675 -51 13977;-13216006521165 -51 13978;10089033918415 -51 13979;500379157267 -46 13980;-247416150941 -51 13981;-555877394471 -50 13982;3479707409589 -50 13983;-4930003401715 -51 13984;2543879837499 -51 13985;-101678404197 -46 13986"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (126 : Fin 265) 126 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (126 : Fin 265) (ReplaySquareRows.Block337.matrixRow (126 : Fin 265)) 4503599627370496 true 126 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "8176942803207 -51 13987;-2959304638727 -51 13988;19053184500323 -51 13989;15288718708365 -51 13990;-12374754990473 -51 13991;-7400158677555 -51 13992;-2230344710227 -49 13993;14921404511667 -51 13994;-7227226330445 -50 13995;15281149597207 -51 13996;-128852449621 -51 13997;19117015367153 -51 13998;5429424004463 -49 13999;8601471793691 -51 14000;-5155478900853 -51 14001;-863633763295 -49 14002;-10407100567 -51 14003;617648836289 -47 14004;-1752724010703 -49 14005;56188120073 -47 14006;-6499064114361 -51 14007;7876688764161 -50 14008;-882809896661 -47 14009;-835230272133 -48 14010;10981550074113 -50 14011;355012789919 -48 14012;12519066102769 -51 14013;-4419470365983 -51 14014;-1554277251279 -50 14015;-488619050905 -51 14016;-2205021646237 -50 14017;-7935328430473 -50 14018;301495923053 -47 14019;2149458451857 -49 14020;10328859658787 -51 14021;1312788165393 -49 14022;748654273659 -50 14023;1121099533913 -51 14024;287302717175 -51 14025;1062520492283 -49 14026;-24699191509893 -51 14027;4601065178685 -49 14028;4487775410065 -51 14029;-5715930446537 -50 14030;9241708637627 -50 14031;-4810838858885 -50 14032;741447601599 -48 14033;-1651492709095 -49 14034;-26010801479 -44 14035;-1769145064011 -48 14036;-37518419031 -44 14037;2736158261837 -51 14038;3126980721917 -51 14039;-821611503895 -51 14040;484794829319 -50 14041;-1349827949423 -49 14042;946817602761 -49 14043;547027898105 -51 14044;1446162762627 -50 14045;-1090680233613 -51 14046;5003302464907 -51 14047;-6126469271091 -51 14048;6588646297833 -50 14049;1948726120615 -48 14050"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (126 : Fin 265) 190 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (126 : Fin 265) (ReplaySquareRows.Block337.matrixRow (126 : Fin 265)) 4503599627370496 true 190 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-15269334814141 -51 14051;-21328417308495 -51 14052;-201335986713 -47 14053;4412657272223 -51 14054;144000291981 -49 14055;-69007322901 -48 14056;-2962666013075 -51 14057;1853796019601 -50 14058;1550966184401 -48 14059;-3777379740407 -51 14060;1111881196857 -50 14061"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (126 : Fin 265) 254 11 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (126 : Fin 265) (ReplaySquareRows.Block337.matrixRow (126 : Fin 265)) 4503599627370496 true 254 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (126 : Fin 265) 126 139 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (126 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (126 : Fin 265) 126 64 75 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (126 : Fin 265) 190 64 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows126Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 127 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15083767279615 -51 13923;5129974211625 -51 13925;10110787003197 -51 13926;-25154548718375 -51 13928;-1547088745267 -51 13927;-5842659364581 -50 13929;12329331113727 -51 13930;-2563149739635 -49 13931;-9305970724791 -51 13932;3400031842777 -50 13935;-2286500382223 -50 13936;1400892368633 -50 13933;14769862327099 -51 13934;-3263499712459 -51 13937;-365373846067 -50 13938;926117501263 -49 13939;-5787840055883 -50 13940;-7183344481733 -51 13941;-329688806279 -51 13942;-2057807883647 -49 13944;1078811305813 -50 13943;258263464727 -48 13945;4752786100163 -51 13946;-5453153407021 -51 13947;4578424332251 -51 13948;-3129415586069 -51 13950;698895310903 -46 13949;3590252602573 -51 13951;-676424251861 -50 13952;889437185891 -50 13953;3101814457897 -50 13954;791283086379 -48 13955;1295177568487 -51 13956;-11382867824947 -51 13958;4774001001315 -51 13957;1655795248381 -49 13959;576682753249 -49 13960;-4070290561035 -50 13961;-22169673775 -49 13994;-3615377514345 -51 13995;2153583136833 -50 13997;-4612150283493 -50 13996;-5592003067873 -50 13998;8399425762513 -51 13999;10409857908933 -50 14000;-4309651052089 -49 14001;-69383498613 -45 14002;1816412476667 -50 14003;-1503175284483 -50 14005;5679095820145 -51 14004;897698030151 -49 14006;-2303533225435 -51 14007;12353804460415 -51 14008;14119835198867 -51 14009;-4546188931869 -50 14010;2047381895209 -50 14012;-3094931535809 -51 14011;3587970925061 -50 14013;-1513986727741 -51 14014;-14272003133653 -51 14015;-1331257450117 -51 14016;-3305640381 -41 14017;-3478127885797 -51 14018;771369170245 -48 14019"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (127 : Fin 265) 127 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (127 : Fin 265) (ReplaySquareRows.Block337.matrixRow (127 : Fin 265)) 4503599627370496 true 127 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6171684418207 -50 14021;-3354220567643 -50 14020;-894784665547 -50 14022;-4281033563997 -51 14023;-337004651317 -49 14024;5379592355465 -51 14025;15732247747915 -51 13962;1822639192741 -49 13963;3994235486957 -51 13965;779223402361 -51 13964;1721569425833 -50 13966;-1686908070381 -49 13967;3946241266801 -50 13968;499191134547 -51 13969;-1578651963145 -51 13970;813007335219 -50 13971;-15882368436635 -51 13973;-69423241961 -47 13972;341872438065 -47 13974;3114713422233 -50 13975;3548306835477 -51 13976;873795409499 -50 13977;-4697492764061 -49 13978;-4522970583121 -51 13980;-2314064073659 -49 13979;396725032115 -47 13981;3745816039857 -51 13982;-1406529640481 -51 13983;2441484276865 -50 13984;-2319187237463 -49 13985;-4166606721889 -51 13986;3182215988013 -50 13987;-1478016056049 -50 13989;-6436271985943 -50 13988;-4625203182753 -50 13990;8383450256365 -51 13991;6498615491125 -50 13992;-356990711545 -51 13993;300001171015 -46 14026;4165689204931 -51 14027;-9255119224077 -51 14029;6874961987649 -50 14028;-1683876405995 -50 14030;-3296493319697 -51 14032;1926141929367 -50 14031;2188625445491 -51 14033;1270521988061 -48 14034;1313629595489 -49 14035;-1685535770197 -51 14036;3417989097643 -51 14038;-2476934673679 -50 14037;1955841222695 -50 14039;2575207927271 -50 14041;-644933013117 -50 14040;1085276696833 -50 14042;-4049495518997 -50 14043;-1336019374567 -50 14044;-7537470151787 -51 14046;-2028674577555 -49 14045;7507697855521 -51 14047;214360270977 -46 14048;-519590591643 -46 14050;-6595625952217 -51 14049;-2571713012365 -51 14051"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (127 : Fin 265) 191 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (127 : Fin 265) (ReplaySquareRows.Block337.matrixRow (127 : Fin 265)) 4503599627370496 true 191 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1968143606311 -50 14052;-2464099403217 -50 14053;9638922701457 -51 14054;-609578108943 -50 14056;1501596393709 -50 14055;2762234161817 -51 14057;1846929168653 -48 14058;-503938908229 -49 14060;4316868253103 -51 14059;1827404240355 -50 14061"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (127 : Fin 265) 255 10 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (127 : Fin 265) (ReplaySquareRows.Block337.matrixRow (127 : Fin 265)) 4503599627370496 true 255 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128

noncomputable def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (127 : Fin 265) 127 138 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (127 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (127 : Fin 265) 127 64 74 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (127 : Fin 265) 191 64 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows127Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0063
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0031
end
end
end
end
