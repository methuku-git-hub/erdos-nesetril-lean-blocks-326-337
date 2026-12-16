module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Columns
public import EN.Certificate.ReplayOrbitCoefficients.Generated.Block328
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Numeric.Blocks326_337.Inputs0Part000
public import ENReplay.Numeric.Blocks326_337.Inputs0Part001
public import ENReplay.Numeric.Blocks326_337.Merge000
public import ENReplay.Numeric.Blocks326_337.Merge001
public import ENReplay.Numeric.Blocks326_337.Merge004
public import ENReplay.Numeric.Blocks326_337.Merge005
public import ENReplay.Numeric.Blocks326_337.Merge006
public import ENReplay.Numeric.Blocks326_337.Merge007
public import ENReplay.Numeric.Blocks326_337.Rows0Part000
public import ENReplay.Numeric.Blocks326_337.Rows0Part001
public import ENReplay.Numeric.Blocks326_337.Rows0Part002
public import ENReplay.Numeric.Blocks326_337.Rows0Part003
public import ENReplay.Numeric.Blocks326_337.Rows0Part004
public import ENReplay.Numeric.Blocks326_337.Rows1Part000
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan326_337
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block329UpperMerge01Part0011 -/
section
/- ENReplay.Coefficients.Block329UpperMerge00Part0018 -/
section
/- ENReplay.Coefficients.Block329UpperMerge00Part0018 -/
section
/- ENReplay.Coefficients.Block329UpperMerge00Part0018 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "259198952406147 -51 2134;1133419786727 -47 2135;-90552445172173 -51 2136;-21977758033869 -50 2137;-10351465810543 -50 2138;17164035967861 -51 2139;8939885016169 -51 2140;-884794398037 -46 2141;28618323477359 -51 2142;-48555530053245 -51 2143;4016579715239 -47 2144;59629163442615 -51 2145;5844765467487 -49 2146;-76197811029895 -51 2147;-77839730647335 -50 2148;-2661533849173 -47 2149;-12805276329069 -49 2150;-1066028994867 -44 2151;-8461079021433 -49 2152;8870118063201 -51 2153;-57746750039187 -50 2154;374929213220985 -51 2155;-21766359293643 -50 2156;138200103689125 -50 2157;-892164289997 -49 2158;94475476104077 -50 2159;-19151990039901 -49 2160;114080499337729 -51 2161;493900755980643 -51 2162;-14714475424401 -50 2163;3748480961831 -49 2164;3840231176791 -49 2165;748684162491 -48 2166;-12983500503671 -49 2167;44158294814153 -51 2168;15863683695621 -51 2169;-61830413163363 -51 2170;43603951147685 -51 2171;9861444583561 -50 2172;1295675493513 -47 2173;31853883700703 -51 2174;-27498512312021 -49 2175;-34861447609457 -50 2176;-4985163265917 -48 2177;-150228926341091 -51 2178;-4463726951737 -48 2179;-47434047968505 -51 2180;-1803348832697 -47 2181;-26267763891749 -51 2182;-131113569872495 -51 2183;-64543671279125 -51 2184;-4855468936015 -48 2185;-10578035423683 -49 2186;-5532078832715 -51 2187;-46166731914717 -51 2188;-24306634613653 -50 2189;-44250768096163 -51 2190;23950960538943 -51 2191;-9278742748171 -51 2192;-9055470032007 -50 2193;-29397566372361 -50 2194;-106664299648579 -51 2195;-76669662458563 -51 2196;-92843483633343 -51 2197;-8360185034839 -49 2198;-86312417833957 -51 2199;-1708806247891 -48 2200;10715472614399 -49 2201;-41388764061001 -51 2202;-42404172466357 -50 2203;-40011405116801 -51 2204;-24814439361337 -50 2205;-3663177247801 -50 2206;-507695242723 -51 2207;-22572888902235 -50 2208;12845134142315 -51 2209;-59386945767129 -50 2210;-39029339373165 -49 2211;-185074121430783 -51 2212;-71650377826729 -50 2213"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (36 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (36 : Fin 116) (ReplaySquareRows.Block329.matrixRow (36 : Fin 116)) 4503599627370496 true 36 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16750929647093 -51 2214;440546813175 -50 2215;-4544000267359 -50 2216;-11133827820233 -51 2217;964170630085 -48 2218;7332652008753 -51 2219;-214406120733 -50 2220;2175479871665 -50 2221;-6828083668055 -50 2222;-2792009162509 -48 2223;-3623856763541 -49 2224;575328491619 -46 2225;2234492765755 -51 2226;11691866639915 -51 2227;-2003873055713 -50 2228;4737685346755 -50 2229;-4843676767243 -50 2230;1622119120835 -50 2231;3151906409073 -51 2232;3098240894227 -50 2233;-2507953797293 -51 2234;780239188589 -50 2235;-403124706431 -48 2236;-10773969071037 -50 2237;-14509494411889 -51 2238;2932586493021 -51 2239;-3679741504767 -51 2240;12813815038477 -50 2241;-1987689928829 -51 2242;-5916291049095 -51 2243;236298116001 -51 2244;-17956852490825 -51 2245;3094571083379 -50 2246;8300462442461 -51 2247;-554586322337 -47 2248;-95351682455 -50 2249;1058648452587 -50 2250;-1036549745679 -49 2251;20756024420137 -51 2252;2846337304871 -51 2253;-255138430485 -48 2254;-4624862492635 -51 2255;8893613499239 -51 2256;-564379825399 -48 2257;511021116199 -51 2258;235710026207 -50 2259;-1252308300229 -51 2260;9749497113483 -51 2261;1780082939719 -51 2262;3984329545453 -49 2263;24452879947003 -51 2264;11900586848271 -51 2265;7488075698571 -51 2266;-7057660420309 -50 2267;262505890979 -49 2268;-28130755219 -50 2269;4249540740591 -51 2270;-198835657407 -48 2271;11765806229603 -51 2272;-2506468574295 -49 2273;2366275304401 -51 2274;939538781291 -50 2275;-11966743052455 -51 2276;-46006098123 -51 2277;230694444757 -50 2278;12104044131071 -51 2279;2954625710093 -50 2280;-2452197312307 -51 2281;1674372964377 -50 2282;2947166768065 -50 2283;-1069483157301 -50 2284;980013550329 -49 2285;-12400262443 -48 2286;3357132061509 -50 2287;2845988911115 -51 2288;-24844254711549 -51 2289;1449670330161 -51 2290;-1774213468643 -51 2291;-6190276168225 -50 2292"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (37 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (37 : Fin 116) (ReplaySquareRows.Block329.matrixRow (37 : Fin 116)) 4503599627370496 true 37 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26329745080483 -51 2293;1460866307415 -48 2294;4263439258155 -51 2295;-3375116138491 -50 2296;-3711581238453 -51 2297;803490713063 -46 2298;-12419922279203 -51 2299;5017360511813 -51 2300;-7362234882521 -50 2301;-18929415906801 -51 2302;5749899407583 -51 2303;8384349276979 -51 2304;36460721840407 -51 2305;16332264079131 -51 2306;-1222590739637 -51 2307;9646911564593 -50 2308;3463245020527 -50 2309;542639430481 -47 2310;7807045336745 -50 2311;-79742958795149 -51 2312;924790387897 -50 2313;-57867276229451 -51 2314;8174095690755 -51 2315;-60829278442965 -51 2316;9336369636265 -50 2317;-34451630178169 -51 2318;-51028418713105 -50 2319;11492613848945 -51 2320;-497587269135 -50 2321;-4537892466029 -51 2322;5017084535967 -51 2323;8922693189521 -51 2324;-10086169310129 -50 2325;-6825334937219 -50 2326;2918203162849 -51 2327;568533128445 -49 2328;-4488596123315 -50 2329;-1468843299003 -51 2330;-11626917636035 -51 2331;2937038285773 -49 2332;13158670203011 -51 2333;1436408501063 -48 2334;8619276679757 -49 2335;-943993694523 -49 2336;14810504793401 -51 2337;9330187331283 -51 2338;12238757651133 -51 2339;20608478240139 -51 2340;167127791487 -47 2341;-1811966662403 -49 2342;12699628799435 -51 2343;-13259030160177 -51 2344;-573221430713 -51 2345;4852076023259 -51 2346;3362723988009 -51 2347;-523288956941 -51 2348;-1197907037795 -50 2349;-665248021703 -49 2350;7752564543011 -51 2351;2888718277287 -49 2352;5714728924933 -51 2353;5481586240935 -49 2354;-3398500636519 -51 2355;956270902383 -49 2356;5625247097975 -51 2357;-5625502188721 -50 2358;4084665128927 -50 2359;6192079855919 -50 2360;11692650284855 -51 2361;10008667541291 -51 2362;-6542927329541 -50 2363;13183451874585 -51 2364;14142931732267 -51 2365;4591938786151 -51 2366;44587782166807 -51 2367;5402631395951 -49 2368;21965546626833 -50 2369;21239831937225 -51 2370"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (38 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (38 : Fin 116) (ReplaySquareRows.Block329.matrixRow (38 : Fin 116)) 4503599627370496 true 38 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "43297101380701 -51 2371;150300681559 -47 2372;-31531797701325 -51 2373;-756485219021 -48 2374;8639752037073 -50 2375;-931439148171 -47 2376;1069270784651 -48 2377;7520248054151 -49 2378;-5339902522983 -49 2379;-8220070811917 -50 2380;3823362679441 -49 2381;-2859640911007 -51 2382;9694280122115 -50 2383;8503178480453 -50 2384;12683298776483 -50 2385;-4101652254599 -51 2386;-1186367559409 -48 2387;39129541559439 -51 2388;-98516816482643 -51 2389;414388102845 -46 2390;-33631422277405 -51 2391;18919215139953 -50 2392;-106248699066831 -51 2393;20244322585831 -51 2394;-5670122958623 -48 2395;-18841260772943 -50 2396;148146697405 -46 2397;-953670100215 -49 2398;2847296303527 -49 2399;23603257910891 -51 2400;9424900535497 -51 2401;17833841613097 -51 2402;-10486005281523 -51 2403;49436697775 -48 2404;5247182038423 -49 2405;33036151289191 -51 2406;-5986255529307 -50 2407;20452329459943 -51 2408;-1692993285667 -50 2409;-13445792006413 -51 2410;15316198243219 -51 2411;9075247574441 -51 2412;20677271347467 -51 2413;11493194357137 -51 2414;-3835187332477 -51 2415;606392856975 -49 2416;4125479195739 -51 2417;-2159701934305 -49 2418;20361857753549 -49 2419;5970592624499 -49 2420;42536094251921 -51 2421;585838573851 -48 2422;2125977510691 -50 2423;-2075305180603 -49 2424;-899848579151 -51 2425;2404066075965 -49 2426;16656434765 -49 2427;137317458467 -48 2428;2631754288113 -48 2429;-1431135390497 -49 2430;4253220667495 -50 2431;-2621663937875 -49 2432;-7173109626137 -51 2433;-5896081571597 -49 2434;13490538429785 -51 2435;-5262542531989 -51 2436;3370384180373 -49 2437;9415176572299 -51 2438;4691860764425 -50 2439;5004490598961 -51 2440;10835798409587 -50 2441;-793414863897 -46 2442;660756363889 -49 2443;23964597282311 -51 2444;-9300533911771 -49 2445;24853682685259 -51 2446;56555458386543 -50 2447"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (39 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (39 : Fin 116) (ReplaySquareRows.Block329.matrixRow (39 : Fin 116)) 4503599627370496 true 39 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 8 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25696740396489 -49 453;2684189553367 -51 454;16881293606199 -48 455;-17085106071157 -50 454;33581777539125 -49 455;-12780292343985 -49 456;53464214122019 -49 457;25518989855673 -51 456;216166370191713 -51 457;-17232540126383 -50 458;25162250633567 -48 459;15923583460471 -51 458;136684866931247 -51 459;41053846461543 -51 460;-3050698557689 -49 461;-19717958946321 -50 461;624905047251 -45 462;-49539482150697 -50 463;-82519849456155 -50 463;-28137077784463 -51 464;56114357380653 -51 465;92894770623641 -51 466;-36748568939511 -51 467;47754058840661 -49 468;-21406910597757 -50 469;26331938693063 -51 470;-18778416486559 -51 471;143780212709077 -51 472;38603537123479 -50 473;-15090964287077 -50 474;-4369171937711 -51 475;-13388072971879 -49 476;-2319101549107 -50 477;545358630401 -48 478;10306962445869 -51 479;6124292860157 -50 480;-2743910538571 -51 481;-705637302449 -48 482;-2978860596275 -51 483;12755796039783 -50 484;-17623167367 -49 485;-20773546603493 -51 486;-40456881756085 -51 487;-12348793384405 -50 488;-57864745587217 -51 489;-35055067927157 -51 490;2061115626667 -50 491;8209363510595 -51 492;-60276343427613 -51 467;166278622483417 -51 468;888621150987 -48 465;80745915154289 -51 466;2957086368089 -48 471;113007402475191 -51 472;-32142188288109 -51 469;24192551817373 -50 470;68202249903891 -51 473;17099162769569 -50 475;6932161458979 -51 474;-5313598767015 -49 476;9849714573173 -51 478;-6326753267013 -51 477;-39782085386265 -51 479;13401525706475 -50 481;-11379284426945 -51 480;-11941373451255 -51 483;-8708444283953 -49 482;-539028846603 -46 484;-9775933288583 -50 485;-2043368061071 -49 487;1537470389183 -50 486;-1684677603967 -51 488;-16756703833427 -50 490;-17535049080123 -51 489;-34368812393055 -51 491;1503026214047 -51 492;-243406973521 -50 493;-1067917687897 -48 493;-24700464355895 -49 494;-163431798367717 -51 494;-121003015910431 -51 495;-37170084211903 -50 495;1585694237903 -50 496;-175038128991 -47 496;-9924822691503 -50 497;-4594804329925 -49 498;-254590532211 -45 498;-19242408174981 -50 499;1051286411825 -47 499;-42084098959691 -51 500;-19540887710139 -50 500;3220588655255 -51 501;5624461915787 -51 501;2370906650693 -50 502;27533981938241 -51 503;-2279310177395 -48 503;30313420011099 -51 504;-7230114305371 -50 504;662624762791 -50 505;-3398585418435 -50 506;-20937491969935 -51 506;-36376773613413 -51 507;-798342608305 -49 508;-817430136577 -48 508;80167262175591 -51 509;1029939733331 -50 509;-134439731264919 -51 510;-31502849603759 -49 510"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-260451129679955 -51 510;82227141642253 -51 509;-2433202881459 -49 508;-36376773613413 -51 507;-27734662806805 -51 506;662624762791 -50 505;15853191400357 -51 504;9299500519081 -51 503;2370906650693 -50 502;4422525285521 -50 501;-81165874379969 -51 500;-10832116880381 -50 499;-8668252845301 -49 498;-9924822691503 -50 497;185389205975 -50 496;-195343184334237 -51 495;-262233655791297 -51 494;-4515077725109 -50 493;4856194862321 -50 492;-30246581139721 -51 491;-68568475594011 -51 490;-18849948666835 -49 489;-26382264372777 -51 488;-48630354000369 -51 487;-17698605825127 -51 486;-9811179623317 -50 485;4131334494135 -50 484;-7460117023765 -50 483;-10119718888851 -49 482;24059140874379 -51 481;869301293369 -51 480;-7368780735099 -49 479;14212583616381 -51 478;-10964956365227 -51 477;-9350835869447 -48 476;29829153601427 -51 475;-23249767115175 -51 474;145409324150849 -51 473;64196903796067 -49 472;4878274458153 -51 471;74717042327809 -51 470;-74956009483623 -51 469;357294857846061 -51 468;-24256228091781 -49 467;86820342888965 -50 466;63223326588549 -51 465;-28137077784463 -51 464;-33014832901713 -48 463;624905047251 -45 462;-25819356061699 -50 461;41053846461543 -51 460;337982871999783 -51 459;-18541496792295 -51 458;430023226679789 -51 457;-25602179520267 -51 456;67344364751523 -49 455;-31486022588947 -51 454;25696740396489 -49 453"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (8 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (8 : Fin 116) (ReplaySquareRows.Block329.matrixRow (8 : Fin 116)) 4503599627370496 true 8 108 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 9 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "146343365485857 -52 511;-25045680736383 -51 512;27272453918393 -51 513;-34547082862093 -51 514;-18187910215915 -51 515;-3159378077083 -47 516;527336568241 -50 517;-29255300064475 -50 518;-19422296692247 -50 519;7496275302393 -50 520;9184342367039 -50 521;-74025353287 -41 522;-53330536393405 -50 523;13243918223689 -50 524;4444331924531 -50 525;23164318510351 -51 526;2733451740181 -51 527;-18703415940929 -50 528;7087468093425 -51 529;81538768969647 -51 530;-57222670269503 -51 531;12022999627745 -51 532;-9546316649817 -49 533;3669068576165 -50 534;538302089801 -47 535;17365245060195 -51 536;-25193553995587 -51 537;-322100545635 -49 538;-3014752224197 -49 539;8268630915545 -50 540;4224418917907 -49 541;-2546143701663 -51 542;5768828029681 -49 543;22627801609451 -50 544;61082410032099 -51 545;3192417331945 -51 546;-1470737219903 -49 547;4699034768949 -50 548;7895498023453 -50 549;17014855151309 -50 550;-12344739995177 -50 551;-2418245169647 -48 552;-1894607096021 -50 553;6784348809877 -50 554;224903240209 -51 555;-10968687286389 -51 556;565324135211 -48 557;-3170377095899 -51 558;-28856467209795 -50 559;-512189051659 -49 560;11691491482059 -51 561;18421997164965 -50 562;-82833588854209 -51 563;17150071535851 -51 564;15129980409639 -50 565;-48099613415449 -51 566;7943389641047 -51 567;1115303618153 -48 568;1842059831803 -49 569;18520420921901 -51 570;807254787187 -50 571;-23490597338501 -51 572;10497204771407 -51 573;-9057330209687 -51 574;15700017684671 -50 575;10186647706471 -50 576;-39850358777013 -51 577;-34077079104635 -51 578;-7242105163803 -50 579;667869291927 -51 580;-24783922438677 -51 581;4954303276327 -51 582;-1299589718377 -48 583;-19860227328669 -51 584;-36839584395993 -51 585;4914969253889 -50 586;43587263491317 -51 587;20483908554165 -51 588;4858790952047 -49 589;3960245592461 -48 590;-178485780237 -49 591;-1257110152695 -51 592;-19573059761555 -51 593;-12749359948535 -50 594;-2491265398023 -49 595;-1305224163643 -50 596;5374826318225 -49 597;-20892216626549 -51 598;365941490349 -48 599;560221422205 -51 600;5568109012233 -51 601;-37222847302569 -51 602;-8749881526539 -50 603;951366796717 -47 604;-5638745930117 -49 605;-6176333263731 -50 606;22836909488217 -51 607;-5685848812029 -49 608;13747475744587 -50 609;-2918295466609 -51 610;11823449232903 -50 611;4517330703619 -51 612;-6899246598035 -50 613;17290522484647 -50 614;-4308944843017 -48 615;38048969610653 -51 616;-21735473668905 -51 617"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (9 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (9 : Fin 116) (ReplaySquareRows.Block329.matrixRow (9 : Fin 116)) 4503599627370496 true 9 107 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows008Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows009Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows008Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows009Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows009Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows008Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows009Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows008Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows009Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 10 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "79880387350639 -51 618;-18610239986045 -51 619;31504598433929 -49 620;-30751659577975 -50 621;46649961006265 -49 622;-16750590311341 -50 623;29905108386485 -48 624;-29162180555705 -51 625;178820881542933 -51 626;-40865300614295 -51 627;18224293065191 -48 628;362493475027 -44 629;-5590681547003 -51 630;-3102037103363 -48 631;31802927304965 -51 632;-56773328117277 -51 633;-64100927936811 -51 634;-2539996591527 -51 635;-20034665987521 -51 636;7840898809279 -47 637;-24649195695729 -51 638;94869462547077 -50 639;-11259982810849 -49 640;2045858676317 -47 641;-8230170741969 -50 642;64694535776691 -50 643;71054658311647 -50 644;-14262233579459 -51 645;-12060269089037 -51 646;-61476791225923 -51 647;911303808041 -50 648;2887840943583 -51 649;-2480684369625 -49 650;-31958038332243 -51 651;2949948654593 -50 652;118223467975 -51 653;13622115688083 -50 654;14908450534487 -51 655;-12164415273309 -51 656;-3650455380895 -48 657;-36539128691487 -51 658;-6164304930167 -51 659;-18147912645493 -50 660;-45233901761695 -51 661;8315298001387 -51 662;-4721685429449 -51 663;-71753378883427 -51 664;45463851299303 -49 665;-3612884496777 -51 666;10597308424901 -48 667;11181855403509 -51 668;127989548121987 -51 669;-8645655973925 -49 670;26265843706177 -50 671;4752347720623 -46 672;2183661358173 -50 673;5163962535651 -50 674;572696265135 -50 675;7550269471873 -51 676;-8406046835815 -50 677;906609330841 -48 678;5223038261715 -50 679;-17652797772239 -51 680;-3290624153247 -50 681;-31102470428429 -51 682;8066298081365 -51 683;-345901911801 -49 684;-4545309770993 -49 685;-14395091642223 -51 686;-9096862035197 -51 687;-35140830592965 -51 688;-3972251128453 -50 689;-20688170461607 -51 690;-199593696143 -50 691;-25397807257 -49 692;-24059080668461 -50 693;-8884849082497 -48 694;-56717365578861 -50 695;-43317990140841 -50 696;-38597621091509 -51 697;-54613649157 -45 698;-11436136764181 -50 699;-5318789829515 -49 700;-16374563284067 -51 701;-50570632875 -50 702;-23414262712609 -50 703;7293732057171 -50 704;-29490230617611 -50 705;-41761606277789 -51 706;-20075188058061 -51 707;6669668634645 -50 708;-13853394190751 -51 709;-6369237039199 -51 710;-2432173731469 -51 711;7099990234387 -51 712;-15482120604335 -50 713;1143192599189 -51 714;-6050123352021 -50 715;-10202519345875 -51 716;-20325895195757 -51 717;-7297877856741 -50 718;15019116041161 -51 719;5487246881611 -51 720;-22674972153101 -51 721;-15005136656315 -48 722;-73406860473161 -51 723"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (10 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (10 : Fin 116) (ReplaySquareRows.Block329.matrixRow (10 : Fin 116)) 4503599627370496 true 10 106 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 11 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6162469109243 -48 511;-8637459851757 -50 512;-5728724640495 -51 517;-2236248027741 -47 518;1575102641041 -48 515;-15887600410163 -49 516;-22316732123361 -51 521;-1573721671843 -51 522;11890388605181 -51 519;-3381148325303 -49 520;-32863176838799 -51 523;36691159975083 -51 525;39856029867 -47 524;31935841058609 -51 526;117004862917 -43 528;-6501716577 -42 527;12706830772953 -50 529;6396756174063 -50 560;10379826664721 -50 561;-1561983761697 -51 558;19129058622803 -51 559;12947741735789 -51 564;-1479921729199 -51 565;19653203574077 -51 562;-49569079578205 -51 563;1691769399 -42 566;1557929037967 -50 568;17526813581843 -51 567;15278876171663 -50 569;-775763356061 -50 571;1821324346425 -50 570;9697677180349 -50 572;18068644415129 -51 574;6493789537193 -49 573;-960788415505 -49 576;2617481134757 -51 575;-13386851780431 -50 577;-12103904914501 -51 578;-8803718481509 -50 580;-17117703728917 -51 579;-13722575566213 -51 581;9576784805571 -51 583;-11379550807003 -50 582;-2425199715797 -51 584;4177991566105 -50 585;14176389508661 -51 532;-4634712171811 -48 533;-10370147006153 -51 530;-9507748400041 -49 531;8554839687137 -50 536;-4146250965931 -47 537;2858190575871 -49 534;-26345243704233 -51 535;36563544522161 -51 538;11108393227963 -51 540;-5114060435127 -49 539;20215732962563 -51 541;1404237604159 -47 543;-696187616599 -51 542;8067982146529 -51 544;-19020487859497 -51 546;3378027624461 -51 545;31193156853419 -51 548;1281559382145 -47 547;-14960718797731 -51 549;2777231460807 -51 550;-11367108703759 -51 552;-468465710303 -46 551;-9968169899525 -51 553;-4622702335101 -51 555;201776200899 -48 554;-76501232207 -49 556;-5783997365341 -50 557;3881673391985 -50 587;3063383117193 -48 586;8299800570685 -51 589;8117421015753 -50 588;39346909956099 -51 591;15552714963377 -51 590;-626557752323 -48 593;-10929651957653 -50 592;7007303353587 -51 594;-8493078763601 -51 596;-193629035321 -49 595;-4667644878471 -49 598;-5693268494767 -49 597;-5948492717141 -49 600;747492301823 -48 599;-15113245574005 -50 602;6221917436651 -51 601;-2264461059185 -48 603;-15829988174015 -51 605;-9152875894351 -51 604;-980709676467 -47 607;-16373172692559 -51 606;297943173175 -48 608;6089468158121 -49 610;-12873844406263 -51 609;21559879219285 -51 611;-993424703051 -48 613;5402402788963 -51 612;-15811030657191 -51 615;-41436360196023 -51 614;12102140611773 -50 617;-21542709980027 -51 616"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (11 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (11 : Fin 116) (ReplaySquareRows.Block329.matrixRow (11 : Fin 116)) 4503599627370496 true 11 105 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows010Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows011Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows010Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows011Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows011Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows010Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows011Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows010Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows011Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0004.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0004.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0004.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 12 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11019720428317 -48 618;-74008966543817 -51 623;239815657589261 -51 624;-32448128475255 -51 621;70477227843613 -49 622;-28552112997943 -51 627;106678020245175 -50 628;-3423517769175 -48 625;195219898708041 -51 626;59185018283761 -51 629;-113968245313 -51 631;-19860992384491 -51 630;34188790944595 -50 632;-50228632429857 -51 634;-123878367509063 -51 633;22470875021925 -51 635;-6927224146031 -50 666;142542205030235 -51 667;-23600398836431 -50 664;220529277972895 -51 665;-41292062319465 -51 670;13370517483621 -49 671;-10561194202351 -51 668;14970324653735 -48 669;99363535768737 -50 672;-9049735154009 -51 674;-13167812664851 -50 673;-30835609863897 -50 675;-13863184462055 -51 677;5797860827031 -50 676;1315574492167 -50 678;-10154340637039 -51 680;5216033045847 -50 679;-1772687912591 -48 682;2826313223425 -51 681;34211046554047 -51 683;-2866666809795 -50 684;-19962928511591 -50 686;-64585745492737 -51 685;-34395730293617 -51 687;-54953430567363 -51 689;-32025057954461 -50 688;-14811399856065 -51 690;6068202667059 -49 691;-78100817107173 -51 638;225691215996515 -51 639;-6185677210391 -51 636;121412804483499 -51 637;129125568215 -50 642;20621487622255 -48 643;-39850902546057 -51 640;58216827307387 -51 641;200941818027051 -51 644;10556857185131 -51 646;10670306740499 -51 645;-8375919123547 -51 647;-1174018403063 -49 649;-31362686002579 -51 648;-2501713270465 -51 650;797795806643 -46 652;-18878598143061 -50 651;-5571382955307 -51 654;-12149186933765 -50 653;3259768461503 -51 655;-1717537709459 -49 656;-20564308715981 -50 658;-3279909184449 -49 657;-16429185151119 -51 659;-70333193573843 -51 661;-27326572287839 -51 660;-27020115702915 -51 662;816710411281 -48 663;-9136952114735 -51 693;-12592481140151 -49 692;-15318296003431 -49 695;-16201374404559 -48 694;-78707591804187 -51 697;-55657876633095 -51 696;-12240245513623 -50 699;-6823281599869 -50 698;-2841078320285 -50 700;3839023598203 -51 702;-6225147191753 -51 701;-22849648539029 -51 704;2761663755897 -51 703;-59607316790935 -51 706;-38284620440359 -51 705;-29117149165993 -51 708;833200609549 -48 707;-7003460370161 -50 709;-7124836395621 -51 711;8244334695271 -51 710;4299854353441 -51 713;-43124908946615 -51 712;-642454290353 -50 714;-8729393122973 -49 716;-4276898852379 -49 715;-18221428587775 -51 717;-3609124107521 -51 719;2417485980847 -49 718;-2011343117821 -49 721;-28832107144235 -51 720;-119672633688247 -51 723;-34750255000231 -49 722"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (12 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (12 : Fin 116) (ReplaySquareRows.Block329.matrixRow (12 : Fin 116)) 4503599627370496 true 12 104 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 13 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1290031401335 -45 724;-125288486266851 -51 725;23229231683635 -50 726;-131709188637465 -51 727;46723277161761 -50 728;-55307819021039 -51 729;48718956210697 -51 730;-30439670013409 -51 731;7972194104457 -48 732;-2405900620923 -49 733;2120860126197 -50 734;-15662333813981 -51 735;-51323924694797 -51 736;17652337650573 -51 737;-16433984899329 -51 738;6539835362891 -50 739;-68977071683711 -51 740;4808828913773 -51 741;-26537803232015 -49 742;7104060680939 -51 743;-70034673545845 -51 744;-13193761885549 -51 745;-69315889243001 -51 746;-7603402224423 -47 747;7869624473945 -50 748;-2769625392349 -51 749;1336717781203 -51 750;7542222023049 -51 751;5722364803287 -48 752;-18161438601017 -51 753;305674553839 -50 754;-8160483532619 -51 755;-8615960781345 -50 756;-57780436803155 -51 757;-15454246814519 -50 758;4730406079525 -49 759;18956062143929 -51 760;24625857413983 -50 761;18993341736581 -51 762;12806274577853 -50 763;11168676226177 -50 764;-4078723525891 -48 765;1808468183475 -49 766;23761756420853 -50 767;-3762720088459 -47 768;15479270150997 -50 769;-39876815351299 -50 770;-407175052755 -45 771;-31698381364343 -50 772;417123430939 -45 773;-22646082547937 -51 774;-41514663188603 -50 775;8977592635447 -50 776;-22900883419137 -51 777;-195870154337 -45 778;-8259945818889 -50 779;2948873731217 -48 780;21735808487017 -51 781;-4603991023949 -49 782;5701534430401 -49 783;-32221810713627 -50 784;1732840052085 -51 785;5916628628849 -49 786;4538091106013 -51 787;12810858180763 -50 788;2636637698297 -49 789;41553050261451 -51 790;6436222280165 -49 791;391858409517 -47 792;-2278304142711 -48 793;2195076431165 -50 794;18325560751959 -51 795;73921176044643 -51 796;16388428860311 -51 797;43337099925725 -51 798;12500835497885 -51 799;18056411891555 -50 800;3857305519607 -51 801;10817929183483 -50 802;13704674582629 -50 803;-7567198492621 -51 804;15764655991703 -51 805;26535363552075 -51 806;5080866347765 -50 807;40984147731441 -51 808;5279192187073 -48 809;-6882218348713 -51 810;3258351366887 -51 811;13888067370119 -50 812;10992833256205 -49 813;5238919629513 -49 814;7231251199809 -50 815;10429810869873 -50 816;4395873239507 -50 817;8068368003711 -50 818;-241692230649 -49 819;-16397719810591 -50 820;14338776975079 -51 821;-9390218932725 -51 822;-4385343041145 -51 823;8184076250799 -48 824;-7529719002263 -49 825;-27941149459891 -51 826"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (13 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (13 : Fin 116) (ReplaySquareRows.Block329.matrixRow (13 : Fin 116)) 4503599627370496 true 13 103 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows012Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows013Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows012Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows013Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows013Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows012Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows013Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows012Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows013Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 14 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "121790830237017 -50 827;-24518443004725 -51 828;267674862382077 -50 829;-20960686794633 -50 830;192448709636187 -50 831;-3230197416469 -48 832;341354551528913 -51 833;33404283874589 -49 834;45818816401 -48 835;-4533050509755 -51 836;137742519583361 -51 837;-92411587735681 -51 838;-40396598564353 -49 839;28150881728947 -50 840;-3497578337883 -48 841;31397439591157 -48 842;-37814686009827 -50 843;195041306110533 -50 844;-90870639500307 -51 845;125450660267727 -51 846;-10874958324471 -49 847;112218904014535 -50 848;6114986172971 -45 849;-5303997626567 -50 850;-74625151141753 -51 851;-73037851602737 -51 852;-6847818169981 -49 853;-1019118242235 -50 854;14588610365399 -51 855;-29724195127837 -51 856;3781657464561 -48 857;-35627022235151 -51 858;1708219467599 -47 859;15303759744847 -49 860;4214948070647 -50 861;-2825723177947 -47 862;-75326583366545 -50 863;-3474943791973 -47 864;-11268904841259 -48 865;-117301484239025 -51 866;2202628204069 -50 867;567217195345 -48 868;-14602981590477 -48 869;392337794852701 -51 870;-9684043236669 -49 871;251332648458167 -51 872;-1311265167433 -48 873;68297956670095 -49 874;-101245885958659 -51 875;106429146868831 -51 876;94899511637647 -49 877;9291499659807 -51 878;7075881669251 -50 879;-19775889447071 -51 880;4917717461979 -51 881;-2712023075207 -47 882;650869019875 -51 883;4430210164721 -48 884;-13430184864395 -50 885;7067794076001 -50 886;-19453469174831 -51 887;7940882762527 -50 888;839569780617 -47 889;-18667719985155 -49 890;-19460114137023 -50 891;-26791129389613 -51 892;-120127643525275 -51 893;-2920401884771 -47 894;-10909831243823 -49 895;4851841430777 -50 896;-16595298338029 -51 897;-44527990404441 -50 898;-130850619020421 -51 899;-175706971936787 -51 900;-145504421178995 -51 901;-36992966611409 -50 902;-22439204290397 -51 903;-30306455622537 -51 904;-31624602360209 -51 905;12233539010561 -51 906;-15625661454861 -50 907;-48439637951429 -51 908;-22138427148767 -51 909;-82431934428439 -51 910;-38603226735323 -50 911;-63999657783915 -51 912;1078188099989 -50 913;-45761850482949 -51 914;15645361479025 -51 915;21270035278417 -51 916;-4539062346813 -51 917;-9581236419163 -48 918;-21136533756511 -51 919;-40418578155129 -51 920;-7961985719573 -49 921;-7757939914205 -49 922;-10364734507735 -50 923;27544068009 -46 924;-13001380332599 -50 925;-83942058500461 -51 926;-216162534331037 -51 927;-220738052363727 -51 928"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (14 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (14 : Fin 116) (ReplaySquareRows.Block329.matrixRow (14 : Fin 116)) 4503599627370496 true 14 102 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 15 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "84968314891497 -51 724;-122546023195725 -51 725;16503124111777 -51 730;31420397047061 -51 731;32121525444093 -49 728;-57928578095261 -51 729;16637558012463 -49 732;3424725841085 -48 734;-18138357025485 -51 733;-8451003400015 -50 735;2268299404759 -51 737;-33104157364475 -49 736;-77847310118603 -51 738;40318265376743 -50 769;-85303200849493 -51 770;8113357299699 -50 767;-6217376288805 -48 768;18243273136031 -51 773;-14457512750803 -51 774;5842207912415 -51 771;-17538198346021 -49 772;-127351585990227 -51 775;-386572670907 -51 777;20349533995069 -50 776;-14826904444613 -51 778;6398327502237 -51 780;16024568929089 -51 779;13243735024341 -51 781;17939761045723 -50 783;536547370747 -46 782;-4625197369885 -49 785;-39274636038047 -50 784;-3438044901329 -51 786;35945863493757 -51 787;12339955124197 -51 789;35943420777219 -51 788;8214153449549 -51 790;-21164510606505 -51 792;9509008697881 -50 791;21204127886523 -51 793;2287071235297 -48 794;22237544837081 -51 741;-36914909541089 -51 742;-23610761845569 -51 739;-60882609740343 -51 740;-8931112510557 -49 745;-5135365915549 -51 746;-6097150297699 -49 743;-42818072302989 -51 744;-168094569724199 -51 747;82205492613 -43 749;-12010193413293 -51 748;-14003671803211 -50 750;4940208800705 -50 752;7374054978607 -51 751;-13578635171205 -49 753;-17109452820569 -51 755;11765714735431 -50 754;-4140471785833 -50 757;-7293349942451 -51 756;-10670724939319 -51 758;-15928375974861 -51 759;12184010967869 -50 761;22673894026489 -51 760;-272779769909 -51 762;23303039409581 -50 764;-31103993062641 -51 763;7950020370387 -51 765;7493951590939 -49 766;1339057182375 -51 796;90557710548759 -51 795;-5689218481613 -51 798;-69083063103121 -51 797;4944857131995 -49 800;-59645187539051 -51 799;7725694260577 -51 802;17387778115337 -51 801;7271750746237 -49 803;624442874373 -49 805;-24540666753607 -51 804;-2801324638153 -49 807;-2774186101229 -51 806;17579729993025 -51 809;13147893993355 -50 808;476516019865 -46 811;-4249168121153 -51 810;1364304644067 -50 812;25259171845375 -50 814;-5058608669003 -49 813;15318504186719 -51 816;5174624976287 -50 815;-49476808413 -48 817;7327093455879 -49 819;-1509397815579 -47 818;-14004515079239 -51 820;24062652083183 -50 822;-1904937839277 -48 821;54206286417111 -51 824;69630895665929 -51 823;67469581411139 -51 826;-57780623527299 -50 825"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (15 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (15 : Fin 116) (ReplaySquareRows.Block329.matrixRow (15 : Fin 116)) 4503599627370496 true 15 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows014Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows015Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows014Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows015Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows015Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows014Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows015Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows014Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows015Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0006.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0006.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0006.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0003
end
end

/- ENReplay.Coefficients.Block329UpperMerge01Part0004 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 16 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "176896267788107 -50 827;-20562997896513 -51 832;204050697692455 -50 833;-25605588319019 -49 830;431338482648751 -51 831;152212329776841 -51 834;-5508379383905 -51 836;-3373405691875 -49 835;5215442350461 -46 837;-3832630118547 -46 839;-55949620877445 -50 838;106377170704595 -51 840;-41593648770727 -50 871;314480320696555 -51 872;-6593084513889 -47 869;445522616690283 -51 870;-28573886942727 -49 875;128824663942009 -51 876;-14686002249909 -49 873;264911260484953 -51 874;501518104828613 -51 877;-18235523969737 -51 879;-54463528139181 -50 878;-102033433017255 -51 880;-4700031100545 -49 882;7588425419959 -51 881;-23407543004119 -51 883;-77405663126093 -51 885;23357951820283 -51 884;-15342887070505 -50 887;2285892995651 -46 886;72495879553629 -51 888;-11404230119779 -51 889;-16416956908755 -49 891;-22095274352461 -48 890;-7530696293325 -48 892;-85613572304165 -51 894;-145018742746881 -51 893;-25553538915057 -51 895;6352792353521 -51 896;-36611476727097 -49 843;479410207373545 -51 844;-25101172303419 -51 841;319608651227033 -51 842;-7280800609267 -50 847;357685022024123 -51 848;-100762852259593 -51 845;80768730287405 -50 846;523953190865603 -51 849;-284358867469 -48 851;25754659587065 -51 850;600958345009 -48 852;-6500884362055 -51 854;-31218291581721 -50 853;18452219113489 -50 855;5907847090533 -48 857;-30802489792963 -51 856;-1439022484297 -48 859;-8567769490375 -50 858;50314262670113 -51 860;32344065934415 -51 861;-51164605559409 -50 863;-11834195378333 -49 862;-30289103585215 -51 864;-78555625308899 -50 866;-45188082163293 -51 865;-58479318522499 -51 867;-291532798971 -48 868;-13851868844711 -51 898;-39286691092583 -49 897;-31834060731263 -49 900;-179887383383027 -51 899;-175389122981193 -51 902;-23428684607023 -50 901;-29295792165267 -51 904;-45247893515961 -51 903;-38653846607563 -51 905;28242442262425 -51 907;-16156825704051 -51 906;-3103470859689 -47 909;-23675945484141 -51 908;-46225410851513 -50 911;-79971926661325 -51 910;-40037553508431 -50 913;10478563656397 -51 912;-57277086563515 -51 914;-2345638377059 -49 916;29161850747897 -51 915;-19941135886821 -51 918;-47494948145709 -50 917;-12442825439151 -50 919;-31207466481905 -50 921;-7329173549713 -50 920;-3448178268709 -48 922;-42656994360183 -51 924;-354195700007 -50 923;-43502059177981 -50 926;-25751608681731 -49 925;-280353494961819 -51 928;-211199869032311 -51 927"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (16 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (16 : Fin 116) (ReplaySquareRows.Block329.matrixRow (16 : Fin 116)) 4503599627370496 true 16 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 17 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12006864140865 -49 929;-19538671348063 -50 930;28132396710447 -51 931;327286073025 -50 932;9635153000563 -48 933;-9206753696191 -51 934;2931310409103 -50 935;-4161052268211 -51 936;-30467823390209 -51 937;13414757644687 -51 938;-2105084849071 -49 939;-13436968399185 -50 940;-29142974960465 -51 941;-883196986709 -48 942;-4180259360605 -47 943;1242786805795 -51 944;-23340859041067 -51 945;-18189678576817 -51 946;-2205551550087 -47 947;-15640283454447 -49 948;646695682347 -47 949;-3697103126891 -49 950;-9938684553635 -50 951;-77420376209 -44 952;19152795101219 -51 953;-15361978417221 -51 954;-12452848582379 -50 955;974535687969 -50 956;-4004054119921 -51 957;-30516275087669 -51 958;-18217926420669 -51 959;-156929291057 -51 960;19847372030899 -51 961;24835062396075 -51 962;997932800223 -49 963;869241241051 -47 964;2679632931735 -49 965;-18208350128417 -51 966;-1022759304927 -50 967;5411471995923 -49 968;-17375041537497 -51 969;6130294198211 -49 970;-44239356153057 -51 971;-17794240396031 -50 972;6289553815863 -49 973;6251066040247 -51 974;847738899637 -51 975;-20445954052189 -51 976;3469416456577 -51 977;-1192970448317 -49 978;-789199157795 -48 979;-1690149133757 -47 980;5473647572689 -51 981;15943376898679 -50 982;7184748307701 -51 983;3013684718359 -48 984;-67839219622459 -51 985;-1575366426113 -50 986;2461509546277 -47 987;4343435805107 -50 988;2616570816773 -49 989;252758499975 -46 990;1543778851989 -47 991;17432420762329 -51 992;-9371907284289 -51 993;-5063982221045 -50 994;17591612253275 -51 995;6288168075513 -49 996;6736120920893 -49 997;15539447975611 -51 998;3877801979827 -49 999;-4158925169269 -49 1000;27079466381547 -51 1001;-850947395527 -51 1002;4575354619823 -51 1003;22933758787301 -51 1004;4762746693311 -50 1005;9543977711 -41 1006;4898241537003 -49 1007;14069062627049 -51 1008;18151681378093 -50 1009;32673708124787 -51 1010;-5834952958101 -50 1011;5116705909681 -49 1012;4982365620833 -49 1013;9549696006783 -50 1014;12582509340959 -50 1015;-254530111597 -51 1016;6139324300433 -51 1017;2530797683801 -51 1018;-254829780519 -51 1019;1130364548967 -50 1020;-17572032986753 -51 1021;10188023699101 -50 1022;772070108623 -48 1023;-9676867428631 -50 1024;53428526301255 -51 1025;-36192846044119 -51 1026;-2677399925207 -48 1027"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (17 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (17 : Fin 116) (ReplaySquareRows.Block329.matrixRow (17 : Fin 116)) 4503599627370496 true 17 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows016Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows017Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows016Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows017Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows017Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows016Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows017Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows016Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows017Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 18 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "217255892581525 -51 1028;5437485345397 -49 1029;293136640896857 -51 1030;56743485070843 -50 1031;26424633866931 -51 1032;-11951247044075 -51 1033;67283296294213 -50 1034;-45476043461937 -50 1035;-54727714515365 -49 1036;16627904805713 -50 1037;46840092360807 -51 1038;741953561947 -43 1039;-25671413289109 -50 1040;337129901169707 -51 1041;-86800830414575 -51 1042;41055953794149 -50 1043;-19997643126467 -51 1044;38731900564663 -49 1045;171589001226521 -50 1046;2190714110477 -50 1047;-48909084884033 -51 1048;-12234015197981 -48 1049;-4577621593651 -49 1050;28136240606819 -50 1051;34224796737371 -51 1052;13124459026131 -51 1053;20064240690737 -50 1054;-29902426537191 -50 1055;-27734863037439 -51 1056;24756630608701 -50 1057;30763902745983 -50 1058;-71791299932933 -51 1059;-13615640858461 -48 1060;-41218318892687 -51 1061;-19575824525765 -49 1062;-113551544911985 -51 1063;-13824618635311 -51 1064;31285332109797 -51 1065;-111053103831549 -51 1066;375513563947043 -51 1067;-36604059520857 -51 1068;104272016556961 -50 1069;-8999402872369 -50 1070;209277338355665 -51 1071;-93264782385349 -51 1072;97667222370257 -51 1073;9567927060321 -46 1074;19341628941119 -51 1075;3795144725 -44 1076;-22452834477409 -51 1077;343009139417 -49 1078;-1047368473161 -46 1079;-3690324149357 -49 1080;3948995303649 -49 1081;-19395682724127 -50 1082;5695785017953 -51 1083;-14622735795757 -51 1084;-884786654919 -49 1085;-821276220677 -47 1086;-33997839864747 -50 1087;-8243572609789 -49 1088;-31947433242135 -51 1089;-50146886705813 -50 1090;-28302527532903 -50 1091;-31838973061025 -50 1092;-6350001764961 -50 1093;-3198170370805 -49 1094;-3216197003473 -49 1095;-202146104847 -42 1096;-45558151220547 -49 1097;-88733066407569 -51 1098;-21238172236149 -49 1099;-4447795207077 -48 1100;-15210710862043 -50 1101;-23501266582049 -51 1102;-5513556132647 -51 1103;-24196037425259 -51 1104;-36278920860207 -51 1105;-33787137807519 -51 1106;-25055026705703 -49 1107;-55886931841985 -51 1108;-69016760982225 -51 1109;-21473207506749 -51 1110;-55745930659663 -51 1111;7048865444331 -48 1112;2826158107313 -51 1113;-4330906880425 -51 1114;-31843655171365 -50 1115;-21658153140289 -51 1116;-14522911117049 -51 1117;-17877945204213 -50 1118;-40740088939645 -51 1119;-444741084369 -51 1120;-9507892835231 -51 1121;-20952792495377 -51 1122;-51930715484505 -51 1123;-181838975051967 -51 1124;-157495368708783 -50 1125"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (18 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (18 : Fin 116) (ReplaySquareRows.Block329.matrixRow (18 : Fin 116)) 4503599627370496 true 18 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 19 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "141176349448573 -52 929;-61750011055739 -51 930;39939124522277 -50 933;11212893908091 -50 935;278020002271 -50 934;7495138589407 -51 936;5184982268809 -50 938;-27435184818539 -49 937;-11444274599689 -49 939;46508072231383 -50 970;-41439653702813 -50 971;19589407993609 -51 968;-17130664732313 -49 969;906514811047 -47 974;-7682090643387 -51 975;1751166224905 -49 972;-58488689247355 -51 973;-105414273536445 -51 976;-8531788514131 -51 978;2710779750627 -48 977;-1476098841507 -47 979;-2533340613397 -49 981;22305787671115 -51 980;21286574857535 -51 982;19997738967139 -50 984;2268457234983 -48 983;-15046194604119 -51 986;-35866784405915 -50 985;2406990725533 -48 987;12992239608743 -50 988;9734723249669 -51 990;22419950971003 -51 989;-5073307906963 -50 991;-11277337781019 -50 993;6732424195119 -50 992;13595885373257 -51 994;6273950186805 -51 995;2831368462101 -49 942;-8085328112685 -49 943;-7122003004949 -49 940;-54896837474621 -51 941;-2948178369133 -48 946;49758168151 -51 947;-7402216386915 -50 944;-2870346767285 -48 945;-71455294345603 -50 948;5205436295931 -50 950;-4895151535541 -50 949;-17320115351161 -50 951;6643146223313 -51 953;8890922738445 -51 952;-54450984089413 -51 954;3053992652643 -51 956;22751177393621 -51 955;-6022770233225 -49 958;-2811777006727 -50 957;-28567949015757 -51 959;-16166606722205 -50 960;22697824507909 -51 962;1013029549633 -46 961;-14065574120511 -51 963;39002059074483 -51 965;-28543013057219 -51 964;541387440577 -49 966;8777060615125 -50 967;-2522293784885 -51 997;93242309032497 -51 996;18976576699153 -51 999;-13038796917451 -49 998;23724984656935 -51 1001;-49975216984249 -51 1000;1176736580597 -49 1003;3222006944455 -50 1002;30764335296539 -51 1004;-3160589895361 -51 1006;-5161102599125 -49 1005;13426909663193 -51 1008;-9298637648097 -51 1007;9993463936661 -51 1010;16392197943817 -50 1009;1171210602523 -51 1012;-1988333983551 -51 1011;10435720502957 -51 1013;46713656630243 -51 1015;-11220056792503 -51 1014;14513319859411 -51 1017;315564593749 -48 1016;-20855251033077 -51 1018;24811096768323 -51 1020;-6680068312767 -49 1019;-10249246710973 -50 1021;10129161490715 -49 1023;-11194164596193 -51 1022;38369920997465 -51 1025;54322480007761 -51 1024;51838401294333 -51 1027;-116791089359873 -51 1026"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (19 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (19 : Fin 116) (ReplaySquareRows.Block329.matrixRow (19 : Fin 116)) 4503599627370496 true 19 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows018Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows019Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows018Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows019Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows019Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows018Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows019Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows018Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows019Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0008.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0008.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0008.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 20 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "177691764796473 -51 1028;15872037983879 -48 1031;-18061054699125 -51 1033;-2446831895285 -51 1032;125956390917071 -51 1034;-134084954226207 -51 1036;-42090995080643 -50 1035;37772226635901 -50 1037;-58558002759789 -51 1068;243277573930215 -51 1069;-81380247562023 -51 1066;333198189947229 -51 1067;-84939573928189 -51 1072;63556743179523 -51 1073;-56824829598859 -51 1070;47674968636191 -49 1071;332142702319719 -51 1074;1889498693895 -50 1076;-69265572233423 -51 1075;-62936501693043 -51 1077;-10625953634735 -51 1079;12582640311333 -50 1078;-5572117230107 -49 1080;-45604215892793 -51 1082;5268328142797 -50 1081;-37609922747615 -51 1084;29063352298193 -51 1083;6480488703535 -49 1085;-1701601259117 -49 1086;-47120321164909 -51 1088;-98090735543397 -51 1087;-635059296815 -45 1089;-58283525609875 -51 1091;-54410545255649 -50 1090;-57706012841319 -51 1092;24877658859859 -51 1093;-39581469738201 -50 1040;163205489241981 -50 1041;386892786041 -51 1038;22458954995721 -48 1039;-6855951670131 -50 1044;175687564351401 -51 1045;-51879151879963 -51 1042;43517151512125 -50 1043;373149353544353 -51 1046;156494160041 -46 1048;-4674177776585 -51 1047;272679294915 -48 1049;-5923398525215 -51 1051;-16915019924859 -50 1050;36815315472507 -51 1052;-2302730848941 -51 1054;-32570578765097 -51 1053;-12644478443785 -51 1056;-2761175090969 -50 1055;19496326252875 -50 1057;12507245939559 -49 1058;-8741629639349 -48 1060;-13012175702443 -49 1059;5009189758201 -51 1061;-64695352166217 -50 1063;-31331628647611 -51 1062;-25610943435845 -50 1064;27119155589 -45 1065;-11905416060697 -51 1095;-104879225454265 -51 1094;-6181853904437 -47 1097;-109906500098963 -51 1096;-110855044868123 -51 1099;-9840228411645 -50 1098;-2455566368919 -48 1101;-17541814077983 -51 1100;-8271177105167 -51 1102;11138959713945 -51 1104;-11837880382979 -51 1103;-46881584958209 -51 1106;-11486454376713 -50 1105;-38233847512927 -50 1108;-50196048306387 -51 1107;-15343503599901 -49 1110;2662203796389 -50 1109;-10440368261223 -49 1111;2272935456265 -48 1113;13464800593957 -50 1112;1549298496997 -51 1115;-19516292763001 -49 1114;-2559260115029 -50 1116;-23651236894077 -50 1118;-8711118942439 -51 1117;-11359622332831 -50 1119;-10725352975585 -50 1121;5945129194069 -51 1120;-6086214684479 -48 1123;-8622449978047 -48 1122;-30615163684645 -48 1125;-77789345711469 -50 1124"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (20 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (20 : Fin 116) (ReplaySquareRows.Block329.matrixRow (20 : Fin 116)) 4503599627370496 true 20 96 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 21 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "63675140082433 -50 1126;3391611462177 -51 1127;5122600292997 -50 1127;32272812156321 -51 1128;-19659942328285 -50 1129;-4501783737549 -47 1129;-10028975178765 -51 1130;-16618861097449 -51 1131;6310133914887 -48 1132;-27524999096417 -51 1133;56862742846075 -51 1134;-28976535667019 -51 1135;5691361905129 -51 1136;-30220599697027 -51 1137;16777242480487 -51 1138;55419423809789 -51 1139;-1074911556711 -50 1140;-18648391434355 -50 1141;-36489753588095 -50 1142;5168819048211 -51 1143;27593203206203 -51 1144;-35219545000405 -51 1145;-24309187879623 -50 1146;7111425058753 -50 1147;-5951938710403 -49 1148;-2313608724163 -47 1149;12914694979315 -50 1150;680819860945 -50 1151;-2853848168955 -49 1152;-9471368929629 -50 1153;-1335585570845 -50 1154;-27172244948077 -51 1155;-32452878381591 -51 1156;-3023471061543 -51 1157;-5266442309013 -51 1158;-30200349969451 -51 1133;88539048131149 -50 1134;-52271282453309 -51 1131;11302991705137 -50 1132;-80955395754731 -51 1137;90246684402631 -50 1138;-19908242218481 -50 1135;17851511434925 -51 1136;73193961689059 -51 1139;-10823624411283 -51 1141;-6161841986637 -50 1140;-18182171912643 -51 1142;-3918555493845 -51 1144;-9985578250181 -50 1143;-197843777915 -49 1145;-10601371087405 -51 1147;3058328174275 -49 1146;-28611431234569 -50 1149;-9423502291623 -50 1148;2787540604611 -48 1150;3376951634529 -51 1151;-2870077638659 -51 1153;1733233611977 -49 1152;-4089815625761 -51 1154;-5063118211899 -50 1156;-17292188538799 -50 1155;-5885951668123 -51 1157;22650912143861 -51 1158;-4450034298121 -48 1159;2670351024307 -51 1159;-23285835031957 -51 1160;-10108857759499 -48 1160;-27999868970433 -51 1161;-45246877802963 -51 1161;3095554183235 -50 1162;15987758239263 -51 1162;45549469087153 -51 1163;11886057389349 -51 1164;-7073408619253 -51 1164;-4952687019523 -50 1165;-925539152715 -50 1165;-1551413718117 -49 1166;2201667556009 -48 1166;-9930781048891 -49 1167;35629222193641 -51 1167;1036544772385 -48 1168;30282307384417 -51 1169;9134294878369 -50 1169;17913310198321 -51 1170;-1993618798037 -47 1170;-1893993098073 -50 1171;-1965841866497 -49 1172;-30299515148523 -51 1172;-37278086557919 -51 1173;9176115097215 -49 1174;-5120017799679 -51 1174;-65314931083783 -51 1175;65818063729653 -51 1175;-46543400262465 -51 1176;-37417844469667 -49 1176"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-196214778141133 -51 1176;251566322935 -50 1175;31584442589181 -51 1174;-37278086557919 -51 1173;-38162882614511 -51 1172;-1893993098073 -50 1171;-13984590570271 -51 1170;48550897141155 -51 1169;1036544772385 -48 1168;-4093902001923 -51 1167;2851921393901 -49 1166;-2939113086119 -49 1165;300790548131 -47 1164;45549469087153 -51 1163;22178866605733 -51 1162;-18311686693349 -49 1161;-104156697107949 -51 1160;-32929923360661 -51 1159;543264682339 -46 1158;-4454711364833 -50 1157;-42579114805389 -51 1156;-61756622025675 -51 1155;-6760986767451 -51 1154;-21812815497917 -51 1153;-560307278489 -48 1152;4738591356419 -51 1151;24064857397759 -50 1150;-47120301027873 -50 1149;-21327379712429 -50 1148;3621479030101 -51 1147;-18192531531073 -50 1146;-36010920112065 -51 1145;11837323856179 -50 1144;-14802337452151 -51 1143;-91161679088833 -51 1142;-48120407279993 -51 1141;-1809188385837 -48 1140;4019168296839 -46 1139;197270611285749 -51 1138;-55587997725879 -50 1137;11771436670027 -50 1136;-68793020103981 -51 1135;233940839108373 -51 1134;-14431337266467 -49 1133;36543527364685 -50 1132;-34445071775379 -50 1131;-10028975178765 -51 1130;-55674212228677 -50 1129;32272812156321 -51 1128;13636812048171 -51 1127;63675140082433 -50 1126"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (21 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (21 : Fin 116) (ReplaySquareRows.Block329.matrixRow (21 : Fin 116)) 4503599627370496 true 21 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows020Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows021Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows020Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows021Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows021Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows020Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows021Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows021Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 22 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44844253397603 -52 1177;-11986337575039 -51 1178;20393344774707 -51 1179;18886368777697 -50 1180;-53837781533081 -51 1181;-375914487465 -49 1182;25078077838547 -51 1183;-11509908414333 -51 1184;80440136969 -51 1185;-5373751682185 -51 1186;723952783221 -48 1187;924117196607 -49 1188;17797223748235 -51 1189;-33298821756687 -50 1190;10079341589279 -51 1191;2796561164289 -51 1192;999741086311 -48 1193;-1811259543485 -49 1194;1720282507537 -50 1195;13599319106079 -51 1196;13391980284631 -51 1197;9723820132865 -51 1198;11584813578517 -50 1199;-8340146910669 -51 1200;-17962823647545 -51 1201;-2658189206217 -51 1202;5716806790399 -50 1203;-15682241510545 -51 1204;-4940192593771 -49 1205;-5586584800297 -51 1206;492703170109 -48 1207;-16144441051185 -51 1208;7702032590265 -51 1209;8370661910025 -50 1210;-3117874774595 -51 1211;13467438667833 -51 1212;-24553806384963 -51 1213;11718382301401 -51 1214;-12334588199193 -51 1215;30786694509313 -51 1216;-2347031832177 -49 1217;1735534379131 -51 1218;4001820238483 -50 1219;15516551769713 -51 1220;-1264913266095 -49 1221;3261219701917 -50 1222;7569738004623 -51 1223;-10926632586109 -51 1224;-9294266360353 -51 1225;909887593499 -51 1226;964158614025 -48 1227;2126158332295 -48 1228;1641979507299 -50 1229;-2314120000789 -51 1230;-9608645250469 -50 1231;-1047138772715 -48 1232;1031445835855 -51 1233;-4868077373889 -49 1234;8728190550711 -51 1235;-10448684685701 -51 1236;4657137825185 -51 1237;-1780344407255 -49 1238;1573793356543 -51 1239;7802466907271 -49 1240;13964881213743 -51 1241;-25775795906481 -51 1242;14560347105129 -50 1243;-10543633611995 -50 1244;-5899575191501 -51 1245;-2347140392709 -49 1246;3994054543529 -50 1247;6203313207845 -51 1248;-2552256480703 -51 1249;380068641123 -49 1250;-6437136402277 -50 1251;-1888976116089 -50 1252;2717457928845 -49 1253;-17859370626769 -51 1254;1094746404125 -51 1255;-3942706370551 -50 1256;-6706068145147 -51 1257;-8016727830641 -50 1258;-3770615232457 -49 1259;-1059228015311 -50 1260;-402118907125 -49 1261;1905784541351 -48 1262;-14782278648091 -51 1263;946966366079 -48 1264;5629116196393 -51 1265;-14450506090501 -51 1266;-17256268760803 -50 1267;8051634903061 -51 1268;15120014293833 -49 1269;-39551598929633 -50 1270"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (22 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (22 : Fin 116) (ReplaySquareRows.Block329.matrixRow (22 : Fin 116)) 4503599627370496 true 22 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 23 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52742938729351 -52 1177;98102760267 -49 1179;555353795841 -49 1181;28391299398193 -50 1180;10117540551309 -50 1182;-19634067507737 -51 1213;1529995951719 -51 1214;2662440674693 -51 1211;-2557370141277 -49 1212;-1573878641713 -50 1217;22460827507613 -51 1218;-15201015594441 -51 1215;21168818541501 -51 1216;35662059965843 -51 1219;10600593470399 -51 1221;-10130401613885 -51 1220;12294415071855 -51 1222;-10708790300021 -51 1224;-4975744947503 -51 1223;5751686345867 -50 1225;893906844979 -48 1227;-1413124159721 -49 1226;-3365514163507 -49 1229;5709884796611 -49 1228;6940381001149 -51 1230;10796001732943 -51 1231;2200368874305 -50 1233;-14799877698949 -51 1232;3011798817753 -51 1234;963858215805 -47 1236;2599802954691 -51 1235;-5269383542893 -50 1237;-756626304267 -46 1238;175330493873 -49 1185;-5871733811319 -50 1186;-21170234963835 -51 1183;85638269825 -47 1184;5152458665111 -51 1189;-12151226884699 -49 1190;8017627513941 -51 1187;7887456815225 -51 1188;1129732364719 -47 1191;-25766007266301 -51 1193;-203611532663 -49 1192;-4389857700307 -50 1194;2746056116229 -50 1196;1454317584243 -51 1195;8153478162079 -50 1197;-1494764188455 -48 1199;-7695708215183 -50 1198;2223338378895 -50 1201;15205433098315 -51 1200;-43944678913 -49 1202;233036600203 -46 1203;-17745212826079 -51 1205;-14733379241187 -51 1204;-5314464936189 -51 1206;-8821153730015 -51 1208;-2972380359451 -49 1207;1233912835677 -50 1209;-12861538147257 -51 1210;-2205991186885 -50 1240;-3129384244067 -50 1239;3330033052905 -51 1242;2090276264999 -46 1241;16955753031505 -51 1244;22319777696457 -51 1243;195431855209 -49 1246;1210610647947 -51 1245;-1277990924037 -49 1247;-427149871167 -49 1249;892815781001 -51 1248;2622836524295 -49 1251;-3548015624661 -50 1250;11130726011413 -51 1253;-1620042425623 -49 1252;-7318696976949 -50 1255;-12039178335857 -51 1254;-5447024130889 -51 1256;1179818383749 -49 1258;8741772335819 -50 1257;-2004480038843 -51 1260;-3564885338273 -51 1259;-7823222942291 -51 1261;-41794277571 -47 1263;1964902542473 -51 1262;15243936611197 -51 1264;2279911410179 -50 1266;13146676047259 -51 1265;-11733273444099 -51 1268;-8883529950831 -49 1267;-17677161762363 -51 1270;45854574325489 -51 1269"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (23 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (23 : Fin 116) (ReplaySquareRows.Block329.matrixRow (23 : Fin 116)) 4503599627370496 true 23 93 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows022Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows023Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows022Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows023Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows023Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows022Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows023Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows023Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 24 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "100685593896789 -52 1271;-35412854306631 -51 1272;-236817507177 -43 1272;55175443260307 -51 1273;15228342348515 -51 1274;45975860762965 -50 1275;-26771243125611 -51 1276;61665037588927 -50 1277;-15777961188467 -50 1278;38632180472291 -51 1279;-9233253558215 -51 1280;10583332821537 -49 1281;155401545003457 -51 1282;-1727707827727 -50 1283;-2302923816923 -47 1284;-11355214631269 -50 1285;-11804092824227 -51 1286;27057035266237 -51 1287;5588631013439 -49 1288;2457719921049 -51 1289;7463681482561 -49 1290;-17187631528585 -51 1291;-106923182367 -50 1292;12118868911025 -50 1293;-2501091923479 -51 1294;-30334004471125 -51 1295;-33643290810285 -50 1296;-42895142915197 -51 1297;-6041554422797 -49 1298;-31947193842911 -50 1299;-11698247376333 -50 1300;15339500709019 -51 1301;-16878826448591 -50 1276;58247009120253 -50 1277;-1700380279829 -49 1274;40785475897013 -50 1275;2581859191659 -51 1280;29396435168555 -50 1281;-21107581243703 -51 1278;50918076661523 -51 1279;10643100770241 -47 1282;8365832002399 -51 1284;-4316028593637 -51 1283;4018862375163 -51 1285;7401731298105 -51 1287;-16670872128335 -51 1286;3270947844567 -51 1288;7513058410753 -50 1290;-4349022954521 -51 1289;10805458850515 -51 1292;5894428685469 -51 1291;-2660803447691 -50 1293;875022903459 -50 1294;-31783571331631 -51 1296;-18190582924339 -51 1295;-2353137740247 -48 1297;-1840552635181 -46 1299;-16893573550089 -51 1298;-31956753585157 -51 1300;-1807481362797 -49 1301;2093917478107 -51 1302;-9724828369685 -51 1302;-1435101085639 -48 1303;-43571843952447 -51 1303;-18206553841399 -51 1304;-6945552672173 -51 1304;-1247759273077 -48 1305;-7221368325011 -49 1305;-203876070063 -47 1306;3334356072545 -51 1307;-11999877809147 -51 1307;-2369168012397 -50 1308;-31356673005545 -51 1308;-40908270384741 -51 1309;-4144847936949 -50 1309;-10987516476197 -49 1310;-382776441869 -47 1310;-11600990996585 -50 1311;6086994655217 -51 1312;4023324363397 -50 1312;-7435278917705 -50 1313;-9218577187949 -49 1313;-3774107286803 -48 1314;-1225064411683 -49 1315;-11735906259223 -51 1315;-4823959359765 -50 1316;-9231458686499 -51 1317;-1015550792595 -50 1317;-32391440729301 -51 1318;-53034456361069 -51 1318;-78921842765275 -51 1319;-7327073816575 -47 1319"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-196155023830475 -51 1319;-42712948545185 -50 1318;-11262560271689 -51 1317;-4823959359765 -50 1316;-16636163905955 -51 1315;-3774107286803 -48 1314;-25872433293603 -50 1313;14133643382011 -51 1312;-11600990996585 -50 1311;-12518622243673 -49 1310;-49197966258639 -51 1309;-36095009030339 -51 1308;-4332760868301 -50 1307;-203876070063 -47 1306;-9716886871165 -49 1305;-6288026628393 -49 1304;-55052652637559 -51 1303;-3815455445789 -50 1302;8109575257831 -51 1301;-55353248337823 -51 1300;-61396036005807 -50 1299;-41059791241277 -51 1298;-61720244837173 -51 1297;-99070152952201 -51 1296;-6065573424433 -48 1295;-751046116561 -51 1294;4729032731667 -49 1293;10591612485781 -51 1292;-2823300710779 -49 1291;22440421375875 -50 1290;-14775804949 -44 1289;25625471898323 -51 1288;17229383282171 -50 1287;-14237482476281 -50 1286;-18691566887375 -51 1285;-28480949068369 -51 1284;-7771444249091 -51 1283;325691157327313 -51 1282;50563100811629 -50 1281;-1662848591639 -49 1280;44775128566907 -50 1279;-52663503620637 -51 1278;29978011677295 -48 1277;-60528896022793 -51 1276;43380668329989 -49 1275;8426821229199 -51 1274;55175443260307 -51 1273;-96038136143943 -51 1272;100685593896789 -52 1271"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (24 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (24 : Fin 116) (ReplaySquareRows.Block329.matrixRow (24 : Fin 116)) 4503599627370496 true 24 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 25 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "170005510851709 -52 1320;52421783410397 -51 1321;6718312604179 -51 1322;-1019263892635 -49 1323;-64174526833435 -51 1324;44397833941923 -51 1325;-57358607606095 -50 1326;19042177114597 -50 1327;6544784679071 -51 1328;5717743120249 -48 1329;-8069332298915 -47 1330;-41583929379081 -51 1331;1940972880871 -49 1332;4405720959083 -51 1333;10760038001295 -50 1334;-3455055683343 -49 1335;-25531174907535 -51 1336;10918109100695 -51 1337;-3660071127601 -51 1338;27583923920421 -51 1339;5047233232197 -50 1340;-3068897382311 -49 1341;5731164739433 -50 1342;-285113607235 -48 1343;5362501988293 -51 1344;3205351084683 -49 1345;4131335263645 -51 1346;4280340333553 -49 1347;3764712897093 -48 1348;12114745689791 -49 1349;-4662946476421 -51 1350;12807548717847 -51 1351;-36064311052607 -50 1352;-18058629100833 -50 1353;-2534614080889 -48 1354;-10080228986649 -51 1355;14081643121987 -51 1356;-10034442093501 -50 1357;-39679151158035 -51 1358;-70969171839037 -51 1359;-10511731397707 -50 1360;743845356597 -48 1361;9025902245819 -51 1362;2755343052317 -51 1363;-7545413545849 -51 1364;-5649265560167 -51 1365;7688631855333 -51 1366;7622482602119 -51 1367;35447645828527 -51 1368;11030008377925 -50 1369;-5887629283405 -49 1370;-15213187020455 -51 1371;7898567167747 -51 1372;7152355289747 -50 1373;-46995265988287 -51 1374;2204783282005 -47 1375;15633123532535 -51 1376;23646261742229 -50 1377;18466330529 -48 1378;-7765749540105 -50 1379;16303239982083 -50 1380;9507632212725 -48 1381;41104121043893 -51 1382;89922055875141 -51 1383;-7457645129461 -51 1384;-14407221822533 -51 1385;-1203814009593 -48 1386;15865891505535 -51 1387;2736093123703 -50 1388;4554319259179 -51 1389;8130546402165 -50 1390;-5221873159463 -50 1391;430785903939 -51 1392;16663977481441 -51 1393;-62556963771 -45 1394;910741428057 -48 1395;-3943002859183 -50 1396;-1493980524417 -46 1397;-486487679123 -46 1398;-12813723428959 -50 1399;6318342639333 -51 1400;-292214469295 -50 1401;2734158713623 -49 1402;15671962307285 -51 1403;6477505009615 -49 1404;-2977381692213 -50 1405;-6505370354677 -51 1406;-63041224556733 -51 1407;-151800564479 -51 1408;176458222243295 -51 1409;13471707222653 -50 1410"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (25 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (25 : Fin 116) (ReplaySquareRows.Block329.matrixRow (25 : Fin 116)) 4503599627370496 true 25 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows024Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows025Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows024Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows025Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows025Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows024Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows025Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows024Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows025Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 26 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5160775246677 -46 1320;68999917613343 -51 1322;-33517816548735 -49 1353;-5934910107209 -51 1354;15752628807901 -50 1351;-6603262550603 -47 1352;22935852311559 -51 1357;-19016541641947 -51 1358;-2953121402191 -51 1355;5744888249153 -51 1356;-4432089381313 -49 1359;7511090217103 -51 1361;-14082518440967 -50 1360;10114741880801 -48 1362;17451126027023 -51 1364;-6330244341741 -48 1363;-36730133779341 -51 1365;-14359940881399 -49 1367;-11151955952697 -50 1366;15647850293235 -50 1369;95946863300339 -51 1368;-12176066674433 -50 1370;-48373113846841 -51 1371;19002465717347 -50 1373;13628236985559 -50 1372;15823103548247 -50 1374;60118886225233 -51 1376;22766485104381 -50 1375;2087759316843 -49 1377;-8683382530993 -48 1378;42752773632337 -51 1325;-37005007563439 -49 1326;19472696702661 -51 1323;-14470060326187 -49 1324;4157161180081 -48 1329;-148446221351829 -51 1330;4497635069657 -48 1327;-34533037261779 -51 1328;1005974984747 -47 1331;-2132647263807 -46 1333;835260245787 -50 1332;14101049199479 -50 1334;3979684339687 -50 1336;19345555125271 -51 1335;37372183625345 -50 1337;-23694208839615 -51 1339;-65227875269 -48 1338;2100621938635 -49 1341;35055577599319 -51 1340;19772597963243 -51 1342;15048506619307 -49 1343;5264887684609 -50 1345;-2577646259053 -48 1344;17496928679845 -51 1346;4205740731053 -50 1348;52933735020229 -51 1347;12320825748953 -50 1349;-4639748024845 -50 1350;-357457238461 -49 1380;-71964326970539 -51 1379;42079409402837 -51 1382;217126063582589 -51 1381;6814577686773 -48 1384;133189668378457 -51 1383;8678322527919 -50 1386;-131945642887 -46 1385;-5506337491811 -49 1387;-2284775398843 -50 1389;28784843910637 -51 1388;24678830671 -48 1391;7615514478793 -51 1390;10985649430065 -50 1393;-1025025765421 -49 1392;3861123519571 -51 1395;-1494264281441 -50 1394;-893058933997 -49 1396;-30096879583179 -50 1398;43736338764963 -51 1397;-1407673552285 -47 1400;4030344942579 -51 1399;-4355388742723 -51 1401;-5621977971669 -51 1403;51181056215115 -51 1402;5300157795255 -49 1404;-26277651380863 -50 1406;37606790964045 -51 1405;-23270197373295 -50 1408;-40229335920961 -50 1407;-1663512247389 -51 1410;308804497435159 -51 1409"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (26 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (26 : Fin 116) (ReplaySquareRows.Block329.matrixRow (26 : Fin 116)) 4503599627370496 true 26 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 27 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "87382176633009 -52 1411;-4249459456029 -48 1412;36269365664703 -50 1413;-1249538073675 -47 1414;33992625768599 -50 1415;-14952531198381 -51 1416;19385489659819 -51 1417;112520545041 -51 1418;13304680963107 -50 1419;138127418362221 -51 1420;-102027732709 -47 1421;-42825507550447 -51 1422;21407692750521 -51 1423;-8012306174121 -51 1424;-1200590681141 -50 1425;-1595556421569 -50 1426;-9811242018881 -51 1427;8558574332957 -51 1428;-8739553526045 -51 1429;39991889448819 -51 1430;11010157420343 -51 1431;-12323327066449 -51 1432;-17536190384685 -51 1433;-50449623060555 -51 1434;-691460814779 -46 1435;178361223777 -51 1436;-32712158474671 -51 1437;-12567779813073 -50 1438;-4040932933557 -51 1439;-5795417837675 -50 1414;61496390094759 -51 1415;-1488455698521 -51 1412;61851192482957 -51 1413;9550581040967 -50 1418;5113677652001 -51 1419;-6242490607387 -51 1416;5229065049807 -49 1417;157957520605691 -51 1420;-14955560287691 -51 1422;-3740832230861 -51 1421;933840590977 -47 1423;1113951013187 -49 1425;-9565385836049 -51 1424;28570407551079 -51 1426;985812315725 -48 1428;-12699302823699 -51 1427;3764243734127 -50 1430;7945873641155 -49 1429;-493569630049 -51 1431;23450865927223 -51 1432;-36256126465233 -51 1434;-22222804539395 -51 1433;-12709742031633 -51 1435;-6408113464507 -48 1437;3740328637551 -51 1436;-7569812801889 -50 1438;-1337327469139 -47 1439;-3651284187647 -50 1440;-41307776037959 -51 1440;1592157733491 -51 1441;46525380903767 -51 1441;2495298768441 -49 1442;40559136594701 -51 1442;-13336509795031 -51 1443;-17150692716021 -51 1443;-9656842929075 -51 1444;8536086710759 -51 1445;5826658733965 -51 1445;1606108021071 -50 1446;-6513089165413 -49 1446;-27888810308039 -51 1447;-10694821102263 -51 1447;-35052448819087 -51 1448;-8213521449321 -51 1448;-1644081247461 -47 1449;-1347527037749 -47 1450;562864883873 -46 1450;-22189733700573 -51 1451;-29542814184247 -51 1451;-239974788009 -45 1452;-3228916918111 -49 1453;2931565787175 -49 1453;5620690585175 -51 1454;-36952092496995 -51 1455;407730241733 -49 1455;-52230084354221 -51 1456;-4543493072635 -47 1456;-53664584537061 -51 1457;3376256676141 -49 1457"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-40159557832497 -51 1457;-124925973516381 -51 1456;-35321171530063 -51 1455;5620690585175 -51 1454;-37168891367 -46 1453;-239974788009 -45 1452;-12933136971205 -49 1451;-221797270003 -47 1450;-1644081247461 -47 1449;-5408246283551 -48 1448;-19291815705151 -50 1447;-11420070309755 -50 1446;3590686361181 -49 1445;-9656842929075 -51 1444;-7621800627763 -49 1443;50540331668465 -51 1442;24058769318629 -50 1441;-48610344413253 -51 1440;-25438172439781 -51 1439;-10068796307481 -49 1438;-83977066190727 -51 1437;244918116333 -47 1436;-34836488104561 -51 1435;-21676437381447 -49 1434;-2484937182755 -47 1433;5563769430387 -50 1432;5258293895147 -50 1431;47520376917073 -51 1430;23043941038575 -51 1429;16445072858757 -51 1428;-5627636210645 -49 1427;25379294707941 -51 1426;1027311345233 -50 1425;-8788846005085 -50 1424;36349142206153 -51 1423;-28890533919069 -50 1422;-5373275954205 -51 1421;37010617370989 -48 1420;31723039578215 -51 1419;19213682626975 -51 1418;40301749859047 -51 1417;-2649377725721 -48 1416;129481641631957 -51 1415;-15791722427075 -50 1414;134389923812363 -51 1413;-35484131346753 -51 1412;87382176633009 -52 1411"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (27 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (27 : Fin 116) (ReplaySquareRows.Block329.matrixRow (27 : Fin 116)) 4503599627370496 true 27 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows026Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows027Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows026Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows027Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows027Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows026Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows027Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows026Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows027Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0012.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0012.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0012.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0006
end
end
end

/- ENReplay.Coefficients.Block329UpperMerge01Part0007 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 28 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18734457302407 -49 1458;-75688124237055 -51 1459;7900959806179 -50 1460;-5840347522751 -48 1461;-178221606267 -51 1462;-18962315274309 -51 1463;4118677975583 -49 1464;-40271243647849 -51 1465;-81048578089307 -51 1466;-12331585416413 -51 1467;1367069731871 -47 1468;-12021188263859 -50 1469;-3509300226461 -51 1470;33693292816989 -51 1471;8964961333727 -49 1472;31455460932381 -50 1473;4539458427651 -51 1474;-11863972385071 -51 1475;-50982691574099 -51 1476;20588228343721 -51 1477;88336412077 -42 1478;-2343091986531 -49 1479;3431998951357 -49 1480;-15605368044409 -51 1481;-2093805130693 -48 1482;7687441499875 -51 1483;1419075762823 -50 1484;24779683866963 -51 1485;5801977459459 -51 1486;-21264659300181 -51 1487;-2257861251809 -48 1488;-9610963005107 -51 1489;1666796137941 -49 1490;-6978852587969 -49 1491;-559214445237 -50 1492;4529585464871 -51 1493;-16087194085159 -48 1494;28433034137831 -51 1495;-5156324557859 -50 1496;-1562806547537 -47 1497;-2119662289513 -51 1498;15622867072041 -51 1499;-9148208051049 -48 1500;5161290885335 -51 1501;14823371675347 -51 1502;5857307906915 -50 1503;-4690614638435 -51 1504;-53083724123323 -51 1505;-48710385217671 -51 1506;314550071067 -45 1507;30789604593629 -51 1508;-10060170782317 -50 1509;21920109690447 -51 1510;-4736745370495 -50 1511;-7484056431705 -51 1512;-22899172379889 -51 1513;-13363492670511 -51 1514;2265101276207 -46 1515;3149316049749 -49 1516;-67968960151891 -51 1517;16171131176571 -51 1518;-7318096431463 -48 1519;3403942554279 -50 1520;9988112099249 -51 1521;1149633523117 -49 1522;-2011063612419 -48 1523;-2584613834647 -48 1524;8795447201383 -50 1525;-20326304028167 -51 1526;-1633438803483 -49 1527;16605242001233 -51 1528;11130030134047 -50 1529;-2127784532933 -48 1530;3351488099983 -50 1531;29247290276081 -50 1532;-53128925677527 -51 1533;17958760364641 -51 1534;6339469294919 -50 1535;-9313318403229 -51 1536;11612633293629 -50 1537;-2412603786327 -48 1538;-11224960075933 -51 1539;16434890945063 -51 1540;-10960089813251 -49 1541;94914981431 -42 1542;44570732534075 -51 1543;64164630338269 -51 1544;-122695139379335 -51 1545"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (28 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (28 : Fin 116) (ReplaySquareRows.Block329.matrixRow (28 : Fin 116)) 4503599627370496 true 28 88 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 29 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "112074107947199 -51 1546;-12175803609897 -49 1547;33206991359701 -48 1548;-7855830094307 -48 1549;57054723680511 -51 1550;-31554584072739 -51 1551;159121865317015 -51 1552;130654875183517 -50 1553;343686497923 -48 1554;-1728810250167 -46 1555;-6760258638917 -49 1556;-11291494529901 -51 1557;-9332444181123 -51 1558;-1813839304195 -51 1559;-46589798183829 -51 1560;10768677263969 -50 1561;-11806385346499 -51 1562;26609599171043 -50 1563;2191401710285 -49 1564;-21147569444709 -50 1565;-37058417984779 -51 1566;-43007844514843 -50 1567;-41134847720121 -51 1568;-29403015354131 -51 1569;-43283335103663 -50 1570;-18801740308317 -51 1571;-6288156280837 -51 1572;-64573429210489 -51 1573;13562794428929 -47 1574;2061303900519 -51 1575;118511914154787 -51 1576;14294623126325 -51 1577;3366069778479 -46 1578;-29392787602807 -51 1579;56970419095207 -51 1580;78970680426191 -49 1581;-4670677335233 -51 1582;-3042313817273 -51 1583;22674546016891 -51 1584;16401777537727 -51 1585;-3115258984247 -48 1586;9881469579943 -49 1587;175819170425 -46 1588;-223451904979 -44 1589;19072412589289 -51 1590;-3406885066629 -51 1591;4716066596777 -49 1592;20487044442191 -50 1593;-23980470726181 -50 1594;-26353461320173 -50 1595;-3552814984249 -50 1596;-24390276592581 -49 1597;-1130923793119 -50 1598;-33440794722949 -51 1599;-1800919733741 -49 1600;-3562828973803 -51 1601;-45951249514755 -50 1602;-36483133159497 -50 1603;-107427748943 -42 1604;-39524293496445 -50 1605;877467427875 -50 1606;-5071567157547 -50 1607;-31727850095243 -51 1608;-2439953181221 -48 1609;-5266595883313 -51 1610;-931464619577 -49 1611;-53240196787215 -51 1612;-13588246727633 -51 1613;-150381513593 -42 1614;-25690820594671 -50 1615;-30142770211525 -50 1616;16980004674629 -51 1617;-14182359924715 -50 1618;-15298020245803 -50 1619;22957757463087 -51 1620;-2894691036251 -50 1621;-27843120702899 -50 1622;-8382570311411 -51 1623;-25402140502125 -51 1624;1298019230023 -49 1625;-11632894964527 -51 1626;-17669287001531 -50 1627;27053421694699 -51 1628;-325992389739 -44 1629;-24447996356047 -49 1630;-93856708171851 -50 1631;-23034786493677 -50 1632"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (29 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (29 : Fin 116) (ReplaySquareRows.Block329.matrixRow (29 : Fin 116)) 4503599627370496 true 29 87 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows028Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows029Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows028Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows029Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows029Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows028Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows029Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows028Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows029Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 30 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42091010126617 -52 1633;-19691836767981 -49 1634;546435316627 -47 1635;-5591177319071 -50 1636;644791488805 -47 1637;-32710000417549 -51 1638;-7317002342365 -48 1639;7974685517177 -51 1640;5739794610851 -50 1641;2211561426589 -51 1642;-5942018728845 -51 1643;-3545527086275 -51 1644;5178993095741 -50 1645;5349179001281 -51 1646;1214147635349 -49 1647;7815832190379 -51 1648;-18658585785955 -51 1649;1441746847347 -50 1650;2840333403103 -51 1651;13568525339605 -51 1652;18342851652245 -50 1653;9404383551505 -51 1654;8691230992187 -51 1655;22847992257851 -51 1656;21899340750077 -51 1657;-2483575486915 -49 1658;1455884846355 -48 1659;-69836193433657 -51 1660;458538752927 -51 1661;-9662780376693 -49 1662;298850973731 -49 1663;-21404641713943 -50 1664;165072572501 -47 1665;-9715561195491 -50 1666;-5191226864451 -47 1667;-10262894895505 -51 1668;3249457724889 -51 1669;-1728262842161 -50 1670;39683720039 -46 1671;12805981771861 -51 1672;-5694111632311 -50 1673;233137015341 -49 1674;2190308245677 -49 1675;548226474271 -47 1676;-3549562714569 -51 1677;-15614526731315 -51 1678;-296265220409 -46 1679;26578596321215 -51 1680;8723961884843 -51 1681;-7004481755523 -51 1682;15289876318751 -50 1683;15910069597679 -51 1684;14222827026685 -51 1685;1444579050745 -50 1686;447339803499 -49 1687;13805943338655 -50 1688;37487785207255 -51 1689;27552014255201 -51 1690;37080005516449 -51 1691;-78968229069 -49 1692;942141388657 -49 1693;-5311095876859 -51 1694;52731019625 -51 1695;-2894385785877 -49 1696;-389800463515 -50 1697;10649581192357 -51 1698;-403839776323 -51 1699;-2342626572579 -51 1700;8339915427737 -51 1701;10450313608201 -51 1702;-2729801692547 -50 1703;4225097859911 -51 1704;36048642179 -49 1705;-3199087553155 -51 1706;477452720457 -50 1707;7273779685809 -50 1708;-13771167492053 -51 1709;10596881915139 -51 1710;5186761746681 -50 1711;-4596442936011 -51 1712;2654598699109 -51 1713;6336758011677 -51 1714;1628564691681 -49 1715;10512115949881 -51 1716;53848055420621 -51 1717;34912333168233 -51 1718"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (30 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (30 : Fin 116) (ReplaySquareRows.Block329.matrixRow (30 : Fin 116)) 4503599627370496 true 30 86 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 31 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "205910358558401 -51 1719;-19124152948103 -49 1720;91115584368563 -51 1721;-18771351924057 -50 1722;231576539785301 -51 1723;177676555280885 -50 1724;-10025008637449 -51 1725;-41404359335617 -51 1726;-37773092541137 -51 1727;-8264561776011 -51 1728;-3080827452619 -51 1729;-27889462031 -46 1730;-18583426860589 -51 1731;18853820964347 -51 1732;-8413082592593 -49 1733;49736255145625 -51 1734;1606951391641 -47 1735;-14116922218417 -51 1736;-51193357266343 -51 1737;-31635087211945 -49 1738;-48012190452053 -51 1739;-75405203621397 -51 1740;-114284625373135 -51 1741;-2715241654495 -48 1742;4897188097481 -50 1743;-99593883608489 -51 1744;159339605643533 -50 1745;-10715252540439 -51 1746;48640865994327 -49 1747;33684499207211 -51 1748;144102081043273 -51 1749;-31312988645601 -50 1750;75948436100801 -51 1751;376591163935457 -51 1752;6450917560869 -50 1753;15258594983 -51 1754;-677331979833 -49 1755;6765711520279 -49 1756;-8374162001187 -49 1757;8203485883339 -50 1758;1882083100221 -50 1759;-45202115831137 -51 1760;24084019046781 -51 1761;-4797781262011 -50 1762;1195939719263 -47 1763;36850190978981 -51 1764;-80086794930859 -51 1765;-13169893922153 -49 1766;-8326274503367 -51 1767;-31959517975667 -49 1768;-31990473457061 -51 1769;-48453699521197 -51 1770;954778552455 -50 1771;185336359199 -49 1772;-11626194433165 -48 1773;-34987933043297 -49 1774;-135494164427267 -51 1775;-129894938044409 -51 1776;-1122117364967 -46 1777;-24412707603421 -51 1778;-34161163860843 -51 1779;-35416081226191 -51 1780;-17793544379 -45 1781;-18432623265303 -51 1782;-38056768191777 -50 1783;-4284156457413 -49 1784;-24357583041397 -49 1785;-40387550575261 -50 1786;-63136529069417 -51 1787;-6509772747899 -51 1788;-12903635836327 -49 1789;-6170520181675 -51 1790;11082018148639 -50 1791;-1114229206691 -50 1792;-40680657257141 -50 1793;-1608520457119 -49 1794;-31870098950261 -51 1795;-10205500787447 -50 1796;-17894222158347 -51 1797;-41376541541283 -51 1798;10018315763843 -50 1799;3942203228471 -51 1800;-64179333327839 -50 1801;-127980983566101 -50 1802;-139425006188797 -51 1803"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (31 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (31 : Fin 116) (ReplaySquareRows.Block329.matrixRow (31 : Fin 116)) 4503599627370496 true 31 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows030Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows031Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows030Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows031Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows031Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows030Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows031Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows030Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows031Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0014.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0014.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0014.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0007
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 32 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20019424135701 -51 1804;-431479296941 -46 1805;21850129122869 -51 1806;-62327744176725 -51 1807;-45829344435291 -50 1808;-10383095521531 -51 1809;20995058409315 -51 1810;14250121560447 -50 1811;11593767355151 -51 1812;-5865871769853 -51 1813;-1846272942049 -51 1814;9402306020519 -51 1815;-42546198431 -45 1816;7184882836839 -50 1817;-4694575166581 -51 1818;-5280123209925 -51 1819;-6703771697073 -51 1820;9320906213445 -51 1821;9162516801187 -50 1822;5685313789105 -50 1823;9781725166293 -51 1824;29931570678609 -51 1825;3024556656853 -49 1826;6290134393 -51 1827;22438698853191 -51 1828;-22141267824883 -49 1829;217401028503 -49 1830;-52245789127739 -51 1831;1963141467435 -50 1832;-20942169460261 -50 1833;12290614577189 -51 1834;-15227252661593 -50 1835;-46652697661341 -50 1836;-3043705872127 -51 1837;345501592925 -49 1838;486373485507 -51 1839;592162623845 -48 1840;657592706361 -51 1841;-2198344919223 -51 1842;-5178600792989 -51 1843;1074806953059 -50 1844;2258097565349 -50 1845;4430546814161 -51 1846;-10661185850025 -51 1847;-512579789181 -47 1848;12657954797283 -51 1849;17081693690769 -51 1850;-81784997939 -51 1851;13200530378845 -50 1852;1071060720165 -49 1853;15490657892231 -51 1854;13204193267767 -51 1855;-312917496593 -49 1856;24297066535207 -51 1857;23808564930251 -51 1858;25386906403341 -51 1859;31842449203933 -51 1860;11298686599525 -51 1861;2657128908797 -51 1862;1797493471715 -49 1863;1322026996945 -48 1864;2077264048353 -51 1865;5917853544479 -51 1866;3525890537261 -50 1867;10896882713565 -51 1868;26020273362645 -51 1869;15311661079155 -51 1870;1177486903377 -47 1871;140515972125 -49 1872;9637417956775 -51 1873;-8111418445449 -50 1874;139513651561 -50 1875;-122291357329 -46 1876;12229066390719 -51 1877;1152294642373 -48 1878;7676336703493 -51 1879;-470821360149 -48 1880;13427888245913 -51 1881;8804262436027 -51 1882;1501125590375 -51 1883;1625762810793 -48 1884;6232052170497 -50 1885;18100132646215 -49 1886;10689164338047 -49 1887"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (32 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (32 : Fin 116) (ReplaySquareRows.Block329.matrixRow (32 : Fin 116)) 4503599627370496 true 32 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 33 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "70233002242499 -52 1888;-6683315623803 -50 1889;60627199763261 -51 1890;30236307657523 -49 1891;328157339173 -50 1892;-1957526357921 -48 1893;-6358813346417 -50 1894;-2507873128503 -48 1895;-5120988873853 -50 1896;21702386732233 -51 1897;-1946392970615 -50 1898;1916828909925 -48 1899;-6857861106715 -51 1900;5438084064329 -49 1901;14875331989125 -50 1902;1596518790341 -50 1903;-4206219998403 -50 1904;-51088417226359 -51 1905;-20408511865159 -51 1906;-2546772629883 -48 1907;-28255793097977 -51 1908;2834046530297 -49 1909;-10729135599837 -51 1910;-8942211575917 -49 1911;16636475518471 -49 1912;-21903472464967 -51 1913;70201507323349 -51 1914;782728695167 -49 1915;48606258949763 -51 1916;-29737194640889 -51 1917;38860326884279 -51 1918;99072898531381 -51 1919;-17736917139469 -51 1920;13852499861527 -51 1921;-6878458348661 -51 1922;4286996450381 -51 1923;-8556931698419 -50 1924;1695289667819 -49 1925;7409137825971 -51 1926;-12347299190083 -51 1927;25234352943133 -51 1928;340201576121 -49 1929;196175906757 -49 1930;4662901071103 -51 1931;-30791401900067 -51 1932;-3187075061541 -49 1933;-3020181350829 -48 1934;-35882484686439 -51 1935;-10646406900877 -50 1936;-163192311153 -51 1937;9407528749131 -51 1938;1562561320747 -51 1939;-14164171520361 -50 1940;-12556714155097 -51 1941;-296193166317 -45 1942;-12000328315461 -50 1943;-2953267890663 -49 1944;-9179331275361 -51 1945;-22508623383167 -51 1946;-1660223601141 -48 1947;5114669392733 -51 1948;-14360372785911 -51 1949;-4960221476077 -50 1950;-12384347936117 -51 1951;-6838743422013 -50 1952;-24640895881829 -51 1953;-18133593792861 -51 1954;-6119057970277 -51 1955;-5477689345039 -49 1956;-5751304089617 -51 1957;1277680599499 -48 1958;-3084600513711 -49 1959;-25562101023953 -51 1960;-3726189437513 -49 1961;-5284577206357 -50 1962;-4796132346867 -51 1963;18696607814565 -51 1964;4368444466799 -51 1965;13240731769501 -51 1966;-523659923797 -47 1967;-28671445908477 -50 1968;-32652539056899 -51 1969;-6917140550927 -49 1970"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (33 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (33 : Fin 116) (ReplaySquareRows.Block329.matrixRow (33 : Fin 116)) 4503599627370496 true 33 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 34 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10163032763239 -50 1971;-53146338012235 -51 1972;-26537202016293 -51 1973;-3465597354809 -51 1974;9177183847701 -51 1975;8415001263337 -51 1976;7896207556517 -50 1977;5018891916305 -51 1978;10572943513527 -51 1979;3514861301107 -49 1980;9351503772015 -51 1981;9801034160019 -51 1982;-12900034118953 -51 1983;-2673397871161 -51 1984;5698589775493 -51 1985;-5553303825693 -50 1986;4681437368781 -51 1987;-912707702235 -50 1988;2436656982973 -51 1989;4677490836175 -51 1990;5667730229987 -49 1991;6633666654241 -51 1992;729595830603 -49 1993;-22095718803833 -51 1994;-3565955549263 -50 1995;-18341906440127 -51 1996;-4823809987073 -51 1997;-228188081931 -50 1998;674463043365 -51 1999;-10499552043149 -50 2000;-31220191605079 -51 2001;149740475529 -51 2002;-1507940546321 -51 2003;7032364865411 -51 2004;-707924116017 -50 2005;-1917323169009 -51 2006;-8094559499047 -50 2007;960643229895 -48 2008;-4308692828563 -51 2009;14588017582955 -51 2010;-2591711602685 -51 2011;-18639449951231 -51 2012;-12070176464715 -50 2013;5450904672807 -50 2014;8512268506273 -50 2015;-8888906618315 -51 2016;4004334524761 -49 2017;5956175831667 -51 2018;1688495675313 -51 2019;-702022224619 -49 2020;-5482765844063 -50 2021;1895097452765 -48 2022;1367747493437 -47 2023;920504085971 -50 2024;39652609491313 -51 2025;-396001886949 -49 2026;-6629521803977 -51 2027;1156432253059 -50 2028;112622661889 -51 2029;757608669703 -49 2030;3984873294467 -51 2031;664149601369 -47 2032;-2420347235193 -51 2033;-1599465759809 -49 2034;8191259144011 -51 2035;1557508276979 -49 2036;-655507852461 -49 2037;2626392267031 -51 2038;-1728674900357 -48 2039;-6844918610627 -51 2040;-11302750152553 -51 2041;2055474222433 -49 2042;796912373871 -50 2043;6710203496225 -51 2044;-1131904173187 -48 2045;-2363180666225 -50 2046;-275071632343 -51 2047;-562357150807 -48 2048;-2461156378063 -49 2049;9262186683759 -51 2050;70500214728311 -51 2051;-11915901592515 -51 2052"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (34 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (34 : Fin 116) (ReplaySquareRows.Block329.matrixRow (34 : Fin 116)) 4503599627370496 true 34 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 35 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "131071095817423 -51 2053;184112117240647 -51 2054;-8088335516953 -51 2055;-24637808924045 -51 2056;-7326288208727 -49 2057;-8149934610519 -50 2058;-2912366331245 -48 2059;-4065982943443 -51 2060;-14829997547111 -51 2061;-5862660038405 -49 2062;-3441324403975 -51 2063;7444047341329 -48 2064;29886095241087 -51 2065;-24053810535871 -51 2066;-1032347187971 -48 2067;-21080060322961 -50 2068;-28896786125171 -51 2069;-47996147077481 -51 2070;-47187246532641 -51 2071;-2521000704825 -49 2072;-35350511110881 -51 2073;-65712608811401 -51 2074;142576889900193 -51 2075;20690474334593 -51 2076;87973568589457 -51 2077;20182053560575 -50 2078;24791479290043 -51 2079;-2751919235571 -49 2080;3761717916273 -47 2081;184591093514509 -51 2082;-22379140455709 -51 2083;14363902704603 -51 2084;-5782496850565 -50 2085;9946986532181 -51 2086;63475694655 -47 2087;1375113905461 -50 2088;7935032336613 -51 2089;-17052069334679 -50 2090;-3590484830991 -51 2091;-24322587506727 -51 2092;3503461271755 -50 2093;7815892596779 -49 2094;-27811824860233 -51 2095;-24022908627479 -51 2096;14851904740743 -51 2097;-9647141994617 -48 2098;-3548511287515 -50 2099;-36772384735757 -51 2100;2115492894959 -50 2101;2108476514411 -50 2102;-98476442119113 -51 2103;-44730531434865 -50 2104;-44268343752415 -51 2105;-123459177000003 -51 2106;-459971456323 -49 2107;-77035252353 -49 2108;-16681101998027 -51 2109;-21628389393889 -50 2110;-3760064037535 -49 2111;-7652167520817 -50 2112;-20160002563441 -50 2113;3625243236231 -51 2114;-51329811158901 -51 2115;-32392105380427 -50 2116;-2064057274775 -49 2117;-7054170852671 -51 2118;-3108198946913 -49 2119;6320134015657 -50 2120;7221278318647 -49 2121;13138992880089 -50 2122;-34285706414847 -51 2123;-8920269121997 -50 2124;-31937486702879 -51 2125;818721479723 -48 2126;-9493582796443 -50 2127;-2555077678711 -48 2128;40064340469683 -51 2129;17632974488127 -49 2130;-93950392991485 -51 2131;-14891212023301 -47 2132;43359595085419 -51 2133"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (35 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (35 : Fin 116) (ReplaySquareRows.Block329.matrixRow (35 : Fin 116)) 4503599627370496 true 35 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12039326425919 -50 2448;4424042064781 -50 2449;-4864739796573 -50 2450;-828196548971 -48 2451;-4113043780169 -51 2452;4595848435763 -50 2453;14486852947499 -51 2454;-5468661611787 -51 2455;-1524878053253 -51 2456;-4192891984335 -50 2457;-246991022747 -48 2458;10998785751449 -51 2459;5070259377351 -50 2460;1863323320039 -51 2461;6753550985829 -51 2462;-1295043409775 -51 2463;2488211761363 -51 2464;-88320554749 -46 2465;-13696437442989 -51 2466;-8796093282425 -51 2467;-4271078148153 -50 2468;-1380193601409 -49 2469;4493019164093 -50 2470;-2398343426575 -50 2471;-21580254389027 -51 2472;-2396186514393 -50 2473;-4877991887613 -51 2474;7492065893373 -51 2475;5488950426073 -50 2476;-2317049953643 -50 2477;-11490757033121 -51 2478;-14274646475583 -51 2479;-3197803137101 -50 2480;16392819854419 -51 2481;-5580193772745 -50 2482;-1455193819859 -51 2483;-1455816803471 -49 2484;2770131936541 -49 2485;6144538284051 -51 2486;2558701070351 -50 2487;4372629012935 -50 2488;1523932645061 -51 2489;-2598668862389 -51 2490;-1333403066025 -50 2491;-616127706983 -46 2492;-1772213300813 -48 2493;-4040857792839 -50 2494;2016569495493 -50 2495;21440308519131 -51 2496;1227818038617 -49 2497;17740627158833 -51 2498;17257352239573 -51 2499;-3082414511929 -51 2500;4466950582943 -51 2501;1295784707737 -50 2502;-10394838864139 -51 2503;191719007075 -46 2504;5818208714193 -51 2505;3121556333181 -51 2506;7604514520497 -50 2507;-899124475613 -48 2508;7229121352253 -51 2509;-1032680005385 -48 2510;-54853086167 -44 2511;-1204191169053 -50 2512;5730218882935 -51 2513;3741632147001 -51 2514;268472750237 -47 2515;-4788479962945 -50 2516;-4322530989363 -50 2517;1406021858341 -51 2518;-3415254890299 -50 2519;-6294887501337 -51 2520;11216985666837 -51 2521;120954714257 -43 2522;18266052521813 -51 2523"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (40 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (40 : Fin 116) (ReplaySquareRows.Block329.matrixRow (40 : Fin 116)) 4503599627370496 true 40 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51246547337039 -52 2524;1369513438467 -48 2525;8509757244537 -51 2526;4039723041635 -50 2527;-11576848663625 -51 2528;-34334287503981 -51 2529;494672465527 -47 2530;7142296462337 -49 2531;-22401643673535 -51 2532;-1533923572429 -51 2533;-4137203825587 -51 2534;-23194385879 -49 2535;-18910463936245 -51 2536;-12701243830133 -51 2537;1227093320171 -47 2538;-1067203600137 -48 2539;19667959095101 -50 2540;-315432284419 -49 2541;2388702586067 -49 2542;-1537648527297 -47 2543;8820927009707 -50 2544;842459534465 -51 2545;12708219730557 -50 2546;10115650690975 -50 2547;6238414566339 -51 2548;-5955282416449 -51 2549;-1048153832757 -50 2550;-6865434965655 -50 2551;-400685906111 -48 2552;-1268576706117 -51 2553;-7739796882701 -51 2554;-3712867617615 -51 2555;-5046471485801 -51 2556;-10688779546451 -51 2557;-1131807912397 -49 2558;-5065730960987 -49 2559;1534424574515 -51 2560;3985891145241 -50 2561;-1079455725 -48 2562;-11656597766659 -51 2563;-3576926458753 -50 2564;-10227141251075 -50 2565;-4630438345491 -51 2566;-3208945525833 -50 2567;25751769146141 -51 2568;8726737097737 -50 2569;-22172741427387 -51 2570;6506268403347 -50 2571;-3106455201333 -50 2572;-6301471674381 -51 2573;-115265478219 -51 2574;7842622254165 -51 2575;-1309380130081 -49 2576;1580670223149 -51 2577;8319825076773 -50 2578;-5151653516627 -50 2579;-871431783641 -49 2580;3196956480339 -49 2581;-8761792627573 -51 2582;-3041241306197 -50 2583;866262425281 -50 2584;7418274731853 -49 2585;-2448609879607 -51 2586;239124981 -50 2587;-1049130048585 -51 2588;-998025189931 -50 2589;439226819373 -48 2590;-14422726682715 -51 2591;-5427692841765 -50 2592;18913389692373 -51 2593;-6314682226043 -50 2594;-23618488259155 -51 2595;1396722081871 -47 2596;1118800308789 -51 2597;-5939925529595 -47 2598"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (41 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (41 : Fin 116) (ReplaySquareRows.Block329.matrixRow (41 : Fin 116)) 4503599627370496 true 41 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "50975236866071 -52 2599;13352064164217 -50 2600;10089806666831 -50 2601;-4205158626141 -51 2602;-12596732735955 -51 2603;665853845073 -48 2604;1798725680363 -48 2605;-1645477943399 -49 2606;-19927379293101 -51 2607;-2675450172235 -48 2608;1415416106397 -49 2609;-2371160117605 -49 2610;13054228648629 -51 2611;-4068114912815 -51 2612;-3199551258253 -50 2613;-782274780407 -47 2614;-3130737305325 -50 2615;3682882647079 -51 2616;7168572574985 -51 2617;-24094168200981 -51 2618;-6164842917 -51 2619;16598885068989 -51 2620;-4536129726941 -51 2621;355052110053 -48 2622;-696434403805 -51 2623;-5488745290647 -51 2624;1722932853285 -51 2625;969714735381 -50 2626;-12033337132105 -51 2627;5935527820881 -50 2628;-6399709642631 -51 2629;12869231992477 -50 2630;-4597218735555 -51 2631;-20658756076259 -51 2632;-24330191381225 -51 2633;394052206433 -49 2634;-636541717717 -49 2635;-7596961256133 -50 2636;-737112684999 -49 2637;-6623795475239 -51 2638;-1417226929961 -48 2639;-10612501586467 -51 2640;7102824849363 -51 2641;971744252191 -46 2642;7651012508627 -51 2643;-6958592025 -48 2644;2351883038421 -49 2645;-4334377092331 -50 2646;-89555717693 -51 2647;-9914501433451 -51 2648;-11196548332021 -51 2649;-2861843960789 -49 2650;-8241693984009 -51 2651;2162454103621 -49 2652;-3563673258391 -50 2653;-4730240738201 -51 2654;-3387529223639 -51 2655;-8588719598397 -51 2656;-2267773640607 -49 2657;2389815623473 -50 2658;474236359397 -47 2659;-5849325529583 -51 2660;-2789447881269 -50 2661;3913958340997 -50 2662;-12941387151795 -51 2663;12718940163787 -51 2664;-5407776084591 -51 2665;-126429046647 -48 2666;5466210954985 -50 2667;1730070567067 -50 2668;11626860343637 -51 2669;-19228722598031 -51 2670;4514444374511 -50 2671;-1185418516443 -46 2672"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (42 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (42 : Fin 116) (ReplaySquareRows.Block329.matrixRow (42 : Fin 116)) 4503599627370496 true 42 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7572307446553 -49 2673;-6659680766119 -51 2674;-14030483253057 -51 2675;-1358596100521 -47 2676;1692047717101 -51 2677;3717003676067 -48 2678;-4232663213029 -51 2679;394054513505 -49 2680;-1856936686317 -50 2681;-6084401846293 -51 2682;6197616302461 -51 2683;-9984679156793 -51 2684;13367677020079 -51 2685;1977427861881 -49 2686;-38047170448527 -51 2687;-4153735418659 -51 2688;-3043470560305 -49 2689;10801243242125 -50 2690;-4280286845539 -47 2691;12206280369865 -51 2692;-13844082266331 -51 2693;-66547821668155 -51 2694;976425928499 -47 2695;-1735372724313 -50 2696;-16087416753571 -51 2697;839248469877 -48 2698;8908684705357 -51 2699;-33422013189027 -51 2700;4225614178039 -51 2701;-6229201628875 -50 2702;4186845076033 -50 2703;3688891215289 -50 2704;-26131108325749 -51 2705;-99060134435 -43 2706;-2610966815645 -50 2707;1739275740795 -49 2708;-1534866588529 -51 2709;9463128576205 -51 2710;-13837591659925 -51 2711;-7438043716279 -51 2712;-7214775384503 -50 2713;233824594089 -47 2714;2582086873893 -47 2715;-1612708116571 -50 2716;1095991330605 -50 2717;10130152291951 -50 2718;-17413821166519 -51 2719;-8051508285213 -51 2720;1785604951035 -49 2721;-751041465953 -48 2722;-990472139103 -50 2723;-6270571339141 -51 2724;19226285645539 -51 2725;-8653924870511 -51 2726;2114310519221 -51 2727;522647996747 -51 2728;8306271289581 -51 2729;-26479917673597 -51 2730;-1765992872615 -51 2731;22931066234009 -51 2732;-8287899720079 -51 2733;2600364315223 -50 2734;3151084859669 -49 2735;-5794728260285 -51 2736;4821396493863 -50 2737;-1773963389615 -48 2738;1533905577379 -51 2739;3459649971575 -50 2740;-1935672130807 -49 2741;46724487275357 -51 2742;-3111730517583 -51 2743;19745209807827 -51 2744;-30883513991105 -51 2745"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (43 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (43 : Fin 116) (ReplaySquareRows.Block329.matrixRow (43 : Fin 116)) 4503599627370496 true 43 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0010
end
end
end

/- ENReplay.Coefficients.Block329UpperMerge01Part0011 -/
section
/- ENReplay.Coefficients.Block329UpperMerge01Part0011 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows044Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 44 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16420504321549 -51 2746;-1957707420477 -50 2747;-15360745758319 -51 2748;4389232344227 -51 2749;-3975860407983 -51 2750;-3955589851511 -50 2751;-2337793698661 -48 2752;-10358582193741 -50 2753;-2044677585153 -51 2754;-18701160376237 -51 2755;3831156355387 -49 2756;172152568517 -51 2757;-9564039055351 -51 2758;21722892642283 -51 2759;-278733134615 -46 2760;10219869463841 -51 2761;-9855644626339 -51 2762;31981512017627 -51 2763;-9180563132025 -50 2764;4604718881769 -50 2765;4674144374279 -48 2766;-290435600597 -51 2767;-3100693619981 -51 2768;2167615465731 -50 2769;2606444592373 -50 2770;-7278051641701 -51 2771;76016630473 -51 2772;7784723117009 -51 2773;6728982398413 -51 2774;10773030996415 -51 2775;-72302771275 -51 2776;-268200007959 -49 2777;-1882206231287 -50 2778;-253901779913 -48 2779;-2458360399991 -51 2780;-19098738329181 -51 2781;-6908719539463 -51 2782;-5156173735599 -51 2783;-4676598569203 -51 2784;314497275955 -47 2785;7168264924517 -51 2786;11076297914909 -50 2787;3231959843041 -49 2788;-19591620151749 -51 2789;2650374509877 -49 2790;-3307465854105 -50 2791;-521498007027 -48 2792;-8770604404619 -50 2793;4660862897079 -51 2794;-265940103757 -49 2795;-6088037335765 -51 2796;-2122419212083 -49 2797;-4952008519095 -50 2798;-15114340267439 -51 2799;2884652624543 -50 2800;-23008673354933 -51 2801;5820277929587 -51 2802;-334143760311 -47 2803;-9326574431417 -51 2804;-552196697643 -50 2805;-6859422823309 -50 2806;-10336627677303 -51 2807;-13035537431043 -51 2808;10612453216545 -51 2809;50050634819 -47 2810;-5914019946033 -51 2811;1477910180799 -50 2812;3774377226189 -51 2813;-24543231660779 -51 2814;-14706196737011 -51 2815;7027562606361 -51 2816;-56334972404541 -51 2817"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 44 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (44 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (44 : Fin 116) (ReplaySquareRows.Block329.matrixRow (44 : Fin 116)) 4503599627370496 true 44 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows044Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows045Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 45 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28338941369053 -52 2818;960747992603 -47 2819;-29650209701 -45 2820;-12539139410317 -50 2821;2816248716793 -50 2822;13939379790965 -51 2823;1111370491199 -49 2824;3853408514375 -51 2825;858668977839 -47 2826;7864220829577 -50 2827;-976917690947 -48 2828;2664535042971 -50 2829;-11211636483859 -49 2830;6353951643023 -50 2831;-14625688816021 -50 2832;5335563602083 -51 2833;-3642215256241 -51 2834;5260926861713 -50 2835;-3705825343543 -50 2836;-33914315229817 -51 2837;-619874859813 -48 2838;3298709693905 -50 2839;5768564996131 -50 2840;-71922281409 -51 2841;601343863991 -50 2842;1867619829133 -51 2843;5901460537109 -51 2844;7712362643227 -51 2845;789356726035 -48 2846;-9656564038883 -51 2847;-9819684789759 -51 2848;-3192715799245 -51 2849;5309067257799 -49 2850;9603517972665 -51 2851;2990030116879 -51 2852;14648426086411 -51 2853;8770782636921 -50 2854;7109321833227 -51 2855;9178311494359 -51 2856;-3769384439751 -51 2857;-16917364449971 -51 2858;12588881084177 -51 2859;761913282125 -49 2860;-38337837833 -47 2861;10242750214963 -51 2862;750931017465 -47 2863;-105723531061 -46 2864;-1986061048517 -51 2865;-304610803489 -47 2866;475193497725 -48 2867;-3223922892853 -51 2868;11308072886539 -51 2869;826658642001 -49 2870;278267946917 -48 2871;19356684984091 -51 2872;759864797515 -47 2873;10088544802231 -51 2874;-4627729785333 -49 2875;-1429139167151 -50 2876;26711971447 -49 2877;3675080030969 -50 2878;1184252279219 -51 2879;-275711842547 -50 2880;1829295256105 -51 2881;415195207943 -48 2882;-575966804177 -50 2883;3401763713837 -50 2884;5495053906983 -50 2885;521341627407 -47 2886;27779337795705 -51 2887;6953161668031 -48 2888"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 45 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (45 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (45 : Fin 116) (ReplaySquareRows.Block329.matrixRow (45 : Fin 116)) 4503599627370496 true 45 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows045Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows044Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows045Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows044Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows045Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows045Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows044Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows045Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows045Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows046Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 46 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23646424933773 -50 2889;-505544415795 -51 2890;-29294587980113 -51 2891;-4645698456241 -51 2892;-8886846573417 -49 2893;10988545345257 -51 2894;16612236214245 -51 2895;132666375139 -51 2896;-13728587957357 -51 2897;-3450799825923 -48 2898;-9736033483607 -51 2899;9106506135643 -51 2900;-2236468414311 -49 2901;30630243492717 -51 2902;37436317859487 -51 2903;-10816989939887 -50 2904;9762605525681 -51 2905;9363056780371 -50 2906;69187803854439 -51 2907;-11543061445327 -50 2908;7816002748207 -51 2909;20808730054467 -51 2910;5626898272007 -49 2911;-2491523092685 -49 2912;27610365628085 -51 2913;-771305226057 -48 2914;-15088791371749 -51 2915;23194765033741 -51 2916;10449261279045 -50 2917;-547727419415 -50 2918;854552033775 -46 2919;-23773371409989 -51 2920;-7151692290187 -49 2921;-7584636128159 -51 2922;-1103965229849 -47 2923;2000552489133 -50 2924;3974075369095 -51 2925;-23133384979911 -51 2926;-11704056796733 -51 2927;-37064559893957 -50 2928;-31115947076149 -51 2929;23436491522565 -50 2930;-3278167222525 -49 2931;17063059543909 -50 2932;9990568984245 -50 2933;-6272106834339 -51 2934;-12174946221607 -50 2935;-45888579701 -51 2936;7578445892719 -51 2937;-26658134347617 -51 2938;3965612742559 -51 2939;-177046942845 -46 2940;-26017093107679 -51 2941;2385676817649 -51 2942;-1486404780583 -50 2943;-4398133919367 -49 2944;-17829532445505 -50 2945;-843750569393 -51 2946;-5313611747209 -50 2947;-5514750594429 -50 2948;58512094947 -48 2949;-6713852326679 -51 2950;13126603463873 -51 2951;115661250339 -43 2952;-27909932634415 -51 2953;2608403905725 -49 2954;-2280862499885 -50 2955;-14808425638029 -49 2956;-31893996483901 -51 2957;3768363638625 -46 2958"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 46 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (46 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (46 : Fin 116) (ReplaySquareRows.Block329.matrixRow (46 : Fin 116)) 4503599627370496 true 46 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows046Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows047Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 47 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26311350734611 -51 2959;906479230207 -50 2960;-12540656481385 -51 2961;-2805809253035 -48 2962;-7028670803139 -50 2963;-22346198287703 -51 2964;-4156538486557 -50 2965;645289769381 -48 2966;-874008146303 -49 2967;-15445619359571 -50 2968;25552304035017 -50 2969;-19459903382271 -51 2970;50638402361179 -51 2971;-444991451649 -50 2972;6516500439609 -48 2973;-5016924106065 -49 2974;33332837241801 -51 2975;19942000644855 -51 2976;-18434711968585 -51 2977;6967440303027 -50 2978;-10244696576521 -51 2979;4043931562175 -50 2980;-6369965584487 -50 2981;-19907442837339 -51 2982;10863502615445 -51 2983;-11751022752431 -51 2984;11028695973997 -51 2985;-132165732035 -47 2986;-1582980337733 -47 2987;-5164276579875 -50 2988;-3903040986867 -50 2989;5093172569541 -50 2990;-14632465033027 -50 2991;-23254507112697 -51 2992;-3841447981631 -50 2993;-1408200602933 -51 2994;5185685156703 -51 2995;-10926995969747 -50 2996;-3418364068745 -51 2997;15057359251929 -51 2998;-28514348441797 -51 2999;-117321001275 -50 3000;-25964544686443 -51 3001;-1191282344977 -50 3002;-3350460868311 -50 3003;1773415561587 -51 3004;-1183673135603 -51 3005;-4336397054289 -50 3006;7248537011467 -51 3007;-9485693766119 -51 3008;-3105074480735 -49 3009;-6094193187145 -51 3010;246073172151 -51 3011;-10403618887947 -51 3012;-6272994469615 -51 3013;11491906587 -49 3014;635306346031 -51 3015;3557571935577 -51 3016;-1402671566049 -48 3017;-22671153155549 -51 3018;-9166143355907 -51 3019;1513278832269 -51 3020;-793039182641 -50 3021;1617848588825 -49 3022;-3482612234625 -51 3023;-4452648318915 -51 3024;-9780001472749 -50 3025;1610187654573 -50 3026;-4504558340963 -48 3027"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 47 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (47 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (47 : Fin 116) (ReplaySquareRows.Block329.matrixRow (47 : Fin 116)) 4503599627370496 true 47 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows047Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows046Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows047Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows046Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows047Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows047Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows046Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows047Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows047Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0022.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0022.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8470327284055 -49 3028;-7610639509923 -51 3029;1472370858463 -50 3030;12402302791113 -51 3031;-2246420837609 -51 3032;-552572531819 -51 3033;-887893650933 -50 3034;8073494350637 -50 3035;137300333957 -50 3036;33404212562785 -51 3037;-19154936303789 -51 3038;30298487189629 -51 3039;-23010365022893 -51 3040;117021762475 -50 3041;-16621269130103 -51 3042;3810966414061 -50 3043;-1162426198141 -47 3044;3616350400105 -51 3045;-1552996851155 -50 3046;-148389005831 -44 3047;-24680855403349 -51 3048;4560288637517 -51 3049;-13245677971777 -51 3050;-10090411094381 -51 3051;-492518710615 -48 3052;207019828335 -50 3053;3694150895051 -51 3054;1162117950753 -51 3055;-9402243171641 -50 3056;-10164245478217 -51 3057;3142845051973 -50 3058;182902209401 -50 3059;5105465186533 -51 3060;-9880758460445 -50 3061;-5203295795231 -51 3062;-6928075894903 -50 3063;-3514384682527 -50 3064;5267273195867 -49 3065;-176430823547 -50 3066;-1401224943735 -50 3067;9244084835745 -50 3068;-7417925160053 -50 3069;-13435145364171 -51 3070;12931820644479 -51 3071;-6827267774695 -51 3072;6124011436435 -51 3073;-2994293457001 -50 3074;22953846132989 -51 3075;-3884125504041 -49 3076;4018492853135 -50 3077;58718458991 -48 3078;4592957403615 -51 3079;-5907814875251 -49 3080;-13937814256297 -51 3081;6319994913451 -48 3082;-5740188597765 -50 3083;-4219436399851 -51 3084;531899850999 -48 3085;981343043905 -48 3086;606101486303 -50 3087;-14726258750983 -51 3088;1112427349511 -51 3089;14168014808547 -51 3090;-24901552531497 -51 3091;-8714170642711 -51 3092;6528348820175 -49 3093;33686620620409 -51 3094;-78561290904179 -51 3095"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (48 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (48 : Fin 116) (ReplaySquareRows.Block329.matrixRow (48 : Fin 116)) 4503599627370496 true 48 68 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20812392712125 -51 3096;12106854796555 -50 3097;406699508217 -47 3098;2201239719139 -50 3099;7673970847645 -49 3100;1900470678031 -49 3101;-5968581922843 -50 3102;25713655916253 -51 3103;-18513040749749 -49 3104;12719016973413 -51 3105;-3779372495965 -48 3106;13302965637795 -51 3107;-41115259823153 -51 3108;3539421076477 -51 3109;-11037806463781 -50 3110;-602839067647 -44 3111;2035838065905 -50 3112;-687653052777 -51 3113;-660549510185 -46 3114;-1705610624095 -49 3115;17270542778207 -51 3116;193747863417 -48 3117;4745478220419 -51 3118;20160135377847 -51 3119;-9354146528693 -50 3120;-3340594718563 -51 3121;15361430337505 -51 3122;9089289307815 -51 3123;8872540310319 -50 3124;7657141795183 -51 3125;15349681137659 -51 3126;27199600638663 -51 3127;1976880479549 -49 3128;1099619875469 -47 3129;14554641020385 -51 3130;21247607579899 -51 3131;15033708466517 -51 3132;-25101663363 -45 3133;25289084263787 -51 3134;-6108786757229 -50 3135;12525235726271 -51 3136;556975343495 -47 3137;7905653637473 -51 3138;358887336323 -51 3139;-183255524885 -51 3140;-1984801909437 -51 3141;837503175817 -49 3142;16522921113803 -51 3143;13047556536003 -50 3144;785318422945 -48 3145;15046155688945 -51 3146;760788313367 -51 3147;16219670263887 -51 3148;304516360659 -48 3149;6227215430811 -51 3150;2345872678903 -50 3151;1550864631493 -49 3152;529507519703 -51 3153;-878810710669 -51 3154;8050796066937 -51 3155;-7902083340449 -51 3156;-9859012458137 -51 3157;3295152491681 -51 3158;26615120259269 -51 3159;3465201694547 -49 3160;-582895189819 -50 3161;14620490597801 -49 3162"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (49 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (49 : Fin 116) (ReplaySquareRows.Block329.matrixRow (49 : Fin 116)) 4503599627370496 true 49 67 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47672250693243 -51 3163;25746976750609 -51 3164;9605753349369 -51 3165;46626206896061 -51 3166;4394552527539 -51 3167;2500781633151 -50 3168;36073727656761 -51 3169;-115698883965241 -51 3170;30835703294113 -51 3171;-50999415748439 -50 3172;-7272172847051 -50 3173;-33611186786319 -50 3174;5573391683361 -49 3175;-24401204974657 -50 3176;-158243010347081 -51 3177;-4597069273981 -51 3178;-277367863667 -49 3179;-535921405185 -51 3180;-20755035275013 -51 3181;11654071409767 -50 3182;-11519476930235 -51 3183;-12533343183647 -51 3184;15806740077639 -51 3185;-7136135249071 -49 3186;-8438506552691 -51 3187;2766748216183 -51 3188;1940145608623 -50 3189;21157130954441 -50 3190;21751597497825 -51 3191;5700909019699 -49 3192;24806518218027 -50 3193;4229274560083 -49 3194;2033745769579 -48 3195;7741424413057 -50 3196;1977099736889 -49 3197;9741676903565 -50 3198;5123743207747 -48 3199;5143772374957 -49 3200;104583091099 -43 3201;680683617939 -48 3202;1394302922725 -50 3203;6962346943015 -50 3204;253570096997 -45 3205;-5061009453315 -51 3206;121747518811 -46 3207;10120066991493 -51 3208;6181446265521 -50 3209;14072473361825 -51 3210;25156299726525 -51 3211;19019843030419 -50 3212;7390748109673 -51 3213;14461494524777 -51 3214;18996986927039 -51 3215;-4515586942837 -50 3216;8318469645897 -50 3217;24555956257995 -51 3218;678298630529 -47 3219;3334613833367 -51 3220;4231388427649 -49 3221;-3271731354497 -51 3222;9490293492837 -50 3223;5909180592195 -51 3224;2253499392615 -47 3225;32306229798233 -50 3226;25676246513579 -50 3227;15752625439815 -49 3228"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (50 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (50 : Fin 116) (ReplaySquareRows.Block329.matrixRow (50 : Fin 116)) 4503599627370496 true 50 66 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11833186019343 -50 3229;424876763735 -46 3230;27967542673719 -51 3231;-6292925201669 -51 3232;670823137129 -51 3233;3800768306867 -49 3234;-24390721709525 -51 3235;-476037222331 -49 3236;-5199556967789 -49 3237;-916292715337 -50 3238;-19301097424697 -51 3239;446225517475 -48 3240;-21516702248361 -51 3241;-30201224745435 -50 3242;9653523791 -49 3243;1870962853825 -50 3244;1193674945329 -50 3245;1902722443295 -51 3246;575321158973 -49 3247;2034621912213 -48 3248;-4134605916601 -49 3249;-7888927921 -51 3250;-3151435599389 -50 3251;7871619164411 -51 3252;1089279135385 -50 3253;2409486104327 -50 3254;3331302166257 -50 3255;-1792167130255 -49 3256;420506149907 -46 3257;30655163981505 -51 3258;1349064106835 -49 3259;3543184651227 -49 3260;-19512165249 -44 3261;-4309262893695 -50 3262;-1521401300009 -51 3263;-4308039668137 -50 3264;25815251736277 -51 3265;16742361888249 -51 3266;6834224337021 -51 3267;8906546538787 -51 3268;11784663187401 -51 3269;-103562307553 -50 3270;-1149919893077 -50 3271;6460703321091 -50 3272;1090289057473 -51 3273;13843346850547 -51 3274;3904903351727 -49 3275;-125961987305 -48 3276;17616556409877 -51 3277;-5191373052161 -51 3278;-414803984657 -47 3279;1116669185549 -49 3280;872991962631 -51 3281;2093988207681 -51 3282;7063706086511 -50 3283;14884292826267 -51 3284;1149644036519 -50 3285;-3399005969167 -51 3286;5539242744735 -50 3287;688650988893 -50 3288;-3854516707569 -51 3289;2270544239965 -51 3290;16341008005451 -50 3291;20468238424565 -50 3292;45785503005777 -51 3293"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (51 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (51 : Fin 116) (ReplaySquareRows.Block329.matrixRow (51 : Fin 116)) 4503599627370496 true 51 65 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42480679926229 -52 3294;17327950800253 -51 3295;-5018685654595 -51 3296;-11250371748013 -51 3297;11692215707115 -50 3298;-16223577826887 -49 3299;78526723083 -49 3300;-571328901669 -45 3301;-1169640553231 -51 3302;-51435796689887 -51 3303;6566694445249 -49 3304;-5154715674887 -51 3305;-9063205125601 -49 3306;-4456571745529 -51 3307;-5042466151017 -51 3308;7522089897795 -50 3309;1959725505001 -51 3310;4156375431967 -51 3311;640436833297 -46 3312;-9753880047865 -51 3313;724801888933 -50 3314;7241255572779 -51 3315;4526273082009 -50 3316;7036850645967 -51 3317;829209489907 -51 3318;6174299787491 -51 3319;-9990435630985 -51 3320;1710982218193 -50 3321;18825000184143 -51 3322;2475477469393 -49 3323;2654517546205 -50 3324;-9672513218831 -50 3325;788010714801 -49 3326;1959956879017 -49 3327;2399499762033 -48 3328;15762729408069 -49 3329;30029634728793 -51 3330;14481891505745 -50 3331;11453114260945 -51 3332;6760357510829 -51 3333;-148833241217 -48 3334;-3539428330193 -51 3335;3144785389039 -49 3336;7887817559267 -51 3337;5962192719949 -51 3338;12491716444775 -50 3339;1384996517869 -48 3340;-90752648377 -49 3341;1360205418975 -50 3342;724222367999 -47 3343;-6587948343779 -50 3344;-3794325328513 -51 3345;-6000022778091 -51 3346;1383419488919 -47 3347;2185740881717 -49 3348;12514800637391 -51 3349;11459611918691 -51 3350;3212030404351 -49 3351;1252369889067 -51 3352;-657544195595 -51 3353;-23671103330203 -51 3354;6926841643539 -51 3355;4591117854359 -48 3356;60756687879119 -51 3357"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (52 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (52 : Fin 116) (ReplaySquareRows.Block329.matrixRow (52 : Fin 116)) 4503599627370496 true 52 64 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59281436245117 -52 3358;1621665462569 -49 3359;-10139042950871 -51 3360;33176293602359 -51 3361;-110252711841149 -51 3362;5378927378841 -50 3363;-61442169501985 -51 3364;13355765089835 -51 3365;-59411025920011 -51 3366;13000822643563 -51 3367;-34101520605473 -51 3368;-19611403679937 -48 3369;-3937554114005 -51 3370;280915863077 -47 3371;-11093830027935 -51 3372;-2032711114755 -51 3373;1801906725463 -48 3374;-425713822825 -48 3375;-1923414154083 -51 3376;9281677331985 -51 3377;-14472508316285 -51 3378;7514934887771 -51 3379;-4080463592645 -50 3380;-61676879333 -49 3381;6177573322687 -49 3382;14356957164199 -51 3383;3296310737345 -50 3384;23051129523155 -50 3385;347150775245 -46 3386;22896439595421 -51 3387;610076841463 -48 3388;611332177337 -49 3389;13522025968883 -50 3390;15033041538805 -51 3391;37338909979331 -51 3392;16804805905909 -51 3393;4504926860507 -50 3394;13132802030367 -51 3395;4609413922523 -49 3396;730365460927 -48 3397;-5717706238999 -51 3398;1951968259817 -49 3399;1069311352941 -48 3400;23623354889309 -51 3401;35790820911945 -51 3402;3391783367047 -49 3403;35728389922605 -51 3404;-1687382351639 -51 3405;16692576800483 -51 3406;-102283279497 -47 3407;-1824226721859 -49 3408;4376116189183 -50 3409;25715444702081 -51 3410;179352829003 -45 3411;3155360407309 -50 3412;3618121449215 -49 3413;7002229518621 -51 3414;2676827049579 -51 3415;-1594010064621 -50 3416;36280657334191 -51 3417;1150527618745 -46 3418;60962096693521 -51 3419;86316240528821 -51 3420"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (53 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (53 : Fin 116) (ReplaySquareRows.Block329.matrixRow (53 : Fin 116)) 4503599627370496 true 53 63 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32889607029149 -51 3421;-43570614703 -42 3422;-4963469148421 -51 3423;-24122930863647 -51 3424;-8100786872661 -50 3425;-14776942015577 -51 3426;-15428024068555 -51 3427;5665524847539 -49 3428;-15944338972633 -51 3429;-101888951707 -44 3430;-35595621072939 -51 3431;-9860836418039 -51 3432;790414354891 -49 3433;-2090059533171 -51 3434;-24446591239 -46 3435;4876474016643 -51 3436;-2316958480281 -48 3437;3196463579901 -51 3438;14375952453629 -51 3439;12057857708907 -50 3440;-683512061461 -46 3441;-4622625002087 -50 3442;-19562257428061 -51 3443;25346994400195 -51 3444;12264961568523 -50 3445;-4600723289025 -50 3446;10167460925885 -50 3447;14440435672399 -51 3448;13787650396661 -51 3449;8573841850509 -50 3450;-1420612797719 -49 3451;6318087265921 -50 3452;13161210077665 -51 3453;-6275088108113 -50 3454;3004079206245 -51 3455;-2606116652413 -49 3456;241383877805 -49 3457;-4389308600133 -51 3458;-6915810671083 -51 3459;-6602452619763 -51 3460;-8069757970713 -51 3461;-4988362745537 -51 3462;2517495202957 -51 3463;2611834082121 -51 3464;-3231892335485 -51 3465;7375537850337 -51 3466;12573966329741 -51 3467;12204809415107 -51 3468;-4541584814003 -50 3469;-4992128398777 -51 3470;-195099982841 -48 3471;4152376742367 -50 3472;2291276113021 -51 3473;6102286664277 -50 3474;-7964284127291 -51 3475;-8437344206269 -51 3476;4145733952137 -51 3477;2413516878577 -51 3478;-5255168961 -45 3479;827571527821 -50 3480;55017969837373 -51 3481;670476899947 -48 3482"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (54 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (54 : Fin 116) (ReplaySquareRows.Block329.matrixRow (54 : Fin 116)) 4503599627370496 true 54 62 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10214619986513 -50 3483;585548430909 -49 3484;14096554544235 -50 3485;955836383017 -48 3486;16922076165401 -51 3487;-2731904506149 -49 3488;26722092789381 -51 3489;-4376177733381 -51 3490;-1988471284515 -51 3491;5746092454495 -51 3492;22631680881059 -51 3493;-160603613955 -47 3494;780306357213 -51 3495;-3354099958025 -49 3496;-6443475199181 -51 3497;-7810906418327 -51 3498;122278128507 -49 3499;-1067237955637 -51 3500;-2388180700299 -51 3501;648629842391 -50 3502;1646076427565 -51 3503;-5323544655969 -51 3504;-6225254448773 -51 3505;303488167947 -50 3506;2991465848855 -51 3507;-6069102708249 -51 3508;-111486493809 -45 3509;-633011452531 -49 3510;527122973377 -50 3511;-1303252475985 -51 3512;2864396226239 -50 3513;4590203427395 -51 3514;-19860694734609 -50 3515;9013323716395 -51 3516;-21216688789763 -51 3517;-1404134048405 -48 3518;585018281949 -48 3519;2879957674131 -49 3520;10078257274137 -51 3521;-1081646054367 -51 3522;2089239333807 -49 3523;-1836749469683 -49 3524;-7565502357723 -51 3525;7720173000003 -51 3526;4418064412509 -51 3527;-2223347118113 -50 3528;-4230192697441 -50 3529;12904934036553 -51 3530;-12438588558665 -51 3531;-2186952151033 -51 3532;-35725464489 -44 3533;992721113753 -48 3534;-8695874000795 -51 3535;-7731305393011 -51 3536;260188128757 -48 3537;5559744928731 -51 3538;-1115426713499 -47 3539;-2086562602339 -49 3540;3723931107381 -48 3541;23872024012709 -51 3542;-73208888528163 -51 3543"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (55 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (55 : Fin 116) (ReplaySquareRows.Block329.matrixRow (55 : Fin 116)) 4503599627370496 true 55 61 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0013
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18043678496447 -47 2134;-1780524877191 -48 2136;-1340581975651 -51 2135;10738550978357 -49 2137;-5406003484421 -51 2139;-47994073629667 -51 2138;86260894780181 -51 2140;10607493255857 -51 2142;-41510680764349 -51 2141;24789087088141 -51 2144;11570091292395 -51 2143;48960511229969 -51 2145;1548884502651 -46 2146;-25586049573939 -49 2148;-73044535092287 -51 2147;-12716070671755 -51 2149;-165945272164439 -51 2151;-3097141417499 -49 2150;-30075700031669 -50 2152;-10616730433957 -50 2153;-6255609588241 -51 2183;-18191125464163 -48 2182;-33968011277205 -50 2185;-34453510956955 -51 2184;-9916945948757 -48 2187;18270586759005 -50 2186;-47499053527499 -51 2189;-29518731967679 -50 2188;-34164683258487 -51 2190;18120136812025 -51 2192;1453301003939 -50 2191;-8073804408477 -49 2194;-52315774155525 -51 2193;-51147403310623 -50 2196;-66338922074639 -51 2195;-57783802758789 -50 2198;10248020763547 -51 2197;-66907451078335 -51 2199;-8155164904903 -49 2201;53776217667465 -51 2200;-5214870895231 -48 2203;-45294305975429 -50 2202;-7710609511685 -50 2204;-45979253443683 -51 2206;-7335426459061 -51 2205;-1847127564893 -50 2207;-54677598544829 -51 2209;22680948598773 -51 2208;-73144048929807 -50 2211;-158001893108033 -51 2210;-243833510908749 -51 2213;-2017868305593 -45 2212"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (64 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (64 : Fin 116) (ReplaySquareRows.Block329.matrixRow (64 : Fin 116)) 4503599627370496 true 64 52 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42571949409265 -52 2293;-890362857473 -48 3552;-199503267037 -46 2294;-565967866575 -50 2296;1297744158077 -49 2295;-6123798661187 -51 2297;2563609714947 -49 2299;13019393510343 -51 2298;-5101987332643 -50 2301;-5987388545157 -51 2300;2265364263753 -50 2302;-6356338122319 -50 2303;1701243216755 -50 2305;27509512759 -51 2304;13857377277911 -51 2306;9793013431899 -51 2308;2713862829869 -51 2307;-1143823001727 -49 2309;-1674406538023 -50 2310;17090022883271 -51 2340;15742825700295 -50 2339;-24843775514539 -51 2342;-40358693146565 -51 2341;-12194661033869 -50 2344;-9064295589129 -50 2343;-1156038417467 -51 2346;885214485261 -49 2345;759021556659 -50 2347;-647031572607 -49 2349;1685909182183 -51 2348;2419788104255 -51 2351;3998257661887 -50 2350;2621107738015 -50 2353;1291810836589 -50 2352;-1480362519673 -51 2355;3477864537077 -51 2354;10174246670117 -51 2356;4448739020475 -50 2358;-9430319271037 -51 2357;2765675918677 -50 2360;3979777824441 -50 2359;5294867348067 -50 2361;5987995227413 -51 2363;-3420498548093 -49 2362;-23196918059 -42 2364;-8540288955187 -51 2366;-2040442512835 -48 2365;2099844036897 -48 2368;3490054877651 -48 2367;-577981414569 -47 2370;-56514867565725 -51 2369"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (65 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (65 : Fin 116) (ReplaySquareRows.Block329.matrixRow (65 : Fin 116)) 4503599627370496 true 65 51 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14527911018011 -52 2214;370691346993 -49 2216;146467158155 -51 2218;-796986931263 -48 2217;1869439641451 -51 2219;10914389026293 -51 2221;-79053055449 -45 2220;-528449135195 -51 2223;-852231189961 -50 2222;-313602286757 -49 2224;-361874713539 -49 2225;-1424136001543 -50 2227;1166000745871 -51 2226;-6255651354527 -51 2228;-502237495419 -51 2230;-538940684551 -49 2229;389518095441 -49 2231;6566690755149 -51 2232;852441806845 -50 2262;-5244949488401 -50 2261;4868246145021 -51 2264;-5569179402407 -51 2263;-1745095238897 -49 2266;-1079065395779 -49 2265;-2121467042717 -51 2268;-1619095705453 -49 2267;-2589910822003 -50 2269;2948368747531 -51 2271;949720862091 -51 2270;3393530653845 -51 2273;1342762023417 -49 2272;5641626093 -43 2275;-5300767178459 -51 2274;1829915581465 -49 2277;-869964305557 -49 2276;-950871111321 -49 2278;-8532863034317 -51 2280;2520891855249 -50 2279;-78524281081 -46 2282;3282133972797 -51 2281;-6809221758169 -51 2283;-3105275784999 -50 2285;5445683404019 -51 2284;5351091503437 -51 2286;3619890412489 -51 2288;6668172070119 -51 2287;3663000398679 -50 2290;-4185385570449 -51 2289;538244865829 -49 2292;14894150621413 -51 2291"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (66 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (66 : Fin 116) (ReplaySquareRows.Block329.matrixRow (66 : Fin 116)) 4503599627370496 true 66 50 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38964317931897 -52 2371;7407773764053 -51 2373;-4705072871781 -50 2372;2035211390215 -48 2374;-1500707622961 -49 2376;-2240263620879 -51 2375;17121563389407 -51 2378;10668527528227 -51 2377;-1184591254341 -51 2379;6197499793343 -50 2380;-1492231056433 -50 2382;-12838834218633 -51 2381;-2318551351091 -51 2383;-562847627611 -47 2385;11366550962285 -51 2384;-1386791424657 -49 2386;-7768624759961 -51 2387;-7900060558599 -51 2417;-13732298395035 -50 2416;15260841245765 -51 2419;16383299133981 -51 2418;15996913317443 -51 2421;16740027825619 -51 2420;927599563681 -51 2423;-10239043327033 -51 2422;-22181888439 -50 2424;2558571501001 -51 2426;6917327611053 -51 2425;-4640015898597 -50 2428;-9262024870729 -51 2427;-2385980423993 -49 2430;1224902402263 -51 2429;-321667563379 -47 2432;12540340093573 -51 2431;-10653154945079 -51 2433;-22326406003555 -51 2435;-3678805215529 -51 2434;-8079621814131 -51 2437;1625340127161 -49 2436;2213306206273 -50 2438;5068024896701 -51 2440;2701122136185 -49 2439;17506288270837 -51 2441;1088636834905 -50 2443;2477682415885 -50 2442;-12114271487311 -50 2445;-1380965341301 -48 2444;7952319068055 -50 2447;30656864704393 -51 2446"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (67 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (67 : Fin 116) (ReplaySquareRows.Block329.matrixRow (67 : Fin 116)) 4503599627370496 true 67 49 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45282339378457 -52 2524;-3272919591811 -50 3553;-6764910096865 -51 2525;-4800546689875 -51 2527;-9745870337527 -51 2526;2586426840815 -48 2529;9941150688161 -51 2528;-4512510463523 -49 2530;5419874741183 -51 2531;-416938654331 -47 2533;-6933176956809 -50 2532;-13347266196295 -51 2534;-702605979701 -50 2536;-173165726149 -50 2535;509897834553 -51 2537;-1111915392443 -49 2538;-4197284018669 -51 2568;13208551421059 -51 2567;-545890533379 -46 2570;4893136781553 -51 2569;2052722454373 -49 2572;-6024607097343 -51 2571;6286728040195 -50 2574;-3555203333497 -50 2573;-1013670585743 -50 2575;-4286958688741 -50 2577;163900469085 -50 2576;-11098673784293 -50 2579;2113586664987 -51 2578;-8963478616331 -51 2581;-4141043767397 -50 2580;-1242774653659 -48 2583;-3505393789211 -50 2582;-4887394017865 -51 2584;-26615128404821 -51 2586;183897421773 -47 2585;2744624957399 -51 2588;866722565165 -51 2587;-13880552066013 -51 2589;1934599241859 -48 2591;1071486064485 -51 2590;1721947139985 -50 2592;-7541629495747 -51 2594;338435260909 -46 2593;18147109719363 -51 2596;-18535778682609 -50 2595;-9860840113777 -51 2598;28606206488769 -51 2597"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (68 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (68 : Fin 116) (ReplaySquareRows.Block329.matrixRow (68 : Fin 116)) 4503599627370496 true 68 48 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19221534400963 -52 2448;-1388268251951 -49 2450;-317691838813 -48 2452;11367270134759 -51 2451;-963292516553 -48 2454;-2965489711029 -51 2453;-93364395837 -48 2455;-323667410665 -50 2456;16166685252047 -51 2458;6992908663069 -51 2457;14033222708967 -51 2459;7492978490747 -50 2461;11747108337811 -51 2460;1738373918781 -51 2462;-827018081577 -50 2463;9772281044213 -51 2493;15334683637297 -51 2492;1175282234437 -51 2495;19548443463693 -51 2494;-2895028200779 -51 2497;10825788543683 -51 2496;804620397841 -49 2499;4798773937889 -51 2498;-264157836811 -47 2500;-8581665287663 -51 2502;-1099476524293 -51 2501;2725697499151 -50 2504;2295400609579 -51 2503;6729027074151 -51 2506;1658996739617 -50 2505;9057008305777 -51 2508;-1690824605561 -51 2507;9688568133681 -51 2509;7663240266009 -50 2511;-1694045949305 -51 2510;1969830701891 -49 2513;8253701497535 -51 2512;1067606361473 -50 2514;5472286768377 -51 2516;634928830139 -49 2515;-9064282704439 -51 2517;-7064408031289 -51 2519;-186072921483 -48 2518;11534357402879 -50 2521;3835460325285 -50 2520;-3451496532787 -50 2523;13759230597391 -50 2522"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (69 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (69 : Fin 116) (ReplaySquareRows.Block329.matrixRow (69 : Fin 116)) 4503599627370496 true 69 47 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34030298611507 -51 2599;-7515226171079 -51 2601;-1762897437099 -51 2600;-14006530688821 -51 2603;7949529548489 -50 2602;27146588462387 -51 2604;14259460240731 -50 2605;-16892112527113 -51 2607;-27307749067351 -51 2606;6637661501885 -50 2608;-15549082018385 -51 2610;4580700587003 -50 2609;-732399507469 -49 2611;1572993113679 -51 2612;16014407661087 -51 2642;-20575188498609 -51 2641;-377251111047 -47 2644;24033451292601 -50 2643;-6934235297393 -50 2646;48407788509547 -51 2645;-2734735301443 -50 2648;-14731403090903 -51 2647;-1141372651257 -50 2649;-3689539984299 -51 2651;19672541126251 -51 2650;-4621907840609 -51 2653;4738928797339 -50 2652;3939423257453 -50 2655;-5986596329189 -51 2654;-22248969981351 -51 2657;11879219016385 -51 2656;-4962579616235 -50 2658;-18091170554419 -51 2660;27500420267665 -51 2659;-1739296641927 -48 2662;-947545343403 -48 2661;1634912290625 -48 2663;-726776145221 -48 2665;10936059052047 -51 2664;4062506521217 -49 2666;-12114928532309 -51 2668;16566719520669 -51 2667;-37587317186071 -51 2670;-22591985360963 -51 2669;-23022296541969 -50 2672;45591354698801 -51 2671"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (70 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (70 : Fin 116) (ReplaySquareRows.Block329.matrixRow (70 : Fin 116)) 4503599627370496 true 70 46 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10798365490877 -50 2746;2567057637401 -51 3554;-20234240246647 -51 2748;-2897452408397 -50 2747;-437731676369 -49 2749;-15877300459211 -51 2750;1246099859147 -51 2752;6423251383043 -51 2751;-7328366693181 -51 2753;3724524083515 -51 2755;-1064861562125 -50 2754;-4511173068707 -50 2756;2472466953 -44 2757;7626772839933 -50 2787;8737942303859 -51 2786;-627192835289 -51 2789;-23760436443917 -51 2788;-4947015827127 -49 2791;-4932802408491 -50 2790;-5858312329237 -51 2793;-575594168985 -47 2792;-6722248474339 -51 2794;5349556205479 -51 2796;1516300524505 -51 2795;14577700796845 -51 2798;4600438475611 -50 2797;-5948445151933 -51 2800;451332790799 -51 2799;-1022791728103 -49 2802;187301481607 -51 2801;539855431645 -47 2803;-3347476153451 -49 2805;7722894567711 -51 2804;-6370531071265 -51 2807;4806350516691 -51 2806;-9143589961083 -50 2808;-372875288135 -47 2810;3837121216099 -51 2809;-20346753768997 -51 2811;-2383221939353 -49 2813;1172372661965 -49 2812;4688930657707 -50 2815;3823594236009 -51 2814;-10039354711331 -50 2817;-2589908868165 -48 2816"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (71 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (71 : Fin 116) (ReplaySquareRows.Block329.matrixRow (71 : Fin 116)) 4503599627370496 true 71 45 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19328960809377 -51 2673;-12298593164513 -51 2676;-277784777529 -48 2675;4831840532419 -50 2677;2066842871595 -51 2678;19548912086315 -51 2680;12106297667815 -51 2679;7082029923383 -51 2681;23350980107467 -51 2683;662493055953 -47 2682;2452162482193 -49 2684;9619610992663 -51 2685;6579249042875 -50 2715;1161574520421 -47 2714;1416734739751 -48 2717;-4566804973685 -50 2716;-2166754974255 -49 2719;3312959221269 -51 2718;7971629239411 -51 2721;-4554619271407 -51 2720;6594512930345 -51 2722;7707431619 -50 2724;-5492290926505 -51 2723;6317377717 -45 2726;-2204386029905 -51 2725;7192873184529 -50 2728;15797832341285 -51 2727;561594561475 -48 2730;7564098948243 -50 2729;6304669476821 -51 2731;12042044929049 -51 2733;-5252171742107 -50 2732;-956841517629 -51 2735;559300310233 -49 2734;1110978251579 -51 2736;5220387010813 -50 2738;-1271485700537 -51 2737;-4466113670257 -51 2739;-3550832203859 -51 2741;-13288279678409 -51 2740;-1196405623549 -50 2743;28505051949747 -51 2742;23270734367981 -51 2745;-4512704748315 -50 2744"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (72 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (72 : Fin 116) (ReplaySquareRows.Block329.matrixRow (72 : Fin 116)) 4503599627370496 true 72 44 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "80617041984077 -52 2889;2466227169925 -51 3555;-14832332435695 -50 2890;-2315482008929 -50 2891;-2403948347551 -51 2893;-5601585855601 -50 2892;-10887791863409 -50 2894;-9006082909009 -50 2896;12473011922791 -51 2895;10329726826469 -51 2897;-11503650568437 -51 2898;-13438009263093 -50 2928;-20160767807981 -51 2927;1240831961391 -48 2930;3707442933249 -49 2929;35601383878947 -51 2932;-3781594781411 -50 2931;9056716274613 -51 2934;-4634839069429 -51 2933;-14197792271445 -51 2935;-2006663225367 -49 2937;-82985566863 -44 2936;-1686748507717 -48 2939;-5158579260617 -49 2938;-6993965161169 -50 2941;-18478959270859 -51 2940;4794937644551 -51 2943;-10767405648163 -51 2942;-1581144021143 -48 2944;-8080956294751 -50 2946;-21087312327429 -51 2945;-3316242886213 -50 2948;-13840627557 -51 2947;-344000202729 -51 2949;8045116228159 -51 2951;-2838462230639 -51 2950;25821565942591 -51 2952;-2550344699863 -51 2954;-4056764532015 -50 2953;-7509437805003 -50 2956;-45893429772273 -51 2955;64596274657673 -51 2958;19743946782553 -51 2957"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (73 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (73 : Fin 116) (ReplaySquareRows.Block329.matrixRow (73 : Fin 116)) 4503599627370496 true 73 43 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20712210438963 -51 2818;-1452295083017 -49 2820;23523541065537 -51 2821;-22272571248305 -51 2823;-18587249235949 -51 2822;-9604749310645 -51 2824;-3889856880435 -50 2826;-3946052895869 -51 2825;2247926556299 -51 2827;-7256870718109 -50 2828;-1455137836687 -50 2858;-111181098377 -51 2857;322809526449 -48 2860;2516873362589 -47 2859;11342436162343 -50 2862;4785004944325 -49 2861;-2044490253393 -50 2864;-4115244482747 -51 2863;1961181811889 -51 2865;2737884848105 -50 2867;3717233608477 -51 2866;-595871706245 -49 2869;-14171417876889 -51 2868;-59663555427 -49 2871;1235383576869 -51 2870;-4351853198869 -50 2873;-2090388960731 -49 2872;-25303046047183 -51 2874;-144680386293 -46 2876;-770511399547 -51 2875;-1373781766349 -48 2878;-4497891433419 -51 2877;-2139052395 -44 2879;2170993017873 -50 2881;15697611157659 -51 2880;22648531380999 -51 2882;-11528662775045 -51 2884;-2848535319015 -50 2883;-9825862732145 -51 2886;-24776101106203 -51 2885;1190038286213 -48 2888;6625631598915 -49 2887"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (74 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (74 : Fin 116) (ReplaySquareRows.Block329.matrixRow (74 : Fin 116)) 4503599627370496 true 74 42 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28994768750847 -51 2959;10872941666233 -50 2960;-12552061377801 -51 2962;-7391573276191 -51 2961;10912236126237 -50 2963;-2278707103441 -51 2965;-5228459077909 -50 2964;146063293665 -51 2966;788995938809 -47 2967;30013669490913 -51 2997;-9344287080705 -50 2996;-6252758911737 -50 2999;8988898944765 -51 2998;-26407854596869 -51 3001;9593824725625 -50 3000;-9048645992415 -51 3003;617574503377 -50 3002;66897433127 -50 3004;1239728290369 -47 3006;1483293268339 -50 3005;-3642039470811 -51 3008;8156911450489 -51 3007;18902614178339 -51 3010;429101798497 -48 3009;-11738665704793 -51 3012;3430859010129 -50 3011;1419120136483 -51 3013;-1171581144659 -51 3015;16546646385825 -51 3014;-4517665777319 -50 3017;-2760725762705 -50 3016;5097087974631 -50 3018;-4952839666429 -50 3020;3055718017063 -50 3019;-429773053343 -48 3021;-2142671741215 -51 3023;7427595375129 -51 3022;-11127421645637 -50 3025;7651944908435 -51 3024;-47585423446113 -51 3027;2477956672767 -50 3026"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (75 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (75 : Fin 116) (ReplaySquareRows.Block329.matrixRow (75 : Fin 116)) 4503599627370496 true 75 41 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018
end
end
end

/- ENReplay.Coefficients.Block329UpperMerge01Part0019 -/
section
/- ENReplay.Coefficients.Block329UpperMerge01Part0019 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51647625016503 -52 3028;-1861870717099 -48 3030;-24009117126823 -51 3029;587926750281 -47 3031;-21786077364679 -51 3033;181884908755 -47 3032;2152561496103 -51 3034;8732998031409 -51 3035;6706327102847 -51 3065;-36145922717467 -51 3064;-13084053144381 -51 3067;29405444477243 -51 3066;-3111130929843 -49 3069;28744558704181 -51 3068;634873505897 -50 3071;-4729952535391 -51 3070;801774310261 -50 3072;6415882893627 -51 3074;-269585506511 -50 3073;-25551301062193 -51 3076;-2481551469285 -50 3075;-4724098014981 -51 3078;-6757664414345 -51 3077;-4990098732919 -51 3080;2847831586613 -51 3079;-20671515786365 -51 3081;-2048330292953 -49 3083;5545537235689 -50 3082;-3185643048175 -51 3085;-1980211237637 -48 3084;3162882532121 -51 3086;-8009527992115 -51 3088;25585815202733 -51 3087;3415520506853 -49 3089;-13251669353887 -51 3091;10792694984809 -51 3090;-1637877981131 -51 3093;-31519135557523 -51 3092;-26151231963959 -50 3095;15398473075629 -49 3094"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (76 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (76 : Fin 116) (ReplaySquareRows.Block329.matrixRow (76 : Fin 116)) 4503599627370496 true 76 40 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46357117138431 -52 3163;21667622712309 -51 3556;11764924731489 -51 3164;35769242295597 -51 3166;23210912260291 -51 3165;8214013537933 -51 3167;5871761858813 -50 3168;-1512692362293 -50 3198;21445239069971 -51 3197;21933067455211 -51 3200;-1335878481219 -51 3199;5057602071067 -50 3202;-2067117425305 -51 3201;16505716747997 -51 3204;8880908685785 -51 3203;5829406905223 -51 3205;-12975749280113 -51 3207;-194242006389 -50 3206;6036052703443 -51 3209;12833193781975 -51 3208;4785576191361 -50 3211;3682532644561 -49 3210;12451284180689 -50 3213;11199434177813 -51 3212;13250205481549 -50 3214;6050875164469 -51 3216;-8164169354753 -51 3215;12462446030813 -51 3218;19756623058279 -51 3217;25755649523 -51 3219;8714616041857 -51 3221;-1123725573109 -51 3220;-4756273284023 -49 3222;956266586499 -48 3224;-555125436379 -50 3223;20416812395571 -51 3226;44147755959945 -51 3225;43647838611341 -51 3228;27900418965211 -51 3227"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (77 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (77 : Fin 116) (ReplaySquareRows.Block329.matrixRow (77 : Fin 116)) 4503599627370496 true 77 39 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18997046320521 -51 3096;258053870053 -51 3098;9578274633791 -50 3100;202638925081 -47 3099;5736565485319 -51 3101;14172708549415 -51 3102;-3100779982835 -51 3132;5372192383247 -49 3131;24380182998019 -51 3134;-21113950468937 -51 3133;3058559714643 -51 3136;-11496655711343 -51 3135;-384129898617 -48 3138;8231386214319 -51 3137;123881007285 -45 3139;1969819636391 -51 3141;-4308506134649 -51 3140;16001624049821 -51 3143;3836027150131 -51 3142;7444793924793 -50 3145;976958437641 -47 3144;9509050177435 -50 3147;5062080626899 -51 3146;19161231546211 -51 3148;10215262777633 -51 3150;-3675169342091 -50 3149;3373136071387 -50 3152;3729561325659 -50 3151;2372529239771 -51 3153;1461096032449 -51 3155;-9858280977113 -51 3154;-11454634076083 -51 3156;2779144412689 -49 3158;-4564946639307 -50 3157;6508023621525 -50 3160;974929168369 -46 3159;42720789939659 -51 3162;-18722437142891 -51 3161"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (78 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (78 : Fin 116) (ReplaySquareRows.Block329.matrixRow (78 : Fin 116)) 4503599627370496 true 78 38 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20059258755569 -51 3229;2109119436751 -49 3231;9270708401647 -51 3230;-6341558777093 -51 3232;1132870429183 -48 3233;14016794425809 -51 3263;-3762666679315 -50 3262;-9836473237383 -50 3265;17995911261109 -51 3264;-10959720683219 -50 3267;22476448734911 -51 3266;608297005813 -50 3269;12310681788407 -51 3268;-3212350944331 -51 3270;728413673185 -50 3272;179072564923 -46 3271;4398963035197 -51 3274;2989595145971 -49 3273;16439980957901 -51 3276;130690657903 -49 3275;10631245278469 -51 3278;22962547315 -44 3277;2936346898729 -49 3279;15145040103649 -51 3281;941171742179 -47 3280;1126507047071 -48 3283;9545474286035 -51 3282;935764013183 -47 3284;-2504933488949 -50 3286;-6415705226987 -51 3285;-11340921136333 -51 3287;-1270319709231 -50 3289;4445591297687 -51 3288;22700468894043 -51 3291;10444410339881 -50 3290;-38967476492191 -51 3293;33200937599485 -51 3292"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (79 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (79 : Fin 116) (ReplaySquareRows.Block329.matrixRow (79 : Fin 116)) 4503599627370496 true 79 37 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 0 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "171554710242269 -52 0;1281083832317 -51 1;-49721269068517 -51 2;63345177059629 -50 3;74542071053107 -51 4;-24483931451577 -51 5;11787279477591 -51 6;-8100491548203 -48 7;36692548324599 -51 8;1719645431377 -49 9;-6761005381797 -51 10;-5598717092017 -49 11;-52969900962119 -51 12;47314982056875 -51 13;-49806626082495 -50 14;28787934859493 -50 15;-19119110264103 -48 16;3537975066471 -51 17;-75051946861427 -51 18;39475900543009 -51 19;-33817496844873 -50 20;-25410744402163 -51 21;-10958013147961 -49 22;303414689767 -47 23;-29251567850859 -50 24;-64151582742313 -51 25;4346688271309 -50 26;-68074290536047 -51 27;32734483063547 -51 28;-56480521929147 -51 29;24120783109237 -51 30;-49718733616949 -51 31;298500070225 -46 32;-30834040788637 -51 33;-30262189942857 -51 34;7482696402825 -48 35;-85015568125747 -50 36;-4197744487129 -50 37;22430868671539 -50 38;11500070120167 -51 39;194673097951 -49 40;-13222551173901 -51 41;-5286694773843 -51 42;20835860698847 -51 43;-28741722441955 -51 44;7040632610255 -51 45;-10828235360581 -51 46;-7939015788509 -51 47;-16773496951253 -51 48;34672047231539 -51 49;1063449088447 -45 50;6761747702647 -50 51;154577993079 -50 52;23876916400861 -50 53;-12220969549 -51 54;-12802710227499 -50 55;3115535959751 -48 56;-136407190514219 -51 57;33560914721359 -51 58;-102960687535789 -51 59;17851641627005 -50 60;-140957367864631 -51 61;17986083340533 -50 62;-26802990645483 -51 63;-91212623104647 -50 64;-20331811583 -46 65;-1467902058317 -51 66;-20471507789787 -51 67;23190862372427 -51 68;15904329393517 -50 69;-26050105912031 -51 70;-11733736224489 -50 71;4386880296123 -51 72;-4184400726545 -49 73;-16410615218247 -51 74;-10966495727901 -51 75;12162898516497 -51 76;9209136451401 -49 77;12695883100927 -51 78;13544783283347 -50 79;3780030087697 -48 80;5052645984731 -50 81;1833929494365 -51 82;18825556078729 -51 83;1373912537257 -47 84;10288141243837 -49 85;-8739304719505 -50 86;3760333060743 -50 87;-17890898815893 -50 88;-2454394999089 -51 89;12245615924907 -50 90;6700926103575 -50 91;185564023413 -51 92;-15458249042917 -50 93;-3645827039857 -50 94;-22623455013429 -51 95;13968102656823 -50 96;24756163286143 -51 97;172749346641 -48 98;40092707612627 -51 99;-4927131323829 -51 100;29122050692029 -51 101;6322501060383 -49 102;-2679430977291 -51 103;45058297292059 -51 104;6785784477313 -49 105;1584917832115 -51 106;9322934400385 -50 107;8232564450547 -50 108;-7575197350799 -51 109;2247647022243 -48 110;10964883631153 -50 111;61881850987155 -50 112;8156966761637 -51 113;-58461028388639 -51 114;50540629019639 -50 115"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (0 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (0 : Fin 116) (ReplaySquareRows.Block329.matrixRow (0 : Fin 116)) 4503599627370496 true 0 116 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 1 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "206264849137199 -52 0;91323967885417 -50 3;-160894040668223 -51 2;54037895609307 -51 6;-64671335811695 -51 7;2504863272147 -48 4;-24943898157207 -51 5;-1984022872637 -49 8;-8058675209419 -49 11;-11280935027377 -49 12;-9880443000765 -50 9;-15218502854043 -50 10;77083259679195 -51 15;-97082410887247 -51 16;112961707733347 -51 13;-65374599447983 -50 14;28912988210435 -50 19;-23046431031973 -50 20;81919675398863 -51 17;-10143208502575 -48 18;39170518649165 -50 21;3692971949017 -48 23;-23528080964047 -50 22;-48363645118191 -51 24;16986523056939 -51 26;-122826124866855 -51 25;-82461559439375 -51 27;29565144699557 -50 58;-29977292747965 -49 59;-110320424383 -51 56;-16756686064943 -48 57;33013858817041 -51 62;-56182067566357 -51 63;13204007972275 -50 60;-138505172621213 -51 61;-183678410208983 -51 64;6570314383817 -51 66;4020213406111 -48 65;-40565245516657 -51 67;2827409547825 -48 69;19556397602787 -50 68;-3637753155331 -49 70;4124571598449 -51 72;404012597045 -50 71;1600098875103 -51 74;-45000751158947 -50 73;-9077195934111 -50 75;18150811645757 -50 76;2859706691599 -51 78;60486049681251 -51 77;8257155111561 -50 79;1003704036707 -50 81;29863981639269 -51 80;17920981111801 -51 82;2590749169493 -47 83;32304421874781 -51 30;-4216388483431 -48 31;-6811894079409 -51 28;-18768523117705 -49 29;-40033579048215 -50 34;18013397281143 -49 35;-529706261437 -51 32;-34807763776329 -51 33;-173199454958817 -51 36;14490199582041 -50 38;-10827688909565 -51 37;-2196505848007 -49 39;-38962831539147 -51 41;64020583569 -49 40;-2228564008499 -47 42;-9823193614523 -51 44;15057479457327 -50 43;-35494886594027 -51 46;-27041646391025 -51 45;11553195331163 -51 47;-2357222478055 -47 48;20084325013419 -50 50;12695851775809 -49 49;14759739691139 -51 51;14340904873403 -49 53;-6657589800485 -50 52;3212055999719 -49 54;25139014210865 -51 55;-12831310669479 -51 85;63857468433945 -51 84;35211106530211 -51 87;-37278644328631 -50 86;23901805687491 -51 89;-3000372435223 -47 88;-15741945025 -46 91;40306907830563 -51 90;23134488924399 -50 92;2154995699533 -48 94;-921889634669 -50 93;23847822026483 -51 96;6614468083233 -50 95;49209839870525 -51 98;6506341230449 -48 97;16977339337521 -50 100;13372028968969 -50 99;34821262943631 -51 101;39996554867889 -51 103;-8129022807153 -49 102;13775848357757 -51 105;14852573819547 -50 104;38403039383077 -51 106;5020257529339 -50 108;-3234456608629 -48 107;-1545152010935 -48 109;57858984157947 -51 111;-20013849417361 -50 110;-10347687557485 -51 113;149110472729401 -51 112;34021925375313 -49 115;-31101891196153 -49 114"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (1 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (1 : Fin 116) (ReplaySquareRows.Block329.matrixRow (1 : Fin 116)) 4503599627370496 true 1 115 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 2 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "219779611302175 -51 116;-4706107523891 -51 117;4436317345739 -50 118;-41968298051679 -49 119;-48245170287967 -51 120;-164230597604317 -51 121;-60090833954239 -50 122;-4189603314287 -51 123;-126983594371691 -51 124;1705898201287 -51 125;-62389671818251 -50 126;-17626171283691 -51 127;-125339581948681 -50 128;65084080187195 -51 129;-153484120443333 -50 130;-9703642055347 -50 131;-241689483175185 -51 132;4849547913915 -48 133;-2116511780575 -44 134;-6644854176047 -48 135;26407179737087 -50 136;-10822325512539 -49 137;-7484547642223 -47 138;175771520471337 -51 139;-3852439558119 -50 140;-35444910397549 -50 141;61397561105849 -51 142;-210667668137593 -51 143;43084512675441 -51 144;-285618729172043 -51 145;75604924829275 -51 146;-69825550178999 -51 147;37045797818855 -50 148;-254906064378413 -51 149;-266816484173309 -51 150;1517384372545 -51 151;56732974223153 -51 152;13361164590647 -50 153;8087317377289 -49 154;-25053449041693 -51 155;-981875596339 -47 156;4087478786449 -49 157;-4911760947691 -50 158;7572126912987 -49 159;-10137774527171 -49 160;-13843841231919 -50 161;1566773184463 -47 162;1669090518121 -47 163;77562945708495 -51 164;19865426930577 -50 165;39988393617195 -51 166;84393897362285 -51 167;55860207406347 -51 168;15626530867861 -50 169;8874047101785 -48 170;-181666688883745 -51 171;-5729427599717 -48 172;-97492798271323 -51 173;-24338902687261 -50 174;871539794441 -49 175;16298169373527 -51 176;-46469366007497 -50 177;-151066649932281 -50 178;8191506496015 -50 179;-332020754285 -47 180;5245628535863 -51 181;-28923056212727 -51 182;3224455212127 -50 183;-30151233296181 -50 184;-1833462577311 -50 185;9738771485251 -49 186;28081412495165 -51 187;140540335207 -49 188;-9078179025523 -50 189;-52157202806175 -51 190;54932882515265 -51 191;59268113041581 -51 192;-16646434197443 -51 193;115960302681307 -51 194;20444753523545 -51 195;39482023638275 -50 196;-7620776832821 -51 197;-38416554580829 -51 198;41763672166577 -51 199;45225187843693 -50 200;18082857375259 -51 201;61346843699003 -50 202;-5066506112279 -48 203;11107813372813 -51 204;27018409033607 -50 205;1090314637877 -46 206;14971875827467 -50 207;1991074252967 -50 208;43217478773217 -51 209;481980349481 -47 210;16220797858945 -49 211;54956759513765 -51 212;69972071758565 -51 213;17529979557227 -51 214;32992742981301 -51 215;-20559930465305 -51 216;-73898291327435 -51 217;-4506136311477 -50 218;3379898234275 -47 219;46038367456207 -51 220;14483274138503 -51 221;-8387631513533 -51 222;29281602697505 -51 223;4648652244375 -49 224;-16083643833195 -49 225;-5663912312861 -48 226;145520916279007 -51 227;351706230351981 -51 228;17578192778235 -50 229"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (2 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (2 : Fin 116) (ReplaySquareRows.Block329.matrixRow (2 : Fin 116)) 4503599627370496 true 2 114 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 3 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "622665526493149 -52 116;-52921095180651 -51 120;-42920027651191 -49 121;-62509853475509 -51 118;-209863376703599 -51 119;-163928618022425 -51 122;-4187476264019 -51 125;-47399841212435 -50 126;1747364628283 -49 123;-170768213509549 -51 124;6242908247773 -50 129;-152677511584253 -50 130;-169109421145731 -51 127;-275964186226291 -51 128;-7009919467307 -50 133;-189064033608651 -50 134;-155258805255043 -51 131;-167612893742923 -51 132;-212745120199047 -51 135;-22129885401859 -49 137;25034598052745 -50 136;-113711076988227 -51 138;567867221929 -51 140;364769375863675 -51 139;34139868697665 -51 141;-66312758379393 -50 172;-20749899414645 -50 173;19673497428367 -50 170;-1267576103931 -44 171;40545193085401 -51 176;-55596878243243 -51 177;-19592499389381 -51 174;47877361198517 -51 175;-84217386508687 -50 178;3152461414145 -51 180;30731643374867 -51 179;135809605083289 -51 181;9673220205187 -51 183;-85116137840981 -51 182;-40722577722499 -51 184;-790487442831 -46 186;-34129120642499 -50 185;14587828070997 -49 188;123870376850043 -51 187;-7777547438261 -48 189;-94129213242335 -51 190;63645530501109 -51 192;20289380280409 -49 191;2583787438917 -47 193;81554376006115 -51 195;10282519485011 -48 194;-19472344076141 -51 196;-70865328472335 -51 197;40778920063161 -50 144;-334760121219477 -51 145;5091638875477 -47 142;-157771015715901 -51 143;50063647528307 -50 148;-328161603081083 -51 149;58924983623383 -50 146;-16880786093151 -49 147;-108815103478983 -51 150;-44759924350929 -51 152;4386914310887 -51 151;20747240673525 -50 153;24676468267987 -51 155;22924818332413 -50 154;17397215371213 -49 156;-30713927286633 -51 158;-6236255642469 -51 157;16187627299301 -51 160;26726240196559 -51 159;1700208718567 -48 161;68818077564621 -51 162;32838538992417 -51 164;-25293907932979 -51 163;28872991985275 -50 165;7384629458461 -49 167;83560963534313 -51 166;32177981128397 -51 168;-3481764613113 -49 169;32986379454731 -51 199;-82492155246333 -51 198;36418386576251 -51 201;65931338078377 -49 200;28174652289227 -51 203;156288226582127 -51 202;32869068268825 -51 205;602116121189 -49 204;-34967179387709 -51 206;-2839109903511 -48 208;9172126430773 -49 207;-2433658333619 -51 210;8632824751231 -49 209;47579637207929 -51 212;-10417932446565 -51 211;24205836019273 -50 214;-1475443861323 -50 213;27067602685103 -51 215;-39679691957883 -50 217;18293712961331 -50 216;2215865569691 -49 219;10685102148005 -49 218;5947885013127 -50 220;-3046664087845 -51 222;34058082537019 -50 221;11597222564777 -49 223;-58965051203711 -51 225;60447497514421 -51 224;15339387130135 -49 227;-23143041599387 -49 226;-34920841425537 -51 229;484375934592659 -51 228"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (3 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (3 : Fin 116) (ReplaySquareRows.Block329.matrixRow (3 : Fin 116)) 4503599627370496 true 3 113 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows004Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 4 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "200431950399425 -52 230;52907537220877 -51 231;9959724241353 -50 232;-7476354010725 -50 233;30068951260515 -51 234;2341596120777 -48 235;-41562631585887 -51 236;8961802913467 -49 237;-5366426558077 -50 238;57583546354293 -51 239;-4130653001051 -47 240;2955913829699 -46 241;-185333469428811 -51 242;31091300699 -44 243;25152540349 -50 244;96232212785773 -51 245;-38015165869241 -50 246;-1528547237273 -48 247;3403187226235 -50 248;865496957795 -49 249;-3259766993403 -49 250;-12725130103549 -51 251;-102373412481365 -51 252;-13632699103599 -49 253;9973497628527 -48 254;-8261004260097 -48 255;16042659735771 -51 256;-21659868391145 -50 257;6623962352381 -49 258;-3058470789191 -48 259;9181566296995 -50 260;-36616449374001 -51 261;-70672573314833 -50 262;6180814867955 -51 263;10529254810187 -49 264;5651268716735 -50 265;-11721279563185 -51 266;10669238786473 -50 267;47714925263393 -51 268;70953350836093 -51 269;4428479034631 -51 270;-3441989081305 -49 271;-39162155738205 -50 272;-16185209317151 -51 273;4707135743161 -49 274;17760759250877 -51 275;11914446993327 -50 276;-6220454856017 -50 277;-4151719077201 -50 278;20573924294925 -51 279;3803158951053 -50 280;1320690825431 -48 281;1456347466257 -47 282;-84953530249741 -51 283;6389538544643 -51 284;-21713408380281 -49 285;11452736877633 -50 286;-101964599256827 -51 287;24065693426285 -51 288;-44014614876235 -51 289;-149740047800201 -51 290;37188785086413 -51 291;-2533821888765 -48 292;-22607884165597 -50 293;215839336591 -46 294;25248680001855 -51 295;-9418290954491 -49 296;247293019131 -49 297;-7128624126937 -51 298;-1266262218609 -48 299;-364109772325 -45 300;-16714857136573 -50 301;-47509691855857 -51 302;28999946007503 -51 303;23000366798573 -51 304;8440065903765 -50 305;16099413503083 -50 306;-6797529241187 -51 307;-1650702672831 -49 308;652914592909 -47 309;19942560799289 -51 310;116093415330551 -51 311;-6480011923305 -50 312;-21881024468529 -51 313;270080979155 -47 314;-29930474978239 -51 315;-1880319224923 -50 316;9026058277411 -50 317;14621315095935 -51 318;-28513617807213 -51 319;-2126051751661 -50 320;575803084243 -46 321;20322270880679 -51 322;14986406082131 -51 323;3174035804585 -49 324;3229488316013 -51 325;-8478540705011 -51 326;10531791478149 -49 327;15879788232899 -50 328;5079153532695 -51 329;6983083085933 -49 330;10173016018373 -50 331;6399213992245 -51 332;22428460583819 -51 333;-34023972443711 -51 334;-7484526188375 -49 335;23403503115691 -51 336;935079576625 -48 337;83197139242695 -51 338;29965764952731 -51 339;514493865461 -49 340;-34397143083377 -50 341"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 4 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (4 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (4 : Fin 116) (ReplaySquareRows.Block329.matrixRow (4 : Fin 116)) 4503599627370496 true 4 112 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 4 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows004Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows005Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 5 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "101106223577115 -51 342;11056664217199 -50 343;71675333758263 -50 344;18340280919595 -48 345;12396222644703 -51 346;61277207525785 -50 347;19848435915863 -51 348;156591072400503 -51 349;-29400124804657 -50 350;232800064767593 -51 351;-2852806646543 -50 352;229569450057075 -51 353;-52364553357617 -51 354;254646361024749 -51 355;-596323068537 -49 356;175078206319641 -51 357;25768692444847 -51 358;10029512345921 -51 359;-2049066958937 -50 360;2456812706843 -46 361;-30561670162175 -50 362;-34313842077435 -49 363;1450874492149 -47 364;25177357282499 -51 365;34462740728325 -49 366;-18279228706845 -50 367;241903452037183 -51 368;-23198052994137 -50 369;50988157738945 -51 370;-5992475217419 -51 371;63588519160863 -50 372;25306221135463 -48 373;-116658393045 -47 374;-12301620598001 -51 375;-2557075142037 -47 376;-528753451439 -46 377;9509781680569 -50 378;30400986207353 -51 379;7362430196311 -49 380;16177351890947 -51 381;-16525786042767 -50 382;-1694895163425 -49 383;5660313800035 -49 384;16244042536847 -51 385;-20879654807467 -50 386;-37820135997409 -50 387;-2224482211745 -47 388;-51646857256545 -51 389;-70191563408547 -51 390;-5896254592641 -50 391;7937165085435 -50 392;-36699783503839 -50 393;103513647971247 -50 394;-14703957805995 -51 395;441766332303 -43 396;29490352705303 -51 397;81560380142989 -51 398;-8624092926063 -49 399;23680274683621 -50 400;94733489371275 -50 401;11671776582053 -50 402;-2361521195145 -51 403;-10500673695517 -50 404;7828698995747 -50 405;-7984080862479 -50 406;-13600869830355 -51 407;16476125826215 -51 408;-21636252319317 -50 409;5017494479021 -50 410;-8768027761605 -50 411;-3431346690293 -49 412;-19009333618035 -51 413;-22673585208367 -50 414;-11087589916821 -50 415;-7257432703125 -50 416;-66364670465167 -51 417;-3573388688443 -48 418;-38618937247671 -51 419;-12559264081765 -51 420;626523274301 -49 421;-3612062888951 -51 422;-42333008028071 -50 423;-109913121713423 -51 424;-34853176270503 -50 425;-53621143926549 -51 426;-13202041993259 -50 427;-18796152958039 -51 428;-21510392620093 -51 429;-14921762757207 -51 430;-9249860400211 -51 431;-25716935828293 -51 432;-6056911579375 -51 433;-8788854621797 -48 434;-48610241645467 -51 435;-45316631611137 -51 436;-14402152353707 -51 437;-9624123916093 -50 438;11402110560573 -51 439;4514704946603 -50 440;7000440743081 -51 441;-19347342281199 -50 442;-32053463817 -43 443;-11534016915485 -51 444;-29209035251951 -51 445;-841436326843 -46 446;-14855045476647 -51 447;11114279959825 -51 448;10954035186059 -50 449;-15464082985949 -49 450;-72864580914819 -50 451;-158202644920539 -51 452"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 5 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (5 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (5 : Fin 116) (ReplaySquareRows.Block329.matrixRow (5 : Fin 116)) 4503599627370496 true 5 111 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 5 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows005Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows004Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows005Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows004Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows005Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows005Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows004Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows005Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows004Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows005Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0002
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 6 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "148826689181577 -52 230;21220659496205 -49 231;25333085261129 -50 234;37887115321483 -51 237;33944145580379 -51 238;-1408609994463 -51 235;21185414129903 -51 236;20583322750701 -50 241;-2232287696291 -49 242;3401352379509 -51 239;24657589247853 -51 240;36657264790065 -51 245;42845429771701 -51 246;19650342777019 -51 243;4477852949999 -51 244;-13420717486007 -50 247;12051988783465 -51 249;-23053272501693 -50 248;32766987059741 -51 250;-12184699015803 -50 252;-34613844763243 -50 251;-444223959701 -47 253;44515831483579 -51 284;-6085248423849 -51 285;6012381218737 -51 282;-2068233319203 -51 283;-2583093318723 -49 288;-20995886892165 -51 289;-86458822337 -49 286;-7459912379291 -50 287;-38260400967191 -51 290;-5469751753931 -50 292;-2851132326399 -50 291;-39022601315161 -51 293;-5557254388615 -49 295;29129928678365 -51 294;11342373406779 -51 296;1331346897517 -51 298;10815881313997 -50 297;3404929867163 -51 300;-40675518618121 -51 299;-219247644165 -50 301;-7978820521863 -51 302;1987535712841 -50 304;15531275909229 -51 303;-10974988587145 -50 305;-11366722742075 -51 307;-1423112211477 -50 306;-242547996429 -45 308;2726056142019 -48 309;-7867467958863 -51 256;-450686703485 -49 257;55507070779935 -51 254;162022997649 -48 255;23125916422843 -51 260;30851926876617 -51 261;-3546066115133 -50 258;30955652991689 -51 259;-12938125681257 -51 262;35665529326393 -51 264;2581271673839 -50 263;-6338795833979 -51 265;-3371939711683 -49 267;7488811692097 -51 266;2718820780547 -51 268;41726645600925 -51 270;24887485359443 -51 269;-24815821798397 -50 272;-10783022177437 -51 271;3173055242053 -50 273;-3581163231653 -49 274;12867155683853 -51 276;6520269496439 -50 275;-269483486999 -48 277;3181753778549 -50 279;611926198891 -48 278;-13135832542627 -50 280;6089587641259 -51 281;25618978804349 -50 311;60141206202629 -51 310;5343732186955 -50 313;-17666443185399 -49 312;-1367445999849 -46 315;-3470204370581 -50 314;-8946550587521 -51 317;-15006605493783 -50 316;1713808139323 -51 318;-7084915293145 -50 320;1302001070685 -49 319;1948432797137 -50 322;3399871581741 -49 321;-13364648819669 -51 324;19523225355103 -51 323;-7823314586271 -51 326;2874254770479 -50 325;9958779205599 -51 327;1019553259889 -48 329;-6470677814507 -51 328;-2101266827137 -50 331;355281434557 -49 330;-2304442182329 -48 332;9621001026883 -51 334;7513861511557 -50 333;-31380194861289 -51 335;-2690396091825 -49 337;-63077827577 -46 336;27356144071755 -51 339;23422906299085 -51 338;-61897484867011 -51 341;-88524387100757 -51 340"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (6 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (6 : Fin 116) (ReplaySquareRows.Block329.matrixRow (6 : Fin 116)) 4503599627370496 true 6 110 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 7 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "197402066127101 -52 342;126008782172869 -51 345;3306173594717 -50 348;109866387978729 -51 349;952166107093 -51 346;68591979759393 -50 347;-16315233014049 -51 352;59321467961085 -49 353;-3934554120843 -49 350;290042474372103 -51 351;3789920193825 -51 356;60356457962739 -49 357;-4420915444553 -49 354;98737540913985 -50 355;44047874688325 -51 358;20856790962071 -51 360;-15841399779801 -50 359;50982711885903 -50 361;-17847432380403 -49 363;-66850333638523 -50 362;33977545782859 -51 364;493129496793 -47 395;8280904892529 -47 396;-3024561736847 -47 393;212783495547855 -51 394;-25158524275995 -50 399;44787575498033 -51 400;-9282332473667 -50 397;39782243520279 -50 398;198588195858471 -51 401;-3202110430089 -51 403;-43177915155325 -51 402;-26637339119695 -50 404;-2344746064401 -48 406;1182391171205 -46 405;4047945097243 -49 407;-11507339944991 -51 409;15598350779267 -50 408;-25661982115677 -51 411;-1024787675517 -47 410;9296208411993 -50 412;6384681134867 -50 413;-34732460513941 -51 415;-81638587108607 -51 414;-590460085405 -45 416;-42460017737709 -51 418;-74497925731359 -51 417;-19190910751403 -51 419;29939976891545 -51 420;-59824357868103 -51 367;53673614825207 -49 368;3793847542211 -49 365;34960109506793 -49 366;2166690401257 -51 371;74721718504415 -50 372;-50703681389247 -51 369;78642694721855 -51 370;226072361314927 -51 373;9304629510769 -49 375;2581312989695 -51 374;-1520111827815 -49 376;-8307859682833 -51 378;-22136146204379 -51 377;9800543872289 -50 379;14373099928967 -50 381;-4656303121627 -51 380;-13403342706857 -51 383;-185441139345 -45 382;19669525209903 -51 384;-2121685029361 -51 385;-42004154297919 -51 387;-1250941537143 -47 386;-8129962477057 -51 388;-35793282191543 -50 390;-20633988661575 -51 389;-46320268688909 -51 391;1912938592353 -51 392;22832136326875 -51 422;-859960668681 -51 421;-15887479276119 -49 424;-31017277177347 -49 423;-23153035083051 -49 426;-30480865963065 -51 425;-5975274276467 -49 428;-7905546506977 -49 427;-6917137115467 -50 429;-2517766094801 -51 431;-5760957208175 -51 430;-4968990996487 -49 433;-3877588385573 -50 432;-44127935017789 -51 435;-3323265156361 -48 434;-48540956682101 -51 437;443880866541 -49 436;-10418385725903 -50 438;2030450802777 -48 440;517501109269 -47 439;-673966685517 -47 442;-38274610315209 -51 441;-7154933400007 -51 443;-2895554501715 -49 445;-14892307905431 -51 444;-6924672494605 -49 446;-16986551637119 -51 448;-10027987195295 -51 447;-5321424570427 -49 450;-16241598731371 -50 449;-1142749732951 -44 452;-24863833077073 -48 451"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (7 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (7 : Fin 116) (ReplaySquareRows.Block329.matrixRow (7 : Fin 116)) 4503599627370496 true 7 109 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows006Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows007Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows006Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows007Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows007Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows006Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows007Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows006Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows007Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0002.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0002.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0002.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0000.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0000.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0000.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0000
end
end

/- ENReplay.Coefficients.Block329UpperMerge02Part0007 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51579079056727 -52 1633;-14066560477631 -48 1634;16009812310317 -51 3544;-66942507767897 -51 3545;1102740402297 -51 1637;-10545055835167 -48 1638;22527728843451 -51 1635;-1321998363995 -46 1636;-99845678145173 -51 1639;9650753600179 -51 1641;-723272981665 -47 1640;1586899928371 -51 1642;-1552888935981 -49 1644;9066552754915 -50 1643;4789769984475 -51 1645;-13174683350321 -51 1647;21342327489489 -51 1646;-2913152172983 -50 1649;14496416675041 -51 1648;2527831165193 -50 1650;10860775506613 -51 1651;19710626290407 -51 1653;4097240298281 -51 1652;5271057908903 -49 1654;7849136684509 -49 1656;14247514220417 -51 1655;3390819367193 -49 1657;796018697569 -51 1658;2206042903429 -49 1688;23958840531805 -51 1687;17911291496179 -51 1690;54284756244249 -51 1689;13534040562697 -50 1692;3429460765663 -48 1691;4720523096717 -50 1694;3851091191921 -49 1693;9608296865537 -51 1695;869445586695 -50 1697;878045423519 -49 1696;311500330211 -46 1699;1224420302151 -50 1698;33184326728821 -51 1701;10454990998053 -50 1700;17817125471011 -51 1703;2419710271943 -51 1702;10748918175285 -51 1704;1944830968285 -49 1706;-5279695381847 -51 1705;1738383521105 -51 1708;18892221401981 -51 1707;3470357426647 -49 1709;10848928872577 -51 1711;6921376969537 -51 1710;4023983105025 -50 1712;-76372646107 -47 1714;-9963241450461 -51 1713;6111746374473 -50 1716;27618400956575 -51 1715;12132708228011 -49 1718;60042756100335 -51 1717"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (56 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (56 : Fin 116) (ReplaySquareRows.Block329.matrixRow (56 : Fin 116)) 4503599627370496 true 56 60 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "433094495437649 -52 1719;-49901801254627 -51 3546;230900378507411 -51 3547;-45569803646519 -51 1722;302009681095229 -51 1723;-11105594077037 -48 1720;48449790635261 -50 1721;182486753213421 -50 1724;5156780163911 -51 1726;3691825924371 -51 1725;-3740442644357 -51 1727;-10406519447405 -51 1729;-3079224111575 -47 1728;2735112412729 -49 1730;19357330707087 -51 1732;-20381655619281 -50 1731;-10873686719185 -51 1734;-12372450557871 -51 1733;14097705290093 -51 1735;15435936977 -47 1736;-70134859862879 -51 1738;-18245503267499 -50 1737;-7024491232919 -49 1739;-12938832926583 -48 1741;-42998666290629 -51 1740;-23513868957165 -50 1742;-4880424180681 -49 1743;-47625648118975 -51 1773;-81175055567771 -51 1772;-6100225464201 -47 1775;-160662800252711 -51 1774;-83168093450213 -51 1777;-18062218115629 -49 1776;-3556370837299 -48 1779;-5038475050181 -50 1778;-9821648195737 -51 1780;13934102481657 -51 1782;-6200550311093 -51 1781;-27177583205227 -51 1784;-5911719306277 -49 1783;-5751218286287 -47 1786;-6552771688933 -48 1785;-68542333746949 -51 1788;837375621413 -49 1787;-46394899514721 -51 1789;21781326829549 -51 1791;624746947259 -47 1790;-806346198715 -48 1793;-33541859545011 -50 1792;-2912628060873 -50 1794;-5153329401229 -48 1796;-30573672728281 -51 1795;-19732483637007 -50 1797;-13803047358475 -51 1799;-18407808769275 -51 1798;-94997036392583 -51 1801;-4961133048935 -49 1800;-153967565221629 -51 1803;-261236864210643 -51 1802"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (57 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (57 : Fin 116) (ReplaySquareRows.Block329.matrixRow (57 : Fin 116)) 4503599627370496 true 57 59 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "65518545327197 -52 1458;-31109789515669 -51 1459;18218432728837 -51 1464;-9779482843719 -49 1465;8302805661843 -50 1462;-6128211988421 -51 1463;-1062367233765 -48 1466;3487786878835 -49 1468;1199664301103 -49 1467;9324180648169 -51 1469;-6899552269233 -50 1471;193823856063 -45 1470;1349723192299 -47 1472;7160083033447 -50 1474;3360550103629 -50 1473;-28137480593059 -51 1476;-623454986223 -50 1475;6658927424415 -50 1477;17222737688521 -51 1478;12327779758833 -51 1480;-40713318003 -46 1479;28361306702941 -51 1481;-1873248416977 -50 1483;18901175425789 -51 1482;-16364763080889 -51 1484;6900945345579 -50 1485;16235099696927 -50 1515;1073238443907 -51 1514;889101336861 -51 1517;7912443232847 -51 1516;-33483333557997 -51 1519;14938143736049 -50 1518;-6375516528827 -51 1521;-2130900169325 -49 1520;-1175894144805 -49 1522;-2818775799259 -50 1524;9010365582293 -51 1523;583722055867 -49 1526;7408884285353 -50 1525;4148122900241 -51 1528;3237288483737 -51 1527;5931223139525 -50 1530;2678057944161 -50 1529;8236763517531 -51 1531;-1289267702155 -51 1533;15197252296873 -51 1532;4476682788501 -51 1535;6013287548597 -50 1534;3486094484337 -51 1536;-358170076535 -47 1538;5282544215837 -49 1537;-1146077421317 -48 1539;-524061170083 -47 1541;14630085042543 -51 1540;40428035971093 -51 1543;276526571339 -48 1542;-31514364839619 -50 1545;44467843499441 -51 1544"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (58 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (58 : Fin 116) (ReplaySquareRows.Block329.matrixRow (58 : Fin 116)) 4503599627370496 true 58 58 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "209551834221203 -52 1546;5701764697277 -51 1551;77288950587787 -50 1552;-61487651317213 -51 1549;21242299997273 -49 1550;234085806043653 -51 1553;513991237965 -48 1555;3848145844331 -49 1554;-12776985117281 -51 1556;-2070930670427 -50 1558;-15020294920883 -50 1557;6151320366821 -51 1559;11921575859967 -50 1561;-22724191130187 -51 1560;25131685955385 -51 1563;5890617615457 -51 1562;2544217957561 -49 1564;1625812068379 -50 1565;-30007726022821 -50 1567;-26408964681649 -51 1566;-15231727374339 -50 1568;-77268468471689 -51 1570;-20562914773983 -51 1569;-17181026859279 -51 1571;-19020907568303 -51 1572;-16876176589463 -51 1602;-58246617480333 -51 1601;-51791260698441 -51 1604;-64584781963661 -51 1603;-3089819904573 -47 1606;-1023568126107 -46 1605;-19010246732003 -51 1608;-13536280823635 -51 1607;-7463698760813 -49 1609;16159082007093 -51 1611;-9650172232831 -51 1610;-3059832875493 -51 1613;-22461464672001 -51 1612;-38904861945379 -51 1615;-11317411631699 -49 1614;-3983749108391 -48 1617;-27110774693321 -51 1616;-19362872630007 -50 1618;658211828989 -49 1620;1895898721977 -51 1619;-9828171740405 -50 1622;-40612615484097 -51 1621;-2044990134971 -48 1623;-8097707448759 -49 1625;-2415695205507 -50 1624;-3411972210823 -50 1626;-18114667296355 -50 1628;-26896256180903 -51 1627;-59314484586989 -51 1630;-925188742611 -45 1629;-4735758784227 -47 1632;-60338763153161 -50 1631"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (59 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (59 : Fin 116) (ReplaySquareRows.Block329.matrixRow (59 : Fin 116)) 4503599627370496 true 59 57 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "74595285962745 -52 1971;-80132897839013 -51 1972;13358950223361 -51 3548;-442307807737 -49 3549;-3083163217515 -49 1973;10584019394997 -51 1975;684276354323 -49 1974;-9681809924323 -51 1976;13544209671289 -50 1978;9847968587735 -51 1977;1557146458301 -50 1979;5773117922977 -50 1981;-4644363800765 -50 1980;6591926455253 -51 1983;13406969380913 -51 1982;-18271437995067 -51 1984;6190859876657 -51 1985;-4316697647661 -50 1987;-12866863596695 -51 1986;-252882358171 -48 1988;-1741607375787 -50 1990;5564834820165 -50 1989;-346601210731 -51 1991;-3348344245755 -49 1992;20310834660151 -51 2022;7700245437567 -51 2021;-30380438285585 -51 2024;9646806573819 -50 2023;-2704915308789 -48 2026;462244345251 -46 2025;426256865239 -47 2028;-11352319852089 -51 2027;-10250776388687 -50 2029;-9033580353739 -50 2031;5359255562527 -51 2030;-13402110534539 -51 2033;6647688263467 -50 2032;-4918595055115 -50 2035;-4757009035949 -49 2034;3230855769557 -51 2037;-17096672297625 -51 2036;-446879409471 -49 2038;-21745138975951 -51 2040;1954338816927 -51 2039;1102674358981 -50 2042;-789969199365 -49 2041;-9357165209073 -51 2043;3798032310649 -51 2045;5145422351925 -50 2044;48533425879 -45 2046;-37955206665661 -51 2048;10668527122065 -51 2047;53891361605705 -51 2050;-54666215517017 -51 2049;-52465349057697 -51 2052;71901281304245 -51 2051"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (60 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (60 : Fin 116) (ReplaySquareRows.Block329.matrixRow (60 : Fin 116)) 4503599627370496 true 60 56 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "181987810505449 -51 2053;-42616087967539 -50 3550;36002109978137 -50 3551;193794678619489 -51 2054;4081284687187 -50 2056;5379939612307 -49 2055;1858294191165 -50 2057;-27532449745123 -51 2059;-52683671491359 -51 2058;-411863514509 -51 2060;1490829050253 -46 2062;4266328636561 -51 2061;-7821592995057 -49 2064;-31465080109771 -51 2063;11792762133969 -50 2065;-20782399197 -41 2066;-11826777317067 -50 2068;4531266247911 -50 2067;-18802620706815 -50 2069;-35820348402639 -51 2071;-29202171500733 -51 2070;-965641114183 -48 2072;637967246633 -46 2073;-34148343378101 -51 2103;-47543824253119 -51 2102;-26395897892313 -51 2105;-180297591923819 -51 2104;-66924452990679 -51 2107;-10811523720695 -48 2106;-9200983485223 -50 2109;-70300442089 -44 2108;19684582893575 -51 2110;1833322903085 -47 2112;-478756250995 -48 2111;-3606263970645 -50 2114;3411679413711 -51 2113;-18524311595921 -50 2116;-8939200763193 -51 2115;-33285190750317 -51 2118;41634692213815 -51 2117;-8936205950899 -51 2119;-6466150387867 -50 2121;-1022604198109 -49 2120;-11458174123481 -51 2123;-34641411885931 -51 2122;-142309816843 -51 2124;-16917511067767 -50 2126;-21473875867423 -51 2125;-30942503491247 -51 2127;1842153296763 -48 2129;-23300729097631 -51 2128;-102799116855155 -51 2131;32131671135817 -50 2130;-8771287347103 -51 2133;-14131004342867 -47 2132"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (61 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (61 : Fin 116) (ReplaySquareRows.Block329.matrixRow (61 : Fin 116)) 4503599627370496 true 61 55 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51123762584141 -52 1804;-12682780926693 -51 1805;-52994689978887 -51 1808;3607028560995 -51 1810;-5689841101821 -51 1809;11364231683593 -51 1811;2279841002207 -50 1813;10550395588675 -51 1812;882668401771 -50 1814;-4055615017229 -50 1816;-4699540030287 -51 1815;-112472405749 -51 1818;-2439235858297 -50 1817;-1214649077299 -50 1819;-6426057724321 -51 1820;814261805713 -47 1822;1097501426363 -50 1821;18062533598315 -51 1823;13076961737453 -51 1825;3217365349685 -49 1824;-756456980579 -50 1826;-12240776197173 -51 1827;2885766378929 -50 1857;496033380651 -50 1856;16345180869899 -51 1859;23924830322097 -50 1858;3578256001473 -49 1861;5890438014575 -49 1860;292266020887 -46 1863;9465796652853 -51 1862;221585005779 -49 1864;-5848022114663 -51 1866;4889879660445 -50 1865;6560162873047 -50 1868;8004838926321 -51 1867;20079184291649 -51 1870;10452869164557 -51 1869;11241363147849 -51 1872;2418150251923 -51 1871;11475322234253 -50 1873;-8759232622121 -51 1875;236127999611 -50 1874;10563439846297 -51 1877;5590302376905 -49 1876;3243402479593 -50 1878;1372711704417 -49 1880;1215166332925 -51 1879;3790262326297 -50 1881;4813433248311 -51 1883;1938219937899 -49 1882;17221799090829 -51 1885;301588895909 -47 1884;622351106777 -48 1887;73088454568307 -51 1886"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (62 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (62 : Fin 116) (ReplaySquareRows.Block329.matrixRow (62 : Fin 116)) 4503599627370496 true 62 54 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9934816848373 -49 1888;13683318072081 -48 1891;-6011430121531 -51 1893;1493945305707 -48 1892;-186588628287 -50 1894;-4943562480265 -51 1896;-16332944585151 -51 1895;9771977342279 -51 1897;6636776914933 -50 1899;-5193549026279 -50 1898;183576285239 -46 1901;-2628028125807 -49 1900;1023981427631 -49 1902;-8345544257305 -51 1903;-5710844042131 -49 1905;-8817558121957 -51 1904;-19846008726447 -51 1906;-21181340787315 -50 1908;-13432297120559 -51 1907;-5558699638177 -49 1909;-3007079837241 -49 1910;87499422075 -50 1940;-22361243838603 -51 1939;-7247841719447 -51 1942;-18166687181597 -50 1941;-39265643433079 -51 1944;-5043579559471 -50 1943;94243851483 -50 1946;-2084495326595 -48 1945;-7070829647951 -50 1947;-3584693802251 -51 1949;-3808789480099 -51 1948;1401370419255 -51 1951;-1561122217921 -49 1950;-9116756991359 -51 1953;-840322291319 -47 1952;-8347620613443 -50 1955;-1227485523579 -49 1954;-2194790396511 -50 1956;3414092942097 -50 1958;-485881586757 -49 1957;-297211488693 -47 1960;-1588114824781 -48 1959;-15530877622735 -51 1961;-4576349804213 -50 1963;904300490587 -50 1962;23878289487 -47 1964;419782738821 -48 1966;-1189299497641 -49 1965;-6333594064251 -49 1968;-13671553121257 -50 1967;-31023527402059 -50 1970;-63547604475731 -51 1969"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (63 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (63 : Fin 116) (ReplaySquareRows.Block329.matrixRow (63 : Fin 116)) 4503599627370496 true 63 53 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0007
end
end

/- ENReplay.Coefficients.Block329UpperMerge02Part0010 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "73995682575653 -52 3358;5126691594243 -51 3557;5849295217443 -49 3359;1449934161383 -50 3360;4558291564347 -50 3390;10732121072061 -49 3389;16530133530705 -51 3392;14481487379475 -51 3391;7385153944957 -49 3394;-6703866486893 -51 3393;995535423975 -47 3396;12656981995273 -51 3395;3580785493725 -50 3397;-63952025037 -46 3399;2746643396893 -50 3398;5702558448505 -50 3401;21035069671075 -51 3400;28823484372083 -51 3403;22270928545441 -51 3402;12977673256627 -50 3405;2226577151817 -50 3404;19374949137541 -51 3406;2588104039825 -51 3408;-12531377082655 -51 3407;1287445509265 -50 3410;29225844768733 -51 3409;4510573842129 -51 3411;18499099251121 -51 3413;-7373651169611 -51 3412;-2501246587175 -50 3414;5198979096705 -50 3416;-3464155625641 -51 3415;11664299740451 -50 3418;4083391022351 -47 3417;1396417509049 -45 3420;4822688296423 -48 3419"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (80 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (80 : Fin 116) (ReplaySquareRows.Block329.matrixRow (80 : Fin 116)) 4503599627370496 true 80 36 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37845453099255 -52 3294;1690385392895 -49 3296;-494709987259 -50 3297;-1997184712109 -50 3327;-3466642225427 -51 3326;14199510282507 -51 3329;24710941911177 -51 3328;2919201470571 -51 3331;19144032055659 -51 3330;5829242084269 -51 3333;-1671941456331 -51 3332;-1041755438185 -49 3334;-3845179526139 -49 3336;8024150712737 -51 3335;877545535785 -50 3338;4275959661355 -51 3337;-1848099535735 -51 3340;-199049854887 -48 3339;8663570985921 -51 3342;10041198136265 -51 3341;11562345007411 -51 3343;-13335863057349 -51 3345;-1203577292379 -51 3344;1436302872045 -49 3347;1346708591947 -48 3346;6574824084179 -51 3348;1229819131923 -50 3350;9885088971337 -51 3349;-293306113687 -47 3351;-4867317248441 -49 3353;-2198954360601 -51 3352;-541503251647 -48 3355;-1561615483609 -51 3354;14374131258119 -51 3357;56268709862647 -51 3356"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (81 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (81 : Fin 116) (ReplaySquareRows.Block329.matrixRow (81 : Fin 116)) 4503599627370496 true 81 35 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16299279010859 -51 3421;6787585845625 -51 3422;-5710235148563 -51 3452;-409103557549 -51 3451;15803011138515 -51 3454;13155610600939 -51 3453;1241999166063 -47 3456;-7175784926157 -51 3455;628353092953 -48 3458;1538816347509 -49 3457;8623995179245 -51 3459;2330206984429 -51 3461;-404089024801 -50 3460;-586229348875 -51 3463;2364760601831 -50 3462;6673379230295 -50 3465;3924709039007 -51 3464;3187589755481 -49 3467;5585556091367 -51 3466;2450143472307 -51 3468;-12078354157775 -51 3470;-5207248817591 -50 3469;369806096741 -51 3472;432346234455 -50 3471;9018805888579 -51 3473;-31412986017 -46 3475;456616788613 -49 3474;16195318094709 -51 3476;-2043015711863 -51 3478;-663753989071 -48 3477;-9495920087117 -51 3480;443978444751 -46 3479;8369930931095 -48 3482;40111393480277 -51 3481"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (82 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (82 : Fin 116) (ReplaySquareRows.Block329.matrixRow (82 : Fin 116)) 4503599627370496 true 82 34 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42096447501407 -52 3483;11448358411555 -51 3513;677775028355 -48 3512;52342721479 -44 3515;-11547746472031 -50 3514;-7842418255083 -50 3517;-1274771227997 -50 3516;-4417411622841 -51 3519;-2428346167559 -50 3518;2870562811421 -49 3520;1326608307653 -49 3522;-5841153005463 -51 3521;-6696721386205 -51 3524;4885765275475 -50 3523;273217800501 -46 3526;2580459456339 -50 3525;2034042018299 -49 3528;8773411680377 -51 3527;2415819344255 -50 3529;-201873003815 -47 3531;8669800666771 -50 3530;2349916769053 -51 3533;-6921993661733 -51 3532;-1267435988145 -51 3534;-3100912824223 -50 3536;-652740955801 -49 3535;-2749964709517 -50 3537;13434151815929 -51 3539;1862167014193 -48 3538;564898426835 -46 3541;3863710950425 -50 3540;-722373107237 -48 3543;-312704700079 -49 3542"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (83 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (83 : Fin 116) (ReplaySquareRows.Block329.matrixRow (83 : Fin 116)) 4503599627370496 true 83 33 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26097833058947 -51 3558;27585138377831 -51 3559;-3190712705639 -50 3560;4178392013583 -51 3561;-29732228666407 -51 3562;8374254010027 -50 3563;-9009281907431 -51 3564;-8416274822525 -50 3565;-6482019280649 -51 3566;286389332243 -50 3567;773892486717 -50 3568;-1122310264389 -51 3569;12161257128975 -51 3570;12094319903091 -51 3571;4255573762877 -51 3572;-5020707489897 -50 3573;-51734634659 -49 3574;5566341880649 -51 3575;-3122307946229 -51 3576;14170613132011 -51 3577;-6570896281223 -51 3578;1479690500015 -50 3579;-5118387747195 -51 3580;2968215491359 -50 3581;8547925245609 -51 3582;-2789815920655 -50 3583;-7070404784221 -51 3584;2105057510719 -48 3585;13741999259285 -50 3586;-11528868349219 -51 3587;-27742987870615 -50 3588;8052561339037 -51 3589"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (84 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (84 : Fin 116) (ReplaySquareRows.Block329.matrixRow (84 : Fin 116)) 4503599627370496 true 84 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "137165248849465 -52 3558;9906879195801 -50 3561;-13901897013569 -51 3560;21499380522779 -51 3563;-11192645214385 -50 3562;-2135002695175 -50 3565;-473539223173 -51 3564;19339157208651 -51 3566;-5031856302115 -49 3568;952197504859 -50 3567;9677078059637 -50 3570;5449725617853 -50 3569;13552975839259 -50 3572;1883269863933 -47 3571;-10632712802531 -51 3574;-5434418987245 -51 3573;25007323759429 -51 3575;18503236356639 -51 3577;-2893051828043 -51 3576;1975574011711 -49 3579;13129715856735 -50 3578;-6000121024069 -51 3580;18988410663743 -50 3582;-9463359315305 -51 3581;-10740848472313 -50 3583;7801836772329 -50 3585;-9811788497521 -51 3584;30633798469793 -51 3587;36177072474885 -51 3586;21611323117295 -50 3589;-85109971075691 -51 3588"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (85 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (85 : Fin 116) (ReplaySquareRows.Block329.matrixRow (85 : Fin 116)) 4503599627370496 true 85 31 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "104583847249307 -52 3590;47237825219025 -51 3591;37707095147487 -50 3592;3526273641555 -49 3593;-8883829875595 -51 3594;-2423162048503 -49 3595;10570270450531 -50 3596;1245249646179 -49 3597;886813449119 -51 3598;568710362323 -45 3599;-19421518212681 -51 3600;5605274079249 -50 3601;17807060109213 -50 3602;896099703967 -48 3603;4829140776047 -51 3604;5761614025383 -51 3605;-133842795047 -45 3606;-760214504713 -48 3607;-41861393555 -43 3608;3142208249139 -49 3609;-14347835994131 -51 3610;979137586961 -49 3611;16703945794885 -51 3612;4077029955785 -49 3613;22871160162739 -51 3614;-634042089715 -51 3615;-22393955248585 -50 3616;17430322090303 -51 3617;6904950529861 -47 3618;2259748815765 -48 3619"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (86 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (86 : Fin 116) (ReplaySquareRows.Block329.matrixRow (86 : Fin 116)) 4503599627370496 true 86 30 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "206688225745491 -52 3590;79304835089959 -51 3593;50505474143029 -50 3592;5314740180465 -51 3595;1860955930859 -49 3594;-6957221942505 -50 3596;604582580447 -49 3598;20320689637065 -51 3597;15621629379645 -50 3600;-7457042443263 -51 3599;10097021205423 -49 3602;7931997231501 -51 3601;-803250252139 -50 3604;-21819986759003 -51 3603;-179766297325 -48 3605;-22946008928705 -51 3607;34574803618645 -51 3606;-8959308171545 -50 3609;24068802886609 -51 3608;-1854325945579 -50 3610;3212905924451 -50 3612;7155700354679 -49 3611;28131522278671 -51 3613;-4789491544849 -49 3615;20847364051465 -51 3614;-924421357021 -46 3617;-26867087085775 -50 3616;33677264332413 -51 3619;1628593915735 -44 3618"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (87 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (87 : Fin 116) (ReplaySquareRows.Block329.matrixRow (87 : Fin 116)) 4503599627370496 true 87 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0010
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8031948046611 -48 3620;12581863523465 -51 3621;397633431689 -51 3622;7559053864483 -51 3623;15911553844051 -51 3624;9900344613637 -51 3625;2159147970873 -50 3626;26264053106609 -51 3627;-6335428069611 -49 3628;-136774976147 -49 3629;6854619168575 -49 3630;1715167401853 -50 3631;-5027276083229 -49 3632;-13423939674993 -51 3633;-12531413490277 -51 3634;-9397934440597 -51 3635;-20214458435037 -51 3636;737646535315 -47 3637;-6690760714377 -50 3638;6530220150397 -50 3639;2150501200451 -51 3640;18279434923823 -51 3641;13145006062625 -51 3642;-3275697643195 -50 3643;-26187021286533 -50 3644;9658891824205 -51 3645;38087777808139 -49 3646;13484558595979 -50 3647"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (88 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (88 : Fin 116) (ReplaySquareRows.Block329.matrixRow (88 : Fin 116)) 4503599627370496 true 88 28 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40161601116033 -51 3620;507860282785 -51 3623;-3923918573509 -50 3622;-360279333747 -46 3624;-79216089293 -51 3626;15159409906963 -51 3625;2665378053809 -50 3628;-25585066055 -50 3627;4185130958169 -49 3630;3637816134233 -51 3629;-3013554235157 -50 3632;-788532462061 -50 3631;-3327379603511 -51 3633;-14533233230033 -51 3635;7039729437125 -49 3634;-1013529667157 -47 3637;27516718727 -46 3636;2350823707653 -51 3638;105268078465 -49 3640;8299423037133 -50 3639;2448660956005 -49 3641;-20489588812261 -51 3643;8828328866751 -50 3642;-15069772441535 -51 3645;-40508837749981 -51 3644;-33945994734779 -51 3647;56087028020609 -50 3646"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (89 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (89 : Fin 116) (ReplaySquareRows.Block329.matrixRow (89 : Fin 116)) 4503599627370496 true 89 27 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13902865015155 -51 3648;3956060781123 -50 3649;-1377905356223 -51 3650;-3930219007873 -50 3651;-787194366417 -50 3652;-1445751636549 -48 3653;4483596257549 -50 3654;8797240227507 -51 3655;948002085101 -50 3656;14213323966533 -51 3657;2259286905867 -51 3658;10119959347369 -51 3659;-1825639784603 -51 3660;-690497086217 -47 3661;3080370678343 -50 3662;6953835617545 -51 3663;-1598152081243 -50 3664;7466753673911 -51 3665;-41784264705 -50 3666;-1409691498759 -51 3667;198224613423 -50 3668;-3431521549657 -51 3669;12940493146079 -51 3670;11845990615885 -51 3671;13151951365365 -51 3672;38001137032905 -51 3673"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (90 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (90 : Fin 116) (ReplaySquareRows.Block329.matrixRow (90 : Fin 116)) 4503599627370496 true 90 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16300092800851 -51 3648;2976016153919 -50 3650;6037646361871 -51 3652;291245027991 -49 3651;4036510987673 -50 3654;8906400869727 -51 3653;20898453964551 -51 3656;5085631866417 -51 3655;9840503806525 -50 3658;-1708818690403 -50 3657;15970580506253 -51 3659;5975929661233 -50 3661;-7865285623031 -51 3660;11966670098177 -51 3663;12933999890641 -51 3662;16333447326221 -51 3664;-5055006437455 -51 3666;-4259674770243 -51 3665;-6787732954909 -51 3667;1502224022461 -49 3669;-1903886926029 -48 3668;1607223118305 -49 3671;36109245202237 -51 3670;6794172962797 -49 3673;2962365401723 -49 3672"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (91 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (91 : Fin 116) (ReplaySquareRows.Block329.matrixRow (91 : Fin 116)) 4503599627370496 true 91 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13849189327851 -51 3674;1968226623309 -50 3675;551068679639 -51 3675;1452998419047 -50 3676;-197828462451 -51 3676;6866698993249 -51 3677;19704349081069 -51 3677;-2492923712743 -51 3678;13631062120709 -51 3678;6342449331395 -51 3679;142834963263 -51 3680;-2396794937487 -51 3680;5457399511133 -51 3681;-2662023698095 -51 3681;622881364157 -48 3682;285483097957 -50 3683;-303644245623 -49 3683;244783499791 -48 3684;16369140984709 -51 3685;-1834752434223 -50 3685;-14921015991167 -51 3686;30441648658801 -51 3686;3836078395161 -48 3687;-14747588846127 -50 3687"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "596724734517 -50 3687;7760316333817 -50 3686;12699636116263 -51 3685;244783499791 -48 3684;-321805393289 -50 3683;622881364157 -48 3682;1397687906519 -50 3681;-140872498389 -47 3680;6342449331395 -51 3679;5569069203983 -50 3678;13285524037159 -50 3677;2708168375643 -51 3676;4487521926257 -51 3675;13849189327851 -51 3674"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (92 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (92 : Fin 116) (ReplaySquareRows.Block329.matrixRow (92 : Fin 116)) 4503599627370496 true 92 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26582195276529 -52 3688;-3365598755497 -51 3689;1869103091509 -49 3690;-3433028778367 -50 3691;8216594410791 -51 3692;6296757250925 -51 3693;597232384669 -51 3694;-4037751609211 -51 3695;-8123042681009 -51 3696;-3304146310957 -51 3697;2054299839299 -50 3698;-11028224120407 -51 3699;-126691723885 -46 3700;-753490113497 -50 3701;-5182790957115 -50 3702;-321079182365 -50 3703;245748422979 -47 3704;1112099102749 -49 3705;-907749187525 -49 3706;-17150357743151 -51 3707;3674821163663 -50 3708;15080906169355 -51 3709;-4232942285359 -50 3710"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (93 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (93 : Fin 116) (ReplaySquareRows.Block329.matrixRow (93 : Fin 116)) 4503599627370496 true 93 23 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7620577568135 -51 3688;2847626635769 -50 3691;10964884857999 -51 3690;5187585507893 -51 3693;48057760795 -46 3692;-3187228528685 -51 3695;3176508281039 -51 3694;2265097705307 -50 3696;-13238832557463 -51 3698;2164507432091 -49 3697;-1958066481479 -51 3700;1848742525139 -49 3699;3669488794497 -50 3701;-390286361513 -51 3703;2660288883433 -51 3702;244772537793 -51 3704;-811872114537 -48 3706;3862036453523 -51 3705;-5791634015513 -50 3708;5452817508443 -51 3707;-78931787551 -49 3710;757150901231 -46 3709"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (94 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (94 : Fin 116) (ReplaySquareRows.Block329.matrixRow (94 : Fin 116)) 4503599627370496 true 94 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 95 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48612421833171 -52 3711;-4406880225733 -51 3712;5033460120937 -49 3713;7305299725155 -50 3714;497300101607 -48 3715;-9183189518863 -51 3716;6195359686907 -50 3717;13783069919107 -51 3718;4394774943155 -50 3719;-251249059225 -48 3720;16723931925895 -51 3721;-665710600391 -48 3722;-6341241697709 -51 3723;-7109765693817 -51 3724;-5453788112253 -51 3725;7847184433101 -51 3726;-4855129029387 -50 3727;-17549386614435 -51 3728;26567656546845 -51 3729;40206496181637 -51 3730;-7426518708595 -50 3731"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (95 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (95 : Fin 116) (ReplaySquareRows.Block329.matrixRow (95 : Fin 116)) 4503599627370496 true 95 21 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0047.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0047.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0047.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0047.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0011
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 96 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17307591105005 -51 3711;18005078067307 -51 3714;-1123542765397 -51 3713;6378124585511 -50 3716;6816423954447 -51 3715;22533812465327 -51 3717;-3707356945145 -49 3719;8149974377647 -51 3718;8191398204393 -51 3721;12990923311345 -51 3720;4934050108379 -50 3722;-106777783495 -47 3724;1107707375957 -51 3723;-10613283977489 -51 3725;-504352352173 -50 3727;10536030032145 -51 3726;26387853791841 -51 3729;22477500919459 -51 3728;-14410951166257 -51 3731;36975078249241 -51 3730"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (96 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (96 : Fin 116) (ReplaySquareRows.Block329.matrixRow (96 : Fin 116)) 4503599627370496 true 96 20 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 97 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4157095417127 -48 3732;18321604164715 -51 3733;20316628251659 -51 3734;2496852797133 -51 3735;25930150967699 -51 3736;2600513446183 -50 3737;188239258865 -47 3738;2042023885177 -50 3739;27842043577729 -51 3740;4544912885203 -49 3741;817945674863 -48 3742;-132518495703 -48 3743;1540624905033 -48 3744;16353310984701 -51 3745;-10312053393399 -51 3746;10069583626779 -51 3747;16923061507367 -50 3748;43009835619563 -51 3749;45519222123007 -51 3750"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (97 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (97 : Fin 116) (ReplaySquareRows.Block329.matrixRow (97 : Fin 116)) 4503599627370496 true 97 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 98 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15045873989423 -51 3732;3890239261273 -51 3735;7331364099713 -51 3734;11540446047413 -51 3736;4886868719611 -51 3738;-2611874322401 -50 3737;-902378333753 -50 3740;4507186519971 -50 3739;-1551276840421 -51 3741;8093883394779 -51 3743;189707962373 -48 3742;-2571181287963 -51 3744;15001826933859 -51 3746;-6878284365239 -51 3745;-5746326604791 -50 3748;36797090225375 -51 3747;5694150623149 -48 3750;-14833386809051 -51 3749"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (98 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (98 : Fin 116) (ReplaySquareRows.Block329.matrixRow (98 : Fin 116)) 4503599627370496 true 98 18 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 99 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24858306982603 -51 3751;-5718269644687 -51 3752;1342523771463 -48 3753;10844671586863 -51 3754;-1139348793955 -47 3755;11277104808783 -51 3756;4548917116209 -49 3757;2617161951509 -49 3758;-4956219677661 -51 3759;1836819871577 -50 3760;1520772263595 -49 3761;8784981557551 -51 3762;-10352634782267 -51 3763;21983304818329 -50 3764;9048424829351 -49 3765;26281097756605 -50 3766;56067379830269 -51 3767"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (99 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (99 : Fin 116) (ReplaySquareRows.Block329.matrixRow (99 : Fin 116)) 4503599627370496 true 99 17 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 100 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34440060063125 -52 3751;12922949676219 -51 3753;-5253430218621 -50 3755;-1033437793919 -49 3754;2908761823071 -50 3757;-3172593979 -44 3756;15201483935069 -51 3758;64622884217 -46 3760;-11610523343 -46 3759;1072542999333 -50 3761;6624997246031 -51 3763;2490036391555 -51 3762;-15886677721001 -51 3765;10916863657513 -50 3764;2554672037223 -51 3767;-1596095416223 -50 3766"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (100 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (100 : Fin 116) (ReplaySquareRows.Block329.matrixRow (100 : Fin 116)) 4503599627370496 true 100 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 101 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10588670704855 -50 3768;-628543974379 -48 3769;275914241961 -50 3769;7781573021787 -50 3770;20752385057215 -51 3770;7372100214377 -51 3771;1559029882983 -50 3772;-942532931547 -49 3772;-9729483687867 -50 3773;6843258559665 -51 3774;194581636629 -51 3774;6928065263345 -50 3775;15916265120911 -50 3775;81573497761 -45 3776;15994151065805 -51 3776"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "21214854922509 -51 3776;178471331127 -43 3775;3518920098147 -50 3774;-9729483687867 -50 3773;-326035980111 -50 3772;7372100214377 -51 3771;36315531100789 -51 3770;-2238261655555 -50 3769;10588670704855 -50 3768"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (101 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (101 : Fin 116) (ReplaySquareRows.Block329.matrixRow (101 : Fin 116)) 4503599627370496 true 101 15 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 102 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35198738099007 -51 3777;-12149994651137 -51 3778;12912986828785 -51 3779;-87631525731 -48 3780;574438872773 -48 3781;1434866294941 -51 3782;-15197220791939 -51 3783;-8934526258081 -51 3784;18659830836487 -51 3785;-21776420310229 -51 3786;5396311216863 -49 3787;37440952203647 -51 3788;-14050487708719 -51 3789;-9455023727085 -48 3790"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (102 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (102 : Fin 116) (ReplaySquareRows.Block329.matrixRow (102 : Fin 116)) 4503599627370496 true 102 14 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 103 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45705094657875 -52 3777;-2308178992903 -50 3780;-4498566780955 -51 3779;-11338358726607 -51 3781;-8903683653111 -51 3783;-8805016279 -44 3782;-12794234107503 -51 3784;-3628401892967 -51 3786;6976631519425 -49 3785;-2249500419035 -51 3788;-13351697930491 -50 3787;-61085283642205 -51 3790;27445861810805 -51 3789"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (103 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (103 : Fin 116) (ReplaySquareRows.Block329.matrixRow (103 : Fin 116)) 4503599627370496 true 103 13 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0024.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0024.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0012
end
end
end
end
end
end

/- ENReplay.Coefficients.Block329UpperMerge01Part0009 -/
section
/- ENReplay.Coefficients.Block329UpperMerge02Part0013 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23915357373915 -52 3791;8285975499775 -51 3792;3657166167399 -50 3793;-141472431947 -51 3794;-1564524853991 -51 3795;-3715935472651 -50 3796;7396398820351 -51 3797;-224057846207 -48 3798;14715551331531 -50 3799;17634633742479 -51 3800;-18530189587835 -51 3801;550405006029 -48 3802"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (104 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (104 : Fin 116) (ReplaySquareRows.Block329.matrixRow (104 : Fin 116)) 4503599627370496 true 104 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19457849498217 -51 3791;6966745717531 -51 3793;12078730638117 -51 3795;1325918230649 -49 3794;-1622002585223 -51 3796;5919668154103 -50 3798;-1794724861731 -50 3797;2469317764907 -48 3800;31419833732263 -51 3799;20204895986631 -50 3802;36726891079387 -51 3801"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (105 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (105 : Fin 116) (ReplaySquareRows.Block329.matrixRow (105 : Fin 116)) 4503599627370496 true 105 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9941280335081 -50 3803;-172815445185 -48 3804;-4749287425063 -51 3804;453630953577 -46 3805;2699429326007 -51 3806;-6349703805287 -50 3806;-3929255774215 -51 3807;25507484052591 -51 3807;10393928591241 -50 3808;7467127395943 -51 3808"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "28254984578425 -51 3808;2697278534797 -48 3807;-9999978284567 -51 3806;453630953577 -46 3805;-6131810986543 -51 3804;9941280335081 -50 3803"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (106 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (106 : Fin 116) (ReplaySquareRows.Block329.matrixRow (106 : Fin 116)) 4503599627370496 true 106 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25124755463225 -52 3809;-2440361341805 -51 3810;752769667375 -50 3811;149633368067 -46 3812;-2153057896275 -51 3813;9287308398453 -51 3814;879996784223 -51 3815;11416183315833 -50 3816;-336270856837 -47 3817"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (107 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (107 : Fin 116) (ReplaySquareRows.Block329.matrixRow (107 : Fin 116)) 4503599627370496 true 107 9 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38709989524155 -52 3809;2891282145707 -50 3811;-1137817115205 -48 3813;1732829247623 -49 3812;1656323150597 -51 3815;-17470912431123 -51 3814;-15964280568593 -51 3817;59715386845425 -51 3816"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (108 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (108 : Fin 116) (ReplaySquareRows.Block329.matrixRow (108 : Fin 116)) 4503599627370496 true 108 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25553855469645 -51 3818;1245978450211 -48 3819;-1910172512635 -51 3819;-2366542689433 -49 3820;-4973509756809 -49 3820;47648239392905 -51 3821;2676839189051 -47 3821"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "90477666417721 -51 3821;-3670026223121 -48 3820;8057655089053 -51 3819;25553855469645 -51 3818"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (109 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (109 : Fin 116) (ReplaySquareRows.Block329.matrixRow (109 : Fin 116)) 4503599627370496 true 109 7 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48676375580257 -52 3822;2291826618301 -50 3823;6915491586323 -51 3824;35858310084261 -51 3825;36576286939629 -51 3826;-39047066099709 -51 3827"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (110 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (110 : Fin 116) (ReplaySquareRows.Block329.matrixRow (110 : Fin 116)) 4503599627370496 true 110 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39813419551779 -52 3822;9152455165193 -50 3825;-1979643801753 -47 3824;-12511013318579 -49 3827;52084235236899 -51 3826"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (111 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (111 : Fin 116) (ReplaySquareRows.Block329.matrixRow (111 : Fin 116)) 4503599627370496 true 111 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013
end
end

/- ENReplay.Coefficients.Block329UpperMerge01Part0009 -/
section
/- ENReplay.Coefficients.Block329UpperMerge01Part0009 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0009
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0002.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0002.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0002.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0001
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0004.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0004.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0004.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0006.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0006.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0003
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0010.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0010.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0005
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0006
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0008
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0009
end
end

/- ENReplay.Coefficients.Block329UpperMerge03Part0005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0005
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0012.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0012.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0012.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0006
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 112 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37320600611877 -50 3828;-2381510932321 -51 3829;-15482648839381 -49 3830;59813481444971 -51 3831"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (112 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (112 : Fin 116) (ReplaySquareRows.Block329.matrixRow (112 : Fin 116)) 4503599627370496 true 112 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows112Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 113 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "147217306814977 -52 3828;48930692924289 -50 3831;-33765895544275 -50 3830"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (113 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (113 : Fin 116) (ReplaySquareRows.Block329.matrixRow (113 : Fin 116)) 4503599627370496 true 113 3 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows113Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 114 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "176845171879841 -51 3832;1199001957933 -48 3833"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (114 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (114 : Fin 116) (ReplaySquareRows.Block329.matrixRow (114 : Fin 116)) 4503599627370496 true 114 2 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 115 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13354329957265 -47 3832"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (115 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (115 : Fin 116) (ReplaySquareRows.Block329.matrixRow (115 : Fin 116)) 4503599627370496 true 115 1 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0057.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0006.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0006.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block329UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0028.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block329UpperMerge04Part0003
end
end
end
end

/- ENReplay.Coefficients.Block328Merge00Part0033 -/
section
/- ENReplay.Coefficients.Block328Merge00Part0033 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 66 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-3077797516557 -49 36;-11020074641361 -52 204;-4397884668429 -52 466;-1183472442385 -48 204;27097569003235 -52 466;-1992661576991 -52 726;-41635605201 -45 984;-25334663699 -52 1240;13311511108225 -52 1494;3201565561991 -50 1746;8729737399939 -52 1996;-4032165363443 -51 2244;-7515241198265 -52 2490;-9599748950241 -52 2734;7470479712461 -52 2976;1177908239001 -52 3216;-2721338779947 -50 726;-17775742327615 -52 984;-1976659957047 -50 2490;-10818743971957 -51 2734;3060251211821 -52 2976;1816859817727 -50 3216;-6658460174901 -51 1240;-2449944586821 -51 1494;337404528337 -50 1746;12140853578449 -52 1996;6112128383611 -52 2244;-12116359704189 -52 3437;-12822675743485 -52 3578;-1587191857393 -49 3813;-1709413133509 -52 4046;715223832519 -51 3578;1195798409163 -51 3813;1952209062821 -52 4046;-4979336617641 -52 4263;361815832025 -48 4383;226269713229 -47 4516;5210506208379 -51 4743;-462244976331 -50 4968;-902558353427 -49 5191;13492322733 -51 4516;3405561376323 -51 4743;-2273181043809 -52 4968;3514969112311 -52 5191;-2716207271691 -52 5402;-8745767700549 -52 5526;3097674779509 -51 5744;-3679148047761 -50 5960;5890717280211 -51 6174;785348212293 -49 6386;6912224499725 -52 6596;884529436311 -49 6804;-1724179107505 -49 5526;3359505046305 -51 6386;2876013733797 -52 6596;-1703877169365 -51 5744;-1886298418789 -52 5960;-5715686256179 -52 6174;-16010283079997 -52 6804;999052430093 -50 7007;8780389128491 -52 7116;-328856113641 -51 7319;-105919809927 -51 7520;-8341892237697 -52 7116"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) (ReplaySquareRows.Block328.matrixRow (66 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8337011739305 -51 7319;991593662655 -49 7520;14035408521859 -51 7719;9438329755 -48 7720;746730109433 -50 7721;3921642872849 -50 7722;1668210903411 -49 7723;-21385420290761 -52 7724;8402652628803 -52 7725;10468614050657 -52 7726;-1044230049875 -52 7727;-1160874147165 -52 7728;18283577145003 -52 7729;-6352479842151 -51 7730;-483000228185 -49 7731;-5202263330539 -52 7732;248462121909 -50 7733;24734121361 -50 7734;12045998321037 -51 7735;32025434126923 -52 7736;8069613018009 -51 7737;4021755221433 -52 7738;-3313827837293 -52 7739;2619785722001 -51 7740;331851126785 -49 7741;-1470837276253 -52 7742;950918635135 -50 7743;-251175784179 -52 7744;-14266427514649 -51 7745;-6935091692871 -52 7746;3832375197551 -52 7747;-2844274651477 -52 7748;6191021036237 -51 7749;564442312879 -52 7750;-350292699027 -50 7751;-114794769431 -52 7752;-1830502923657 -52 7753;3261272992937 -51 7754;14139644593175 -52 7755;1059552310207 -52 7756;-2657258169293 -52 7757;-10953268661011 -52 7758;-1450044792667 -49 7759;-5336732131013 -52 7760;-746196525097 -51 7761;11941680757487 -52 7762;-16369267906947 -52 7763;-3757766284329 -51 7764;-6089532037109 -52 7765;344962518087 -50 7766;-4462623440839 -52 7767;-5504714874023 -52 7768;-3196165763501 -52 7769;-4490139948127 -52 7770;-100722884513 -46 7771;-2580570008447 -51 7772;124836304933 -47 7773;-3786564629725 -49 7774;-6966213297435 -51 7775;809033349195 -50 7776;-2673192619005 -51 7777;-1191720792915 -51 7778;59194208479 -51 7779;-557413676635 -52 7780"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) (ReplaySquareRows.Block328.matrixRow (66 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-408011405881 -51 7781;-6515652871069 -51 7782;1833851055979 -52 7783;3209382774453 -50 7784;51436079107 -50 7720;-439998577699 -52 7721;6119730294671 -52 7726;4164165695707 -51 7727;-4539308966621 -52 7728;644178290341 -48 7729;1641600837553 -51 7722;232419199631 -47 7723;3592998054281 -50 7724;14527852217361 -51 7725;-8331263036855 -52 7730;-2859251499763 -51 7738;-1984131873409 -52 7741;1023096385515 -52 7742;213171782317 -48 7743;666207402855 -51 7739;-11349401153413 -52 7740;-5480640221849 -52 7744;-213787106741 -51 7731;1017010047143 -50 7735;-2942822736643 -50 7736;-242130334903 -52 7732;3961917457633 -50 7733;3862730609201 -51 7734;4512293653451 -52 7737;-1968644372607 -52 7745;396451073653 -52 7749;1872619506305 -51 7750;329275569805 -51 7751;4440936814889 -52 7746;46298442945 -51 7747;-742283575791 -50 7748;-7879240159 -48 7752;-4260243727571 -50 7753;-5558366010793 -52 7756;3910214197195 -51 7757;-3145790947789 -51 7754;4127932520833 -51 7755;5957839964709 -50 7758;4751541317327 -52 7759;-1593897999693 -50 7768;912015336093 -51 7771;-975270236947 -51 7772;1418135921035 -51 7773;-6089433947909 -51 7769;-15958953091095 -52 7770;27323956338779 -52 7774;-919598925093 -50 7775;-16459340854499 -52 7760;13595111687135 -52 7764;12270398783747 -52 7765;-2213729330217 -50 7761;-1563739097337 -52 7762;13184786001427 -52 7763;855941537077 -51 7766;5858113919381 -51 7767;-124277576145 -49 7776;8716475061607 -52 7780;-6769040271293 -52 7781;54799901691 -45 7782"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) (ReplaySquareRows.Block328.matrixRow (66 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "6723929065069 -52 7777;-344733970389 -51 7778;7163933448923 -52 7779;726519896871 -49 7783;-4866080499309 -51 7784;-15035239571779 -52 7785;1534726507687 -50 7786;-1456138222099 -50 7787;-7214453265507 -52 7786;-12797766446667 -52 7787;-10904656136397 -51 7788;-17630741233223 -52 7788;11531814681887 -52 7789;-1793464031941 -51 7790;-1450747888001 -49 7791;-1648379648977 -52 7792;-1020390547121 -51 7793;9973877060063 -52 7794;-6818346688525 -52 7795;611356945391 -50 7796;-14472842535325 -52 7789;772825224527 -49 7793;-1746565728685 -50 7794;-6601267934063 -52 7790;28931439431 -48 7791;783949063029 -49 7792;-57088194861 -52 7796;-1579248619901 -52 7795;-2524345153409 -51 7797;4308783063857 -52 7798;-3498050613231 -50 7799;1127117287337 -50 7800;-1396371935117 -51 7798;8010324022183 -52 7799;3956058314277 -51 7800;-1158406383555 -50 7801;-232587662723 -51 7801;-55108388643 -49 7802;-1375049427315 -52 7803;-3085256520823 -52 7804;-4565966234175 -52 7803;12319954272057 -52 7804;138155490751 -45 7805;5566615392999 -51 7806;11144171459053 -52 7806;-6734062846431 -52 7807;-2045524692619 -52 7808;1847411174977 -51 7809;-5079427262965 -52 7810;-5534938530413 -52 7811;6106305273537 -52 7812;-2849671673815 -52 7813;-9465667433053 -52 7814;3842246286169 -52 7815;7618872597263 -52 7807;3712092926653 -52 7811;4364390698269 -52 7812;10237988948679 -52 7808;-213775357757 -51 7809;10082429133849 -52 7810;-582293525925 -51 7813;1260312565239 -50 7815;4048364070389 -51 7814;977599635767 -50 7816"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) (ReplaySquareRows.Block328.matrixRow (66 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2087447519593 -49 7817;8526468608753 -52 7818;2105299099707 -51 7819;337604442217 -49 7817;3548941608445 -51 7818;596907215269 -52 7819;10017028098033 -52 7820;2133366638883 -51 7821;4799733700671 -51 7821"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) (ReplaySquareRows.Block328.matrixRow (66 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3466550169777 -50 7821;10017028098033 -52 7820;4807505414683 -52 7819;15624351825643 -52 7818;1212525980905 -48 7817;977599635767 -50 7816;8883496547125 -52 7815;-1368939292275 -52 7814;-4014258725665 -52 7813;5235347985903 -51 7812;-113927850235 -48 7811;1250750467721 -50 7810;408408954305 -49 7809;2048116064015 -50 7808;55300609427 -48 7807;22277402245051 -52 7806;138155490751 -45 7805;4617348875617 -51 7804;-2970507830745 -51 7803;-55108388643 -49 7802;-2549400429833 -51 7801;6210292888951 -51 7800;-5981878430741 -52 7799;1516039193623 -52 7798;-2524345153409 -51 7797;2388339586703 -52 7796;-4198797654213 -51 7795;2987614145323 -52 7794;2070910350987 -51 7793;4623212855255 -52 7792;-1392885009139 -49 7791;-10188195997945 -52 7790;-1470513926719 -51 7789;-39440053506017 -52 7788;-18622319335063 -52 7787;-1075547234759 -52 7786;-15035239571779 -52 7785;1552685049597 -51 7784;7646010230947 -52 7783;-3008459162845 -51 7782;-7585063083055 -52 7781;2039765346243 -50 7780;7282321865881 -52 7779;-192056845413 -48 7778;1377543827059 -52 7777;560478196905 -50 7776;-8805411147621 -51 7775;-2968560699021 -52 7774;3415516799963 -51 7773;-1777920122697 -50 7772;-2311116968323 -51 7771;-10224546519611 -51 7770;-15375033659319 -52 7769;-11880306872795 -52 7768;7253604397923 -52 7767;1545866573251 -51 7766;3090433373319 -51 7765;6079579118477 -52 7764;-199030119095 -48 7763;5188970830075 -51 7762;-5173655185531 -51 7761;-2724509123189 -49 7760;-6848817024009 -52 7759;12878091197825 -52 7758;5163170225097 -52 7757;-2249406850293 -51 7756;22395509634841 -52 7755;28870511287 -49 7754;-18871477833941 -52 7753;-240862611975 -52 7752;-371309828249 -51 7751;4309681325489 -52 7750;12778493146127 -52 7749;-5813408954641 -52 7748;3924972083441 -52 7747;-1247077438991 -51 7746;-30501499401905 -52 7745;-1432954001507 -50 7744;1803605764403 -50 7743;-223870445369 -51 7742;670677140871 -52 7741;-6109829709411 -52 7740;-1981413031583 -52 7739;-1696747778093 -52 7738;20651519689469 -52 7737;20254143180351 -52 7736;14080018415323 -51 7735;3912198851923 -51 7734;2105189789771 -49 7733;-2722196832721 -51 7732;-2145788019481 -51 7731;-21036222721157 -52 7730;28590429790459 -52 7729;-2850091556893 -51 7728;7284101341539 -52 7727;1036771521583 -48 7726;37458357063525 -52 7725;-7013428073637 -52 7724;2597887701935 -49 7723;9484886583251 -51 7722;2546921860033 -52 7721;89189398127 -50 7720;14035408521859 -51 7719;3860454840693 -51 7520;-4332933926473 -50 7319;219248445397 -51 7116;999052430093 -50 7007;-8934047589509 -52 6804;4894119116761 -51 6596;6500897895477 -51 6386;6065748304243 -52 6174;-16602890609833 -52 5960;43556175317 -46 5744;-22539200560589 -52 5526;-2716207271691 -52 5402;-3705497715105 -52 5191;-4122160949133 -52 4968;4308033792351 -50 4743;3633807734397 -51 4516;361815832025 -48 4383;-4979336617641 -52 4263;7587372791 -47 4046;-5152969020409 -51 3813;-11392228078447 -52 3578;-12116359704189 -52 3437;8445347509909 -52 3216;5265365462141 -51 2976;-31237236894155 -52 2734;-15421881026453 -52 2490;-1952202343275 -52 2244;5217647744597 -50 1996;442371261291 -47 1746;8411621934583 -52 1494;-13342255013501 -52 1240;-23105099793343 -52 984;-12878016696779 -52 726;11349842167403 -51 466;-29955633719521 -52 204;-3077797516557 -49 36"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (66 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource328Rows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 67 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "3448758991773 -52 37;136819066267 -48 205;-14029920663255 -52 467;-497590221633 -52 270;9243575041833 -51 532;8613915824531 -52 727;-9911697615929 -52 985;-477394206857 -49 1241;-3522584588607 -51 1495;-5275600877239 -51 1747;-5246833629147 -51 1997;5888876719605 -52 2245;-1268095244643 -51 2491;-4774907448107 -51 2735;2138063191099 -52 2977;11502344849639 -51 3217;1704118156933 -51 792;220757616811 -51 1050;-10507087602017 -52 2556;2530509259577 -52 2800;-885665219387 -50 3042;-18008933010681 -52 3282;5294645212959 -52 1306;7468279661717 -52 1560;-1969074878047 -50 1812;-712065993011 -50 2062;-2144641098291 -51 2310;1250238554225 -51 3438;-20059390363 -48 3579;4243343125503 -50 3814;-6264655127837 -52 4047;285474953017 -50 3644;-530977739719 -50 3879;44422366375 -49 4112;1217117275007 -52 4264;5777250986959 -52 4384;1973455687677 -51 4517;1881511812335 -52 4744;-1140063470237 -49 4969;1186482645391 -51 5192;-2480999315391 -52 4582;-2519742494683 -50 4809;-12545622523201 -52 5034;-32681280234949 -52 5257;-1195945573331 -52 5403;-12581662266853 -52 5527;3280650261087 -52 5745;10078160679709 -52 5961;-8900541189775 -52 6175;-4663578119 -47 6387;1307906977885 -51 6597;1611538213139 -52 6805;-1206829993989 -50 5592;-345214817173 -52 6452;-5079263085981 -50 6662;5021877676903 -52 5810;-294150438361 -52 6026;5232693126511 -52 6240;-302711535115 -52 6870;4375803837791 -51 7008;-1077963243239 -52 7117;1661780012029 -51 7320;-637563145489 -51 7521;-143806479337 -50 7182"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) (ReplaySquareRows.Block328.matrixRow (67 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4990440780257 -52 7385;698479927925 -51 7586;9438329755 -48 7720;10636566355209 -51 7822;-1472754638141 -51 7823;-6343897209959 -52 7824;-54905447997 -47 7825;-8839279855387 -52 7826;-1903773031819 -50 7827;3312591075743 -51 7828;-310159551941 -49 7829;650873001619 -49 7830;4208005824927 -51 7831;-4771379396949 -51 7832;6111373564641 -51 7833;5490827897609 -51 7834;2844845457623 -52 7835;5349378953907 -52 7836;-10641272639157 -52 7837;-8693053871809 -51 7838;6595188351455 -52 7839;1882437173999 -51 7840;-6806780375955 -52 7841;-5930674909919 -52 7842;3709355795023 -51 7843;2011370604499 -51 7844;3724580699049 -52 7845;158664353039 -48 7846;1260468582021 -49 7847;13340521477883 -52 7848;40757039939 -47 7849;21547636725 -48 7850;-4520805055457 -52 7851;-2695497708663 -52 7852;3184105404649 -52 7853;15926986070939 -52 7854;337255220251 -52 7855;2073819933039 -51 7856;-11529598099229 -52 7857;7460895916799 -51 7858;1733099367135 -51 7859;14266089052331 -52 7860;66853857325 -50 7861;-39608623301 -49 7862;1268700553605 -49 7863;-1838626323437 -50 7864;271229504137 -49 7865;-606720430107 -50 7866;-2876641390259 -51 7867;6292398925863 -51 7868;-1112419989667 -49 7869;2019922981047 -50 7870;-4184679873947 -52 7871;16240345037 -46 7872;5987708181669 -52 7873;-6992190577685 -52 7874;1616419279047 -52 7875;486045772801 -52 7876;3099335264845 -51 7877;-2089935787417 -50 7878;-440726663859 -50 7879;9366905403347 -51 7880;-5717472563131 -51 7881;-5841591023005 -52 7882"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) (ReplaySquareRows.Block328.matrixRow (67 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4933971870029 -51 7883;3382083733775 -52 7884;-2918571128115 -52 7885;-12783060084211 -52 7886;324453116803 -50 7887;6091218124167 -52 7888;615810418407 -52 7889;2154686204803 -51 7890;565560631231 -49 7891;-5122795904085 -51 7892;1288787654025 -50 7893;545945748855 -52 7894;-5244995332945 -52 7895;2686631077835 -52 7896;2621242422671 -50 7897;2066700569297 -52 7898;4743900604695 -52 7899;-44563608149 -48 7900;-4380849267073 -52 7901;-8008487277327 -52 7902;-1308220616475 -51 7903;8573507946477 -52 7904;-9239136536199 -52 7905;915672922509 -49 7906;-9228492909207 -52 7907;133208535541 -52 7908;-11848118996801 -52 7909;-16292813516369 -52 7910;1191029780253 -48 7911;3414563576967 -51 7912;570855946201 -49 7913;-1555623023437 -52 7914;1438397967375 -52 7915;2026511745265 -51 7916;-581066766411 -51 7917;-1111392375315 -49 7918;-3161232545663 -51 7919;-7680005457745 -52 7920;-1576115804047 -50 7921;-7622464346943 -52 7922;-1773773154709 -50 7923;3136703030593 -51 7924;-7774061988981 -52 7925;-5460251012143 -52 7926;-2693222157611 -52 7927;693909666641 -50 7928;2460764792923 -51 7929;446649576971 -48 7930;-2667408057513 -50 7931;3679907659663 -52 7932;2299636762253 -50 7933;-557277495435 -50 7934;-9679293348317 -52 7935;-1705454651129 -52 7936;-160771103103 -49 7937;3849000480945 -52 7938;5525158272921 -52 7939;-12264703208343 -52 7940;3250212635595 -52 7941;3133533451433 -51 7942;-3483904594799 -52 7943;582177185397 -52 7944;-6160624697015 -52 7945;983620247007 -52 7946"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) (ReplaySquareRows.Block328.matrixRow (67 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1908137675521 -52 7947;-13590495522589 -52 7948;4889296127319 -52 7949;2491503944363 -52 7950;41360094719 -44 7951;10503471639987 -52 7952;16203242509859 -52 7953;8745483088429 -52 7954;587760232421 -52 7955;-1669617682787 -52 7956;-252694612777 -51 7957;4725332247183 -50 7958;2223448442799 -51 7959;-24090337151 -51 7960;-710418257743 -51 7961;2411090081273 -52 7962;-3942329225011 -52 7963;1951922609813 -51 7964;1501327534593 -51 7965;265565312627 -50 7966;2224194576309 -52 7967;-5529505844557 -51 7968;-700952548589 -48 7969;-1069149501503 -49 7970;-215093031315 -49 7971;-4727183099293 -51 7972;-13966685329701 -52 7973;-918382940157 -51 7974;1086979430891 -50 7975;-4451754621517 -51 7976;-5813569326607 -52 7977;-3404486280529 -51 7978;2282472624193 -51 7979;5574383405445 -50 7980;-3233258175289 -52 7981;-4824828061687 -51 7982;915893955685 -50 7983;362754879503 -48 7984;13273759235247 -52 7985;10804670289003 -52 7986;-261081828775 -51 7987;5005971798645 -51 7988;1672142865629 -50 7989;16755810844393 -52 7990;-2495896784441 -52 7991;3125875096577 -51 7992;-5094574655131 -51 7993;5543810797259 -52 7994;-3304454971561 -51 7995;-3645514479029 -51 7996;-1986279939773 -52 7997;-6702212705575 -52 7998;-2180122806343 -51 7999;879282818547 -50 8000;-89057651805 -51 8001;-106618009029 -49 8002;-2547494714125 -51 8003;1399480948335 -49 8004;-1193689283431 -51 8005;11621689953243 -52 8006;563456145009 -50 8007;-4477131380663 -52 8008;-2913343724173 -52 8009;2054252149197 -52 8010"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) (ReplaySquareRows.Block328.matrixRow (67 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2108535321737 -52 8011;8641743760161 -52 8012;-2601115770641 -52 8013;1823257204263 -52 8014;-2784669504559 -51 8015;1416207935945 -52 8016;-52248209477 -47 8017;-3797323201649 -51 8018;3901584696341 -52 8019"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) (ReplaySquareRows.Block328.matrixRow (67 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (67 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource328Rows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource328Rows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource328Rows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource328Rows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource328Rows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource328Rows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block328Merge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows202Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 202 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "86259601105713 -52 105;66970577613569 -52 340;-50918494086499 -52 602;46958162949989 -52 341;-2837073748283 -49 603;3773547834593 -51 862;8558146810259 -52 1120;5441853194043 -51 1376;-9203208122897 -52 1630;-18480272097725 -52 1882;-23237500942977 -52 2132;-7923667816533 -51 2380;4018528491227 -51 2626;1562461105595 -48 2870;-7997116415793 -52 3112;-21171924387965 -52 3352;577885553577 -51 863;17120849323603 -52 1121;3129254287905 -50 2627;11040963137693 -52 2871;-8675163545711 -52 3113;-29010507645395 -52 3353;9921914223831 -52 1377;6214326185425 -52 1631;-9807420612861 -51 1883;-42971916111081 -52 2133;921850956005 -50 2381;2680483382519 -50 3506;2770262278577 -52 3714;-249761187867 -52 3949;-11827553252045 -52 4182;1043582765419 -50 3715;9953507157177 -52 3950;3789205248483 -52 4183;-32586355837 -50 4332;7867170791307 -52 4452;-1600897037151 -51 4652;-31231402898985 -52 4879;4861732127583 -52 5104;-15873166581285 -52 5327;1918725611699 -49 4653;-43489786784547 -52 4880;-16406622881969 -52 5105;40453792282247 -52 5328;-10111395511507 -51 5471;1715917395123 -48 5662;17861053062899 -52 5880;18885665098995 -52 6096;-7936912559151 -51 6310;-1705565561859 -50 6522;390844639829 -50 6732;15178231991603 -52 6940;8542868461837 -51 5663;-5790371916437 -50 6523;-11488925884043 -51 6733;15844900728191 -52 5881;31351626444093 -52 6097;-32303363508653 -52 6311;4153368083085 -50 6941;-5025860113137 -51 7076;-6780805512359 -51 7252;1370450894709 -52 7455;-7806128245505 -51 7656;-2585237105199 -52 7253"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) (ReplaySquareRows.Block328.matrixRow (202 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9861240388225 -52 7456;-14938114758715 -52 7657;-10904656136397 -51 7788;-252694612777 -51 7957;-533848850571 -48 8153;10118388416533 -52 8347;-18309734685443 -52 8539;6712826953151 -52 8729;-20064942612017 -51 8917;-7768649149329 -51 9103;-8755058414751 -51 9287;-2453198765725 -48 9469;-19896272703363 -52 9649;-4044818998607 -50 9827;685435633367 -49 10003;-18599848648595 -52 10177;-41185184143579 -52 10349;19094092356197 -52 10519;4643340553967 -51 10687;-44671200472019 -52 10853;-54112181501309 -52 11017;-20094327260521 -52 11179;2591116938035 -51 11339;5195173460273 -50 11497;524080990269 -51 11653;1373070910381 -51 11807;13163221256989 -52 11959;-14760281043439 -52 12109;4105875724837 -52 12257;9515059272405 -51 12403;-21825151383169 -52 12547;2540811024829 -52 12689;-19897409415003 -52 12829;1959460942421 -50 12967;-535672877685 -51 13103;570617950411 -47 13237;19464994106241 -52 13369;-20304700801059 -52 13499;-19140093126185 -51 13627;13308515562833 -52 13753;-4677415579179 -50 13877;-7701209851005 -52 13999;4228910758907 -52 14119;8174938214035 -51 14237;23586637284113 -52 14353;1390052872081 -51 14467;19232519073319 -52 14579;-5029362268939 -52 14689;298839351261 -52 14797;885205045521 -51 14903;26675208408061 -52 15007;765896937955 -51 15109;7849226335563 -52 15209;-320473459675 -49 15307;8979492318305 -51 15403;4497975973487 -51 15497;-6490091442331 -50 15589;20164450191777 -51 15679;-2988748224935 -50 15767;2315807109 -45 15853;3617470482245 -50 15937;23215157072281 -52 16019;1722987176755 -50 16099;1265050323167 -49 16177"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) (ReplaySquareRows.Block328.matrixRow (202 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-18460809818615 -52 16253;9844497138519 -52 16327;-3180431042783 -50 16399;-10029667636219 -51 16469;-1095236270621 -50 7958;-248109999767 -50 8154;-14979556284299 -52 9104;-5270068131423 -51 9288;2074356292571 -51 9470;-7851880584091 -50 9650;2429895164679 -50 8348;-1705224121295 -48 8540;-6534572021911 -52 8730;-15231510980991 -52 8918;-493547125823 -51 9828;6746853528903 -50 11180;9776546549573 -52 11654;6937190617041 -52 11808;5283630003349 -52 11960;5324964080343 -52 11340;-2080220185583 -51 11498;-429448021721 -50 12110;18941408499229 -52 10004;1178878906623 -52 10688;1262830092621 -52 10854;13553657816565 -52 10178;-3135020272743 -51 10350;-2037937557263 -51 10520;-43217326929997 -52 11018;4100105947221 -52 12258;16068166766351 -52 12830;-6468879834581 -52 12968;741223824523 -49 13104;-15540286188089 -52 12404;4764876390771 -51 12548;-9921483424765 -51 12690;6228633310427 -52 13238;12273276875695 -52 13370;16702915795883 -52 13754;-2987511773515 -52 13878;598191607387 -49 13500;-1536357046075 -47 13628;-31304220438707 -52 14000;5140113210507 -51 14120;-5994397489909 -52 15110;2735551331053 -52 15404;14795553006995 -52 15498;540509147415 -52 15590;17573071938825 -52 15210;2723437811479 -49 15308;-871224879725 -52 15680;-588977985515 -47 15768;9178943780875 -51 14238;4865140105309 -52 14690;-13332644394257 -51 14798;-1406026221051 -50 14354;-5055783549743 -52 14468;-3950453340923 -50 14580;-60353322405 -47 14904;-16412111371791 -51 15008;6268157446873 -51 15854;-264772258837 -46 16178;-737603130393 -52 16254;3390141211781 -50 16328"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) (ReplaySquareRows.Block328.matrixRow (202 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "7208920423143 -52 15938;-12244263519423 -51 16020;7101948517139 -52 16100;10694480230533 -52 16400;5628221285099 -50 16470;16324728813817 -52 16535;-1446456820141 -49 16573;29388614445365 -52 16638;25090749343051 -52 16574;28214076353095 -52 16639;23981022198837 -50 16701;52402564052153 -52 16702;-438540921185 -51 16703;-1472281595721 -51 16704;-7423254869973 -52 16705;6669353103051 -52 16706;986693498439 -52 16707;-1009109325901 -50 16708;2345449975721 -50 16709;-1761993816705 -50 16710;11688894194153 -52 16711;3078302740205 -52 16712;6134219416633 -52 16713;-1703527086833 -52 16714;3380653153179 -52 16715;-1366344366619 -52 16716;25734766778985 -52 16717;4363489166655 -52 16718;11695180680425 -51 16719;1512077930481 -50 16720;3914552919231 -51 16721;-295885188189 -52 16722;9131214149015 -51 16723;-908907915283 -51 16724;-13015267181341 -52 16725;1022138631091 -51 16726;-5414572304961 -52 16727;-18743071705569 -52 16728;-9077389863541 -52 16729;-3124611589713 -49 16730;7158877510481 -52 16731;5897936025939 -51 16732;-26640426889487 -52 16733;-22256645419003 -52 16734;-16763241522999 -52 16735;1438889483207 -49 16736;24945996963587 -52 16737;-1466444963857 -51 16738;17389005126577 -52 16739;16773711180933 -52 16740;-14872539317843 -52 16741;1996659764301 -52 16742;1722315246677 -51 16743;-3124004282897 -51 16744;-12420284217217 -52 16745;-13110495202649 -52 16746;548234561193 -52 16747;-3720741659117 -52 16748;-13682035589359 -52 16749;-1438423513557 -48 16750;3093136156447 -51 16751;-10403931253475 -51 16752;-8037636200361 -51 16753;-2841473689649 -51 16754"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) (ReplaySquareRows.Block328.matrixRow (202 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-4961980133303 -51 16755;13178133717921 -52 16756;-1758613626517 -52 16757;-12845062676269 -52 16758;-8081680470743 -52 16759;-9842839637513 -52 16760;-7867022883377 -52 16761;223184498003 -50 16762;-30981968138115 -52 16763"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) (ReplaySquareRows.Block328.matrixRow (202 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 202 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (202 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows202Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows203Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 203 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "47395138351725 -52 105;52035409902693 -52 341;-16976615341553 -52 603;7431486947531 -49 340;-10096445643271 -50 602;-3410203373211 -52 863;-2955447873371 -50 1121;-1005152597721 -51 1377;-7181789246835 -52 1631;-2185896322881 -50 1883;-60871463515945 -52 2133;-15680982026523 -52 2381;-7354179883 -49 2627;3034351115475 -51 2871;-1229672143389 -50 3113;3022744556529 -49 3353;2402625825349 -51 862;361555182427 -48 1120;-3866490179423 -51 2626;5434139395215 -51 2870;1610648094275 -51 3112;-12982544075775 -50 3352;10209850662675 -51 1376;23184203655157 -52 1630;-14186606157817 -51 1882;-27190645344431 -51 2132;5925366432381 -51 2380;4971310610233 -51 3506;25274381380475 -52 3715;7391221010587 -49 3950;-39626259784603 -52 4183;-9208333207261 -52 3714;-18822651298501 -51 3949;-15954611022017 -52 4182;638356244645 -52 4332;1028824353265 -51 4452;-10918616474871 -52 4653;-8927176366353 -51 4880;757633639387 -47 5105;49102245627983 -52 5328;-8082062364149 -52 4652;-63763883964845 -52 4879;-43761750539313 -52 5104;-13492915066529 -50 5327;17321221077237 -52 5471;11360721634397 -52 5663;12583813600325 -51 5881;12180506687723 -51 6097;-15156442493445 -52 6311;4815135734307 -52 6523;14247906055809 -52 6733;2916685910987 -49 6941;9066492811633 -51 5662;-29307376207847 -52 6522;-24443419645337 -52 6732;29675844593375 -52 5880;3190481950397 -52 6096;-20639879497457 -52 6310;49595193052069 -52 6940;6870695001261 -51 7076;2196978981227 -50 7253;1667881331057 -52 7456;-4106369810377 -52 7657;-2044308677949 -52 7252"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) (ReplaySquareRows.Block328.matrixRow (203 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "16016693155375 -52 7455;-12583283009851 -51 7656;-17630741233223 -52 7788;4725332247183 -50 7958;-726380538963 -48 8154;-16431612935791 -52 8348;-23416973127773 -52 8540;-16843818147061 -52 8730;-23295666046157 -52 8918;10294475905233 -52 9104;3569557038025 -51 9288;1249372429227 -49 9470;-2207057196729 -52 9650;-7603813614133 -51 9828;8805881566847 -52 10004;5572166934051 -52 10178;10040566532773 -52 10350;14604013409593 -51 10520;-7760048902419 -51 10688;-93781871447897 -52 10854;-32927528641989 -51 11018;1960207485867 -51 11180;-12725759893133 -52 11340;11889432166169 -52 11498;13414567444257 -51 11654;-456718088869 -51 11808;3642415265439 -51 11960;-9355391744679 -51 12110;15452650636033 -52 12258;14539957411571 -51 12404;-6844883143 -49 12548;5894097391449 -52 12690;-11298073207853 -51 12830;3874984283637 -52 12968;10442519143261 -52 13104;3783053921337 -50 13238;-19655054156069 -52 13370;-18902596484305 -52 13500;-65334898163093 -52 13628;686946514397 -50 13754;-16013680007077 -52 13878;23241590573253 -52 14000;16802520139423 -51 14120;-620186463253 -48 14238;1544800488651 -50 14354;-9879449311353 -50 14468;1207733521277 -52 14580;-4212135299939 -52 14690;-18805678930357 -52 14798;6337585924681 -50 14904;4450434035383 -51 15008;-9052223373 -46 15110;841885120115 -49 15210;-3117461238245 -50 15308;10074127054977 -52 15404;363886058389 -49 15498;-10214558433255 -52 15590;2241030686569 -48 15680;6781552727521 -52 15768;-22060674220579 -52 15854;4947825390109 -51 15938;22437407091835 -52 16020;-3987778215259 -51 16100;-6734887240501 -52 16178"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) (ReplaySquareRows.Block328.matrixRow (203 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6660269069005 -50 16254;560859858019 -51 16328;-7784358243965 -51 16400;-8589966300697 -50 16470;-8263690653595 -52 7957;12378947415937 -52 8153;-16097730465837 -52 9103;-13249260028779 -51 9287;758927514595 -52 9469;-26103176466893 -52 9649;16365088974193 -51 8347;-744080505455 -50 8539;-6010999512113 -50 8729;-6891509048339 -50 8917;10828857796481 -52 9827;11490234254909 -51 11179;9781330136339 -51 11653;23525543198065 -52 11807;2898491060975 -51 11959;9750462283927 -52 11339;6276597599717 -52 11497;6566236905801 -51 12109;-5924929643895 -51 10003;20051582611853 -51 10687;-5515986948565 -52 10853;19433120521619 -52 10177;-5119340268433 -51 10349;-19319993864949 -51 10519;-6060609220767 -52 11017;15553042532869 -52 12257;7413455410047 -50 12829;-1544609841805 -50 12967;9504287884997 -51 13103;-2922996077 -52 12403;7395843618707 -52 12547;3903424373857 -52 12689;29759604829615 -52 13237;268028487157 -47 13369;-12356635951085 -52 13753;-6955004297761 -52 13877;-1841101666129 -51 13499;-17334978333 -42 13627;-7196439677295 -49 13999;164403170041 -48 14119;-9054470447413 -52 15109;-10069502853199 -51 15403;12533666836911 -52 15497;-12828218547209 -52 15589;4675033200359 -51 15209;11982613696717 -51 15307;-5196066373465 -51 15679;-2535582032173 -50 15767;-1088415532297 -51 14237;974377898851 -52 14689;-41697822296615 -52 14797;7241971134039 -52 14353;-1192756677051 -50 14467;-55031053672539 -52 14579;9631387290117 -52 14903;-19111918314397 -52 15007;-5270528683427 -52 15853;-19709744629297 -52 16177;1365357341309 -50 16253;725240668889 -48 16327"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) (ReplaySquareRows.Block328.matrixRow (203 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1449821318109 -50 15937;-28514810945145 -52 16019;-2633066332719 -50 16099;3620683406499 -52 16399;22023072915185 -52 16469;27168518024055 -52 16535;2483145549409 -51 16574;26468846334281 -51 16639;-343658221749 -48 16573;-4010799512929 -52 16638;52402564052153 -52 16702;56625788667387 -51 16701;-3731388532433 -51 16711;-10944931869539 -52 16714;-8599034850059 -51 16715;-15390960549883 -52 16716;378628060745 -51 16712;-6155624093933 -51 16713;16479272557945 -51 16718;-2336744145497 -49 16717;-1275098504677 -52 16703;-17703384819951 -52 16707;-28213789222351 -52 16708;-12686454954269 -52 16704;-9982903286673 -52 16705;-15121617962601 -52 16706;-1019015046977 -52 16710;8525540235791 -52 16709;35969282234787 -52 16719;-3050812765959 -52 16723;-953730954551 -52 16724;-4869371593 -52 16725;11106559133573 -51 16720;24082267773071 -52 16721;5180327982407 -51 16722;7913884833001 -51 16727;-5861937224409 -51 16726;20665992457293 -51 16728;29452615744789 -52 16731;7142909266089 -51 16732;-8561685154467 -52 16729;11873796842883 -51 16730;3441931263491 -50 16733;31967622944897 -52 16735;-8703839239375 -50 16734;30462863568083 -52 16745;1106657115007 -50 16748;-5644032106285 -51 16749;1499430681683 -51 16750;-987028213353 -50 16746;-4548501090199 -50 16747;13068949288435 -52 16751;-4227067437551 -51 16753;-20124642550721 -52 16752;3198236829447 -52 16736;-547786066195 -51 16740;-34520731009009 -52 16741;1737456597203 -51 16737;-936226249131 -49 16738;17601449586245 -52 16739;11699297012453 -52 16742;-8167355703811 -51 16744;887597679757 -52 16743;68919802283 -45 16754"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) (ReplaySquareRows.Block328.matrixRow (203 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "120950548707 -48 16758;2477641069071 -50 16759;-3233458381101 -52 16760;-740084746181 -52 16755;-252997883905 -52 16756;4543745709665 -52 16757;476362296387 -49 16761;-10067395354023 -51 16763;-37768892215937 -52 16762"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) (ReplaySquareRows.Block328.matrixRow (203 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 203 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (203 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows203Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge00Part0101

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource328Rows202Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource328Rows203Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows202Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource328Rows203Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource328Rows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows203Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows202Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource328Rows203Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource328Rows202Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows203Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block328Merge00Part0101
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "152208564928971 -52 0;6520259018525 -49 1;-10136265928599 -49 2;39401119049285 -52 1;-64080291203 -43 2;10210373599225 -51 3;1629868245529 -48 4;829081595219 -49 5;-19462625533175 -52 6;-6993627068085 -50 7;-20393872793033 -52 8;-8389192683521 -51 9;1575867844319 -50 10;20486047889533 -52 11;7061183925353 -51 12;-40414836497787 -52 13;3746558641263 -52 3;3757635278009 -49 4;27469595683321 -52 10;975294462235 -48 11;-1090212157907 -49 12;-19222033743805 -51 13;22391409975823 -52 5;535841669187 -48 6;-22218593356165 -52 7;-22118325474985 -52 8;-2979639475021 -50 9;4280803115899 -52 14;-3609404669113 -52 15;-7561547821179 -51 16;3151537435659 -52 17;1052922277679 -52 15;14591361134839 -52 16;-14473225856109 -52 17;-5228113939499 -52 18;2631778672947 -50 19;37177968037 -50 20;-34390329038289 -52 21;-1736694269091 -50 22;-6368832105347 -52 23;1078528741547 -48 20;-3581673370317 -48 21;-14712913513959 -51 22;30563363793425 -51 23;-75971889626587 -52 24;34087812187457 -52 25;24052377528501 -52 26;8093870034453 -51 27;-3543485024031 -52 28;-2786575929729 -51 29;-19674285097 -45 30;-6320907790973 -51 31;38759755142391 -52 25;-15440369157473 -51 29;-26319695359017 -51 30;1674943844857 -52 26;3796439896655 -51 27;-5371862897941 -50 28;-666901073403 -47 31;-178315088783 -46 32;-13138098093493 -52 33;-2166884900335 -51 34;-11099046607445 -52 35;-199929244483 -49 33"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block328.matrixRow (0 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "11008280403999 -52 34;-24574427175923 -52 35;-3077797516557 -49 36;3448758991773 -52 37;-13464392749153 -52 38;10185017508321 -51 39;-3745647279481 -51 40;3434965855717 -51 41;-15419430007027 -51 42;-16759692983113 -52 43;-33408901254955 -52 44;-4035798642293 -48 45;-23008751811585 -52 46;-8507779338573 -52 47;33512094429207 -52 48;-27406483305093 -52 49;-16555557409151 -50 50;15605605868681 -51 51;2022084018339 -50 52;188963763563 -50 53;-67857792598623 -52 54;-261236698069 -46 55;-7482053476719 -52 56;27934657088353 -52 57;8303925939883 -52 58;8113378789771 -52 59;18488945892025 -52 60;-637190676007 -50 61;11573634898971 -52 62;11568400911041 -51 63;-27946360080043 -52 64;795330273549 -49 65;-2850640509747 -49 66;7286792331967 -52 67;6717063728553 -52 68;5534745682103 -50 69;37029839806597 -52 70;-33297762138317 -51 71;-55469009988111 -52 72;14057058285055 -51 73;-8377663872439 -52 74;-30702764079371 -52 75;-15221641659507 -52 76;9049056946085 -50 77;15017724612185 -51 78;30030475117605 -52 79;57852894981687 -52 80;-353505755165 -50 81;5572312183425 -52 82;11365394292743 -52 83;11322540140733 -52 84;8132015794645 -51 85;-4272699921571 -52 86;-221160176495 -50 87;5624781786317 -51 88;-1437640004555 -50 89;-6406067951121 -50 90;12534353416219 -51 91;-5523702901079 -50 92;-21373580336965 -52 93;2910424685543 -52 94;-232389204553 -49 95;-14373944948133 -51 96;546843663949 -51 97"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block328.matrixRow (0 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-29404574738571 -52 98;2550739977689 -52 99;-6961754920041 -52 100;1345093143201 -52 101;-9191352825111 -51 37;-3761080104537 -51 38;-12560436403629 -52 43;-21478559835353 -52 44;174096453945 -52 45;-21422301306809 -51 46;3824437041851 -51 39;-20964899488143 -52 40;4160639281083 -49 41;-1713123422345 -50 42;33711598741 -48 47;7270796184031 -51 55;8853046617677 -52 58;-2728553094633 -52 59;-4127329262203 -52 60;-5419029632713 -51 56;1316059330835 -52 57;-14315535050457 -52 61;46669779284897 -52 48;4306381143167 -52 52;49885986987205 -52 53;32638020965595 -52 49;-39807446088105 -52 50;2695765198833 -52 51;-32638092188533 -52 54;22309961093015 -52 62;567170732329 -49 66;-330201537317 -46 67;26944219337121 -52 68;-1801267411803 -52 63;115233960391 -50 64;-9873526349765 -51 65;-4825825489811 -52 69;6240779541011 -50 70;8058778951555 -50 73;578804492917 -52 74;2389849308007 -52 71;-18270041351089 -50 72;-19827178517649 -51 75;2814448357825 -48 76;4656961531347 -52 85;13246126244377 -52 88;-1590083500345 -50 89;-6579709062027 -51 90;25869209215237 -52 86;749504225937 -47 87;-4957900865789 -52 91;-6785529024283 -51 92;42344292495913 -52 77;4479477446867 -52 81;-2769552323439 -49 82;1809617702871 -50 78;35208317058429 -52 79;-3870443423989 -52 80;-386442001675 -48 83;-1079436626903 -52 84;21385484775 -44 93;-102431121873 -52 97;2573845718477 -51 98;478201261267 -49 99"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block328.matrixRow (0 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "9254605583167 -52 94;-3252911305913 -49 95;-19854765814543 -52 96;5175471997709 -51 100;12544125695789 -52 101;21549755985047 -52 102;1423547190827 -50 103;36374345422541 -52 104;8671322679451 -50 103;17851529806351 -52 104;86259601105713 -52 105;47395138351725 -52 105;-207227741107 -49 106;8216493455617 -52 107;1851786869471 -52 108;5591694377183 -51 109;-8253060895301 -52 110;-376502146935 -52 111;2422627405807 -52 112;1059730886521 -52 113;3197691114237 -49 106;-7951411605637 -51 110;3461893904593 -50 111;-2322972156357 -51 107;3764272981931 -51 108;4600262378043 -52 109;18859611228787 -52 113;15716368081137 -51 112;13751990283639 -51 114;2581879686157 -51 115;486437973473 -46 116;-631271252125 -47 117;13809574741459 -52 115;-19263037729299 -52 116;-23873079084907 -52 117;-1505751297357 -50 118;-1183872273421 -49 118;-4228906371089 -49 119;-10249242419413 -51 120;-22664855704531 -51 121;-19703713483803 -52 120;-2051170160941 -52 121;-22299467095695 -51 122;-17378663518529 -51 123;2667353041785 -50 123;5550854000189 -52 124;12175577936149 -50 125;-3421550407921 -50 126;7593592470529 -51 127;10653428073863 -51 128;-13230668490353 -51 129;4965618110799 -51 130;1643898316495 -49 131;-812314163837 -50 132;-13326437364913 -51 124;-3505350857795 -50 128;-16011312698005 -52 129;-304422302355 -51 125;1908289115797 -49 126;-22255823664665 -52 127;901407848129 -51 130;-11875579174667 -52 132;-10489463745085 -52 131;10426001409645 -52 133"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block328.matrixRow (0 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-149764422649 -49 134;2229559705115 -50 135;4877377245617 -50 136;-11014875175273 -52 134;-13940313882891 -52 135;-10022662933155 -51 136;-6872510100463 -51 137;-24585882707873 -52 138;-19142584223349 -52 138"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) (ReplaySquareRows.Block328.matrixRow (0 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-21864233465611 -51 138;-6872510100463 -51 137;-267908441921 -51 136;-5022075062431 -52 135;-12212990556465 -52 134;10426001409645 -52 133;-15124835830015 -52 132;2661722786875 -52 131;366689122433 -47 130;-42472649678711 -52 129;3642726358273 -51 128;-7068638723607 -52 127;395027823673 -50 126;24046733569943 -51 125;-21102020729637 -52 124;-12043957434959 -51 123;-22299467095695 -51 122;-47380881570003 -52 121;-40202198322629 -52 120;-4228906371089 -49 119;-3873495844199 -50 118;-44073759152907 -52 117;11868992572973 -52 116;18973334113773 -52 115;13751990283639 -51 114;4979835528827 -50 113;33855363568081 -52 112;13471073471437 -52 111;-24155884106575 -52 110;15783651132409 -52 109;9380332833333 -52 108;3570549142903 -52 107;1495231686565 -48 106;66827369728719 -51 105;13556468807223 -50 104;5047434935139 -49 103;21549755985047 -52 102;6944609419495 -51 101;3389189075377 -52 100;6376350067825 -52 99;-24256883301617 -52 98;991256206025 -52 97;-48602655710809 -52 96;-1742650255233 -48 95;6082515134355 -51 94;-15898896234565 -52 93;-17832934826441 -51 92;20110805966649 -52 91;-19391844964269 -51 90;-756930876225 -48 89;24495689817011 -52 88;5774873631001 -50 87;10798254646833 -51 86;20920993120637 -52 85;5121551756915 -51 84;5182322265943 -52 83;-16584106404087 -52 82;3065454426207 -52 81;26991225778849 -51 80;32619396088017 -51 79;18636960017927 -51 78;78540520280253 -52 77;29809532065693 -52 76;-70357121114669 -52 75;-3899429689761 -51 74;30174616188165 -51 73;-128549175392467 -52 72;-64205674968627 -52 71;61992957970641 -52 70;17313157238601 -52 69;16830641532837 -51 68;-13846106056321 -52 67;-1141734888709 -48 66;-6692205255569 -51 65;-27485424238479 -52 64;21335534410279 -52 63;16941797995993 -51 62;-16864297754485 -52 61;7180808314911 -51 60;2692412847569 -51 59;2144621569695 -49 58;7312679104797 -50 57;-18320112742145 -52 56;-1088778154177 -51 55;-25123971196789 -50 54;50641842041457 -52 53;12394717216523 -52 52;33906976936195 -52 51;-106029675724709 -52 50;2615768830251 -51 49;10022734214263 -49 48;-7968393758717 -52 47;-65853354425203 -52 46;-64398681822743 -52 45;-13721865272577 -50 44;-14660064693371 -51 43;-18845676851717 -51 42;20077522980049 -51 41;-28456194047105 -52 40;3502363637543 -49 39;-20986552958227 -52 38;-14933946658449 -52 37;-3077797516557 -49 36;-4459184222921 -49 35;6674510603329 -52 34;-14737532049357 -52 33;-178315088783 -46 32;-16991324965421 -51 31;-27578849605225 -51 30;-9113472543601 -50 29;-25030936615795 -52 28;2972577482777 -49 27;12863660686679 -51 26;9105945916231 -49 25;-75971889626587 -52 24;54757895481503 -52 23;-18186302052141 -51 22;-91697102963361 -52 21;4351292934225 -50 20;2631778672947 -50 19;-5228113939499 -52 18;-5660844210225 -51 17;-531734507519 -52 16;-1278241195717 -51 15;4280803115899 -52 14;-78858903985397 -52 13;2700335293725 -51 12;36090759285293 -52 11;33773067060597 -52 10;-14348471633563 -51 9;-21256099134009 -51 8;-50193101628505 -52 7;-10889158826183 -52 6;29024062737575 -52 5;7017371769067 -49 4;24167305839713 -52 3;-14237404565591 -49 2;91563191197485 -52 1;152208564928971 -52 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (0 : Fin 265) 192 64 9 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6520259018525 -49 1;112650564817593 -52 139;-80430352372169 -52 140;12905105869279 -51 141;-86877868531 -46 142;1633878954991 -49 143;-5514944676341 -52 144;5052301041213 -52 145;3817509279711 -52 146;-1151254241403 -48 147;-19540408202845 -51 148;-614896024633 -51 149;95240593995 -49 150;730669865781 -48 151;-21021782888743 -52 152;-16226058233525 -51 153;-2068233861643 -51 154;15085387412715 -52 155;797788028407 -51 156;1042361411617 -52 157;-13008894830097 -52 158;-15046662845887 -50 159;-11703092196889 -52 160;6248454746663 -51 161;-33834073067095 -52 162;-11113642090285 -50 163;31791303030389 -52 164;7818426757527 -52 165;3818227150103 -50 166;23750996333337 -52 167;-10442044792753 -51 168;1035284523849 -50 169;-3090155104857 -52 170;-2658273063345 -50 171;1368668621307 -50 172;-89686161545 -47 173;-1963740065327 -52 174;-8047641948887 -51 175;21771997573811 -52 176;29754102257493 -52 177;-162466084193 -49 178;-21080961049493 -51 179;-8679488772245 -52 180;49728134002443 -52 181;22278312457917 -51 182;39443513091711 -52 183;13025262976733 -52 184;12025011447103 -52 185;-7861012249597 -51 186;251595649489 -52 187;11651331846403 -51 188;71147662959373 -52 189;3166691115105 -52 190;-575424741133 -49 191;-45695480835955 -52 192;13733358657657 -52 193;20471065240891 -52 194;-17940575816761 -52 195;23865619696839 -51 196;-5991604764521 -51 197;-3349960821597 -51 198;25587066607489 -52 199;-38882067693507 -52 200;-490309406921 -52 201"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block328.matrixRow (1 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1514567788535 -49 202;-19831160099161 -52 203;-11020074641361 -52 204;136819066267 -48 205;-13554037396465 -52 206;-6529868727759 -52 207;-11158698466525 -51 208;-8179465880559 -52 209;-26148078508941 -51 210;-3575042723551 -51 211;-8081260721847 -51 212;-22898721723757 -52 213;-6258762756993 -50 214;-8949114747529 -52 215;-15868039787225 -52 216;1209590436629 -52 217;-10552149643787 -51 218;17246221584827 -52 219;1538704612205 -52 220;-3880211758763 -48 221;-57693176715685 -52 222;-20829504212261 -52 223;-1968495607819 -52 224;21958610726455 -52 225;18600259595459 -52 226;-1156555009859 -51 227;32431551280903 -52 228;-1027222633405 -48 229;-2574942257567 -51 230;8168268074923 -52 231;-4879759304839 -50 232;-3576185162019 -52 233;-22394683913141 -52 234;6195325534031 -51 235;15964688230219 -52 236;21995391216411 -52 237;-17278146384883 -52 238;2820962589753 -51 239;-2804419092507 -49 240;4591804672205 -52 241;-16056381837733 -52 242;-4940061038829 -52 243;1898737456023 -51 244;-304688861581 -50 245;-2509827418901 -51 246;-48645959749781 -52 247;-20843826169019 -52 248;-6033528355673 -52 249;196550846247 -51 250;-3088577061573 -51 251;-4946602169145 -52 252;2453739843799 -52 253;17017203352571 -52 254;13646668748881 -51 255;6711769193391 -52 256;-18078909181333 -52 257;-11766905256443 -51 258;33374455471917 -52 259;-881772886395 -47 260;-273999132341 -47 261;10860082836921 -51 262;24651954396267 -52 263;2789855048587 -50 264;-14950501791549 -52 265"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block328.matrixRow (1 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "240929846767 -51 266;25154609657515 -52 267;11067879301461 -52 268;-8234334652375 -51 269;-2483333219645 -51 270;-2401876796739 -50 271;326853965573 -50 272;-3090811199989 -50 273;8556815336077 -52 274;-7018715984661 -51 275;16431900201577 -52 276;-7133821118127 -51 277;-8249693454863 -52 278;6200319181015 -52 279;995233896267 -51 280;2344584258167 -49 281;22443368641949 -52 282;-4453275866517 -52 283;3000721579769 -52 284;-372369552523 -49 285;-32800976728471 -52 286;1138880295537 -49 287;-3981563447417 -52 288;19868835317159 -52 289;-16362075569991 -51 290;3514307678171 -51 291;-18998450868321 -52 292;6252355140663 -51 293;-9173522671581 -51 294;3010320656697 -51 295;24047132837033 -52 296;-6343877537681 -52 297;9063041425807 -52 298;-9035183923 -42 299;11552187280407 -51 300;-4395216704337 -52 301;7844701705657 -52 302;2244029895671 -51 303;643293883591 -49 304;-4836072472865 -52 305;1820344400155 -49 306;-11968625930703 -51 307;-2166879925577 -49 308;12198587380843 -51 309;1990140987903 -52 310;-16623508151171 -52 311;2976766811377 -50 312;-2589315206047 -51 313;12170029974801 -52 314;24353107023249 -52 315;14279525363599 -51 316;-549363092961 -49 317;-2790380264929 -52 318;-5364004180981 -52 319;-25125393158105 -52 320;-1339685186917 -51 321;-31570195488051 -52 322;1087553069099 -52 323;2809157972291 -52 324;-29260341591335 -52 325;-14738684431 -47 326;-266096232611 -47 327;-10242988279953 -51 328;2928846627715 -50 329"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block328.matrixRow (1 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3431152527487 -52 330;-9730338057493 -51 331;3571100576993 -51 332;12049349877847 -52 333;7222932253385 -51 334;13757959575895 -52 335;-13520899550683 -51 336;12228415333587 -51 337;-816477948099 -52 338;37013215731 -43 339;66970577613569 -52 340;52035409902693 -52 341;8241363529117 -52 342;-1003564908185 -49 343;-10125960465829 -52 344;1842302588705 -49 345;-562946196213 -48 346;4381839352473 -51 347;3744416922811 -51 348;-9232102742857 -50 349;-1660884603941 -52 350;26401319791837 -52 351;4017109826617 -51 352;3064991535563 -51 353;-2923137254567 -51 354;-766591030941 -49 355;11353678363687 -51 356;39800775597 -49 357;7116643136853 -50 358;8743623517213 -51 359;-3344490969303 -52 360;13650430525359 -52 361;7923992938049 -52 362;4209045331387 -52 363;374307851695 -52 364;9433476944247 -52 365;-7934901454051 -52 366;6222776739603 -52 367;13418571779067 -52 368;-41143071828997 -52 369;-4927177643419 -50 370;7086606807113 -51 371;-12173094637197 -52 372;-3400773425953 -49 373;-19104119547981 -52 374;-2267034203243 -51 375;2021380158885 -49 376;-2120133708623 -52 377;12975587846545 -52 378;561618057323 -48 379;-2827542471073 -50 380;-9364457307611 -52 381;-5553759536055 -51 382;-3335717175253 -50 383;17354065260279 -52 384;364961061803 -49 385;6150524902839 -52 386;7906169371961 -51 387;-4912810018151 -51 388;-2561619304253 -50 389;-1744189504813 -51 390;-22255163377065 -52 391;-5741740617325 -52 392;-2901650620187 -50 393"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block328.matrixRow (1 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "442871452147 -52 394;2231094815385 -51 395;-4542075707659 -51 396;-1958571369151 -52 397;-13933570210097 -52 398;2441999331149 -51 399;8922377725401 -51 400;10870585224345 -51 401;-3961515675667 -52 402"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) (ReplaySquareRows.Block328.matrixRow (1 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (1 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource328Rows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource328Rows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource328Rows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource328Rows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource328Rows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource328Rows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource328Rows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block328Merge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-10136265928599 -49 2;-80430352372169 -52 140;255463787360701 -52 403;-8705963655667 -51 142;-53845097703301 -51 404;-12552852544011 -50 405;1961606298555 -49 406;-8293153464957 -50 407;15659575581155 -52 408;17347939249493 -52 409;19804021186467 -52 410;-13891817351365 -51 411;-25920843309183 -52 412;-4696152914859 -51 413;17113641534975 -52 414;-15306668627807 -52 415;-6141665717921 -52 416;-35001408041 -44 417;25775208262037 -52 418;90977721631 -47 419;30496616048961 -52 420;97754321573063 -52 421;691838352135 -49 422;-3069185795955 -50 423;46129173860405 -52 424;-11331082415643 -52 425;-12350950191193 -51 426;-12850760584991 -52 427;50822995168271 -52 428;83973020955717 -52 429;7655740473101 -50 430;-61959740198195 -52 431;-47331793084407 -52 432;-27817248515381 -52 433;-11781848933181 -51 434;-15621265786577 -52 435;13942222781429 -52 436;-2497973066679 -51 437;15002177123527 -52 438;8374591332147 -50 439;1016335378275 -52 440;6521527168869 -51 441;9696801946129 -51 442;-130858808327875 -52 443;-35120437830669 -51 444;-4352187589781 -49 445;-8247937041701 -50 446;416166539521 -46 447;-960209570393 -47 448;17326870907583 -51 449;-59823009986167 -52 450;-83890203510817 -52 451;-8191413612107 -50 452;162264877619 -50 453;2885134738959 -47 454;157149250223 -48 455;-27293638019557 -52 456;-1823612436621 -50 457;1874043940131 -49 458;16315221773129 -52 459;9299399633393 -50 460;-464298621941 -45 461;40410712257683 -52 462;14212679874935 -52 463"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block328.matrixRow (2 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "30715155576327 -51 464;776797019459 -48 465;-4397884668429 -52 466;-14029920663255 -52 467;24318399838761 -52 468;-16673474079711 -51 469;-1113804489413 -51 470;45833427468363 -52 471;8303097796807 -49 472;372389168697 -47 473;39688133939361 -51 474;20535190384275 -51 475;-443429325227 -48 476;32531188620209 -52 477;-752297827559 -49 478;4120741985801 -49 479;43229598782961 -51 480;-28163855111691 -51 481;-64887338191175 -52 482;6862025874343 -51 483;-2868971248717 -50 484;2167257821825 -50 485;-6635340136101 -52 486;-12763395443029 -51 487;-289144792311 -49 488;-1296871937123 -49 489;-85857128305253 -52 490;-13199912421389 -51 491;444076886477 -52 492;-11654798433531 -51 493;52995717654413 -52 494;-22167760951767 -52 495;-6530566909661 -51 496;-2449473574029 -50 497;-19386129703537 -51 498;-3698703974333 -48 499;-31312291274847 -52 500;3005708007655 -49 501;10615195084281 -51 502;-41809778787353 -52 503;5810379036443 -51 504;4975038297095 -48 505;26829117840071 -51 506;-1161208800573 -50 507;-987460949121 -48 508;-79733751055 -49 509;-25930239904187 -52 510;2411478134895 -49 511;-13329952941037 -52 512;-2508020570815 -49 513;1158305230625 -47 514;-21002021483477 -52 515;-3309713373233 -50 516;-32011440391311 -52 517;18510571286289 -52 518;5006954525999 -49 519;17942291816407 -51 520;-2488560920801 -51 521;19043973389199 -51 522;12424485841849 -52 523;-12249060523867 -52 524;-15565003678861 -51 525;1982460812281 -50 526;47875345034801 -52 527"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block328.matrixRow (2 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5282109497627 -51 528;-27912930975305 -52 529;7271475315881 -52 530;193820874951 -45 531;-24986729296049 -52 532;-2142749916865 -50 533;4499074706871 -52 534;-2526096591339 -48 535;-15001822629079 -50 536;15869020922991 -52 537;4717869936185 -50 538;44520896192839 -52 539;622974315483 -52 540;-23961995262665 -51 541;-21565983547645 -52 542;-10912571610297 -51 543;-45469463385973 -52 544;42676725712389 -52 545;2804025626849 -50 546;5976828454113 -49 547;68297286822405 -52 548;18548088068317 -51 549;-27003481031659 -52 550;-27127919031339 -52 551;71573845591833 -52 552;-31255886225205 -52 553;-18656257834487 -52 554;-2624265144157 -52 555;26568739574947 -52 556;-28372265888309 -52 557;-26380063140879 -52 558;25433321720651 -52 559;-488714748691 -50 560;-21214470255835 -52 561;-26013795723833 -51 562;-9575490813499 -50 563;3230079173171 -51 564;5268464741287 -50 565;3244244885579 -51 566;4848279152579 -50 567;-27118591193505 -52 568;14834797354189 -51 569;-26999970653687 -51 570;-34081044132777 -51 571;-7210109296913 -51 572;-16496799136957 -52 573;-2694065597343 -51 574;2916327327231 -52 575;-884649664705 -47 576;-30430934780879 -52 577;-82229509721069 -52 578;-5934698836697 -52 579;-18123144870149 -52 580;-3381316152467 -52 581;-5112858862609 -52 582;19686057893611 -52 583;7581938617413 -51 584;1264865013291 -52 585;16842880105531 -52 586;-11466937797521 -52 587;3407435794501 -51 588;-18740508174067 -52 589;5133081212253 -49 590;-44774907383 -52 591"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block328.matrixRow (2 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-16361334341481 -52 592;1490333097779 -47 593;-3244825780893 -52 594;-33152967072897 -52 595;-8059856922845 -52 596;8320965713627 -52 597;20523798966513 -52 598;-6325961720729 -51 599;-13269380560175 -52 600;-13666182461739 -52 601;-50918494086499 -52 602;-16976615341553 -52 603;-56584237247071 -52 604;-16973622957609 -52 605;15975629825867 -52 606;-2583797476501 -49 607;-292978606111 -50 608;-10562701989119 -50 609;-19056417791745 -51 610;-23699572044565 -52 611;7218960650319 -51 612;-2639510948533 -50 613;-10260085862791 -50 614;15171234770627 -52 615;-13555965587539 -52 616;2433220213669 -50 617;-12301017009731 -52 618;-17676432220639 -52 619;-7282717360105 -52 620;-21144819321437 -52 621;23488988680201 -52 622;3264333120347 -50 623;11308169040843 -52 624;-24606462524333 -52 625;18580643328881 -52 626;35811043307645 -52 627;-6349280839119 -51 628;19871551555639 -50 629;39341798145571 -52 630;145704658782555 -52 631;59727689369301 -52 632;-57785752362419 -52 633;8229612598607 -52 634;7633168071915 -51 635;-15737937068571 -51 636;12695999360055 -52 637;-2269733785605 -52 638;-8294678923053 -51 639;16751358190153 -52 640;-5794314897595 -49 641;588744767143 -50 642;36280980093905 -52 643;9529853083367 -51 644;14081216464171 -51 645;-4303169383011 -51 646;211288715077 -48 647;-10617284012749 -51 648;-12651654231197 -51 649;88992806387 -47 650;-7324005583389 -51 651;-7550626807587 -51 652;21160406286193 -51 653;-10031545337897 -50 654;21796085511785 -51 655"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block328.matrixRow (2 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-13166918002189 -52 656;-5736585955061 -51 657;6368916715691 -51 658;5782195032613 -51 659;14288474288837 -52 660;-76258051373 -51 661;13265321971163 -52 662;-12333246114711 -52 663;-4946239390849 -52 664"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) (ReplaySquareRows.Block328.matrixRow (2 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (2 : Fin 265) 192 64 9 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "39401119049285 -52 1;12905105869279 -51 141;-8705963655667 -51 142;27143116003581 -50 139;-27026010566405 -51 140;-19517689503349 -52 154;-904357832281 -49 155;9470735637803 -51 160;-911380613433 -48 161;-1986007421487 -52 162;-63938244458933 -52 163;-378688690831 -47 164;1216559077653 -52 156;1440135728115 -50 157;-1003274668273 -48 158;2738551905449 -50 159;14724098100905 -52 143;-1293920647237 -52 144;7949279919045 -52 150;321884476011 -48 151;-6971690650273 -51 152;-40283762606093 -52 153;22883915709561 -52 145;22181222288161 -52 146;9986569738961 -52 147;-34504865982275 -51 148;3054326289719 -51 149;2199172851561 -52 165;-8899824115759 -52 169;11884916917137 -52 170;-25782396569765 -52 171;7581442242359 -51 166;-29217662222415 -52 167;-17095015763819 -52 168;5632759866337 -52 172;-21490235687653 -52 173;-7400277682443 -51 178;-33333914230953 -52 179;35214823849473 -52 180;47015023829117 -52 181;-10605131835167 -51 174;-14508205526311 -51 175;-18625135073505 -52 176;-9335499763049 -51 177;49927093051099 -52 182;6590934480171 -51 190;1415111158049 -52 193;3384937406363 -51 194;-12568056060355 -52 195;-14809258412007 -51 191;1068226245139 -49 192;-362558727657 -48 196;1041210496981 -48 183;-17084476996697 -52 187;2073523533359 -51 188;37738674162007 -52 184;1019396731917 -51 185;-990239841735 -52 186;46793946981681 -52 189;-11390083515891 -52 197;-301464444361 -48 201;971184733087 -50 202;4245766279365 -52 203;151867305787 -48 198"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block328.matrixRow (3 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "12593863661655 -51 199;-17963652432981 -52 200;-1183472442385 -48 204;-497590221633 -52 270;-28070605973205 -52 271;-5237154667387 -52 276;6920458195299 -51 277;4972735195985 -50 278;517002685733 -48 279;-4470920815839 -52 272;14462110030025 -52 273;13740728136265 -51 274;-5132379833791 -51 275;-5450295417575 -52 280;-2007888759279 -52 288;-8824401176779 -52 291;16114998202055 -52 292;42195516027045 -52 293;10813720708687 -51 289;-90726091318345 -52 290;-15156552339469 -50 294;5057988296001 -51 281;15745049396699 -52 285;-1923341308567 -52 286;1510424593909 -51 282;-11703128102011 -52 283;3124064243725 -50 284;6894140378211 -52 287;-1055279033001 -50 295;17337860184409 -51 299;-2868004838139 -52 300;329661178533 -50 301;-3754351763901 -51 296;-10804866693725 -52 297;2283191350125 -51 298;13755666282927 -52 302;15851866838651 -52 303;-20169328390581 -51 306;-27163459698901 -52 307;-7397890949293 -51 304;-1202192046751 -48 305;2098499369437 -49 308;25176412986335 -52 309;-1375529112821 -50 318;-91676733191 -51 321;-8345166455799 -50 322;19775698175637 -51 323;-5112371592979 -52 319;-1351168238661 -50 320;3073295877825 -49 324;30837604665225 -52 325;6074806937531 -51 310;9603837495529 -52 314;-4767721565687 -49 315;8536125271231 -51 311;946645098545 -50 312;-11539606660579 -51 313;83869577416937 -52 316;25492355862473 -52 317;-2545966985515 -52 326;26761022055759 -52 330;11685732039935 -51 331;-2280139431665 -50 332;5702185841443 -51 327"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block328.matrixRow (3 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "88563074205 -51 328;10307767097349 -52 329;-1515479611719 -48 333;-20356455850511 -52 334;-22265100959421 -52 205;13312393902035 -51 206;-14733042541527 -52 211;-12091376249437 -51 212;15805389661005 -52 213;-9256400016067 -51 214;3547495987585 -49 207;-3489779591993 -49 208;-73518119891175 -52 209;-35275681590141 -52 210;1876950971731 -52 215;-13671382301 -46 223;2262174149609 -50 226;1953520887213 -49 227;833032063321 -48 228;10360882921777 -51 224;30504643212161 -52 225;3537349702857 -51 229;-6047131941665 -52 216;20955225392461 -52 220;-8617834271677 -52 221;5736449637329 -52 217;30584286969441 -52 218;-9547736564619 -51 219;-45912123951061 -52 222;25352213546135 -52 230;24738590563415 -52 234;-153453177847 -49 235;-12751562647355 -52 236;20805206949 -52 231;20610566090735 -52 232;-4721093821387 -51 233;11185934766503 -51 237;-391576154809 -49 238;-987797124743 -49 241;-7811350769717 -50 242;-2933072136051 -50 239;-51902230850669 -52 240;-45609167844381 -52 243;3745950219243 -51 244;-311966070283 -49 253;-10114585062145 -51 256;1964841810857 -52 257;3933581259073 -51 258;5346193731743 -52 254;17099662995529 -52 255;-7915041994385 -51 259;-18677087523711 -52 260;-1839892364563 -51 245;1989227174157 -50 249;-20133894094925 -51 250;-7409339994759 -51 246;-6187578966281 -51 247;-46334838030685 -52 248;285802075877 -50 251;-13905112116421 -51 252;-1278725431095 -51 261;63165421157 -51 265;11845416662027 -52 266;221132355545 -48 267"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block328.matrixRow (3 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3446070566019 -51 262;-920853091961 -51 263;-6427451937031 -52 264;-23557480133371 -52 268;3214089960911 -52 269;-39383519285 -47 335;1542431346425 -52 338;38734860578509 -52 339;22901999485571 -52 336;-4657645917727 -51 337;46958162949989 -52 341;7431486947531 -49 340;-6618553471287 -52 350;1274509184179 -52 353;-14081155130889 -52 354;-9435980990121 -51 355;5655619914405 -50 351;-11265078345495 -52 352;23071927357055 -52 357;-8783593110051 -52 356;-5675478626993 -50 342;-9960616914333 -51 346;-168854540285 -47 347;-25268688006351 -52 343;16343777470555 -52 344;-7083014471619 -50 345;-3397468775357 -51 349;5797861594473 -50 348;41076427207345 -52 358;-2622179219593 -51 362;-18097403303279 -52 363;665901985687 -52 364;4171671754683 -51 359;1074699409045 -49 360;-6373413561105 -52 361;5074208230485 -52 366;-4956664537463 -52 365;29269855636651 -52 367;-10600309395387 -51 370;6379700109549 -50 371;4602110959 -49 368;1963360521361 -51 369;30732383261459 -52 372;4678389295869 -50 374;-13391715185083 -51 373;19983402594945 -52 384;11391248867025 -52 387;-1083532090471 -50 388;-22232468893571 -52 389;-3555915870829 -52 385;-2614387485381 -51 386;2518234892411 -50 390;-5559163326005 -52 392;-19703137867629 -52 391;951990193685 -52 375;-13973499094533 -52 379;-31044227486689 -52 380;-5756718390023 -52 376;-44638236299 -49 377;5258898161301 -50 378;14572594932863 -52 381;-21252855987751 -52 383;-173589472497 -49 382;2345888040823 -52 393"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block328.matrixRow (3 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-12338288928179 -52 397;2762896106125 -51 398;-8529949068375 -51 399;-4950680716633 -52 394;-4131925282403 -52 395;-24991844849 -51 396;-620676925165 -47 400;-16125805227097 -52 402;-46245063679431 -52 401"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) (ReplaySquareRows.Block328.matrixRow (3 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (3 : Fin 265) 192 64 9 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource328Rows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource328Rows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource328Rows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource328Rows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource328Rows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource328Rows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource328Rows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource328Rows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block328Merge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block328Merge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block328Merge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block328Merge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0000.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block328Merge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block328Merge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block328Merge00Part0000.rows EN.Certificate.ReplayResidualRows.Block328Merge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block328Merge01Part0000
end
end

/- ENReplay.Coefficients.BlockSource328Rows006Count001 -/
section
/- ENReplay.Coefficients.BlockSource328Rows006Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows006Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 6 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1629868245529 -48 4;-5514944676341 -52 144;1961606298555 -49 406;-904357832281 -49 155;-12011017431599 -51 417;4275638567693 -51 666;26755098671345 -52 925;197573707919 -49 926;1046979588417 -50 927;2996820565041 -52 928;2357210897563 -52 929;-1239945473321 -50 930;-2461313673851 -51 931;8882979197205 -52 932;3363416655743 -51 933;-29439249256859 -52 934;332399585085 -49 677;5849241820143 -52 935;18959447753705 -52 936;5979077717167 -52 937;-3864271516595 -52 938;8622153148029 -52 939;-3027479818083 -52 940;-15172081207021 -52 941;3958844964689 -52 942;2320838094053 -51 943;-10032753555793 -52 944;-6190295658861 -52 945;1776101754603 -50 946;-9271796672859 -52 947;22951303799415 -52 948;-9613636493107 -52 949;614824803243 -51 950;-7217573569173 -52 951;-5644350154633 -52 952;-544155312967 -49 953;-2549937075055 -52 954;-4620491145271 -51 955;-6220843855647 -51 956;-1544955376517 -51 957;2423974113891 -50 958;1525244986683 -52 959;-889583216193 -52 960;22803372526021 -52 961;-33923523251329 -52 962;7582004171927 -52 963;-4658381840943 -52 964;-4053724233269 -52 965;1304840194175 -52 966;1109895531785 -50 967;-2615432478195 -49 968;-13539882087779 -52 969;2155001964503 -50 970;-13424464503411 -52 971;9100125328715 -52 972;-12631896309467 -52 973;221163754241 -51 974;-1193808409305 -50 975;-15692823529405 -52 976;-802068638951 -51 977;-5104883871177 -52 978;-9203686587 -46 979;1114230826689 -52 980;7795740420749 -52 981"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block328.matrixRow (6 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7007455947707 -52 982;-2180882794597 -52 983;-41635605201 -45 984;-9911697615929 -52 985;10121806987989 -52 986;-656286243151 -51 987;-2318284958105 -51 988;9370818301897 -51 989;-3516789974397 -52 990;-1445730116999 -52 991;-7505170506231 -52 992;-1401630380277 -49 993;-12921553379857 -52 994;8974575277791 -51 995;2592182772879 -52 996;-4822598580835 -51 997;-6955391946595 -51 998;-1630582158227 -49 999;47482871313 -48 1000;35538896160093 -52 1001;-631929552907 -52 1002;164809441163 -50 1003;-5107788382877 -52 1004;419903478671 -51 1005;-1367857691827 -51 1006;-730281590083 -51 1007;-1808435339695 -51 1008;-3279839370597 -51 1009;1980166015981 -52 1010;1061405854491 -52 1011;-285243579503 -52 1012;-2271687899099 -52 1013;-6432169041323 -52 1014;-2199214585003 -52 1015;-1347772776035 -51 1016;-4307333358773 -50 1017;1831040206185 -52 1018;-7439022588243 -51 1019;552638829317 -49 1020;-3074221790253 -52 1021;-5009566492327 -52 1022;-6673752199657 -51 1023;14347046589 -50 1024;6923392488595 -52 1025;3330670694693 -51 1026;7786542344751 -51 1027;1496163450015 -50 1028;225988465437 -49 1029;634373025853 -50 1030;-8095100298335 -52 1031;80771043431 -49 1032;-841806547217 -50 1033;-3460481436387 -51 1034;505293930225 -50 1035;-167030223725 -46 1036;5664966956369 -52 1037;-618578907893 -50 1038;-14405764029507 -52 1039;-16361259638643 -52 1040;3035758203213 -52 1041;-2675622751401 -52 1042;-15546975198973 -52 1043;1856955040189 -50 1044;738407649727 -52 1045"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block328.matrixRow (6 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-190635548253 -52 1046;-7568619866733 -52 1047;9188178942429 -52 1048;372961141753 -48 1049;-128093986693 -52 1050;-5686173627413 -51 1051;449404027003 -49 1052;-10616351015511 -52 1053;-3964798502231 -51 1054;-881764195305 -51 1055;-627039811693 -51 1056;6274567842565 -52 1057;5758619095021 -50 1058;-6158781788253 -52 1059;5150203917623 -52 1060;5218052117549 -52 1061;-229858277559 -47 1062;1470749775395 -50 1063;-1449353597 -49 1064;-4985285682455 -52 1065;8600656419889 -52 1066;1312095576909 -52 1067;666969948365 -48 1068;-14781947860641 -52 1069;14964505973817 -51 1070;2201236987555 -50 1071;-21434634842359 -52 1072;9201181081003 -52 1073;-594491986145 -50 1074;-4499800562583 -52 1075;-13123418404543 -52 1076;614690091919 -50 1077;-361755646167 -49 1078;-4227418817541 -51 1079;-4901936801491 -52 1080;-79294126525 -46 1081;754879900765 -50 1082;5636128422575 -51 1083;15194388654209 -52 1084;13494968330359 -52 1085;481767084087 -49 1086;-15806454930023 -52 1087;-1805814614519 -51 1088;16512602930475 -52 1089;5684872506829 -52 1090;3395362517151 -50 1091;-5572658042237 -52 1092;-11173083120541 -52 1093;342677657597 -48 1094;562230225887 -49 1095;-5016023765729 -51 1096;1096262085811 -52 1097;22802961968021 -52 1098;-2037614993565 -51 1099;393503393285 -48 1100;2873475555899 -52 1101;5744642716207 -52 1102;15748681729495 -52 1103;-7268059149579 -52 1104;6664721538677 -52 1105;4938181287735 -52 1106;-1864101329507 -52 1107;3615101030185 -51 1108;-3146431753631 -52 1109"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block328.matrixRow (6 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1996667067643 -50 1110;715025671085 -50 1111;-3902515554929 -52 1112;-2364922201185 -52 1113;788540832427 -52 1114;1622145767501 -50 1115;-3473797685581 -52 1116;-2256934599007 -52 1117;-158060172249 -52 1118;83227688075 -46 1119;8558146810259 -52 1120;-2955447873371 -50 1121;-7612417047591 -52 1122;917578243159 -50 1123;5937108056831 -52 1124;-3044221833591 -52 1125;-8506230749139 -52 1126;-459923558143 -48 1127;-9108355424009 -51 1128;1929024798027 -51 1129;1923558953967 -49 1130;-1858685153493 -51 1131;1776689571893 -51 1132;2459202356099 -50 1133;-7402906347853 -52 1134;4824893115829 -51 1135;2434265421985 -50 1136;12004883007387 -52 1137;2494713172897 -52 1138;1329794985567 -49 1139;4464253781903 -50 1140;-971570564563 -52 1141;-1039794265 -47 1142;-24359303491397 -52 1143;-1553534598489 -51 1144;211391515933 -49 1145;315350308119 -48 1146;-230919844237 -49 1147;-901427823839 -51 1148;-9128103875173 -52 1149;1168967171233 -51 1150;-7458656987047 -52 1151;-1957329961639 -50 1152;-26104786857787 -52 1153;10110272636413 -51 1154;-2446360460635 -51 1155;4499168704091 -50 1156;-4655769831811 -52 1157;7350049447941 -51 1158;8698592164021 -52 1159;-2112297210231 -50 1160;314941572157 -47 1161;13635992097949 -52 1162;3069238418639 -52 1163;-6625120694477 -52 1164;-714786187957 -52 1165;-1027698564249 -52 1166;-4530459954717 -52 1167;8130811615405 -52 1168;-9418809778785 -52 1169;-6623076364171 -52 1170;60020718219 -46 1171;-3144232228375 -51 1172;-159285461891 -51 1173"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block328.matrixRow (6 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-534461153751 -52 1174;-2278671733161 -50 1175;598743208449 -48 1176;2496681403975 -52 1177;67311136343 -51 1178;-13994505240517 -52 1179;-3556479373555 -52 1180;-5245042908929 -52 1181;-10875049770801 -52 1182"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) (ReplaySquareRows.Block328.matrixRow (6 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 6 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (6 : Fin 265) 192 64 9 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows006Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows007Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 7 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "829081595219 -49 5;5052301041213 -52 145;-8293153464957 -50 407;9470735637803 -51 160;27037467581479 -52 422;7367257976435 -51 667;197573707919 -49 926;16737198884163 -51 1183;454143893465 -51 1184;1424733481131 -50 1185;-4904602356577 -52 1186;4182600808505 -52 1187;-54523226025 -45 1188;-600888012823 -51 1189;-175514988797 -47 1190;11722516000391 -52 1191;3403047452697 -52 682;2412073125367 -52 940;-508800114557 -49 1192;218548482565 -51 1193;-8168444190227 -52 1194;-13425805965765 -52 1195;-9450038692715 -52 1196;-3672777592265 -52 1197;4500206055739 -51 1198;1418017641353 -52 1199;3798872324289 -52 1200;-5105360922681 -52 1201;-729288058409 -49 1202;-1428842860141 -48 1203;4936077106463 -52 1204;13219214731373 -52 1205;7944350307909 -51 1206;1821255575353 -52 1207;557512837747 -52 1208;-2295059074373 -49 1209;-1059164120821 -49 1210;-3708483673547 -51 1211;-3921406206397 -51 1212;-17263395548321 -51 1213;-889446912599 -50 1214;11557872176887 -52 1215;8295835979353 -52 1216;11893846826709 -52 1217;-1288755144167 -52 1218;2114596783903 -50 1219;5672372012229 -51 1220;-855922303711 -48 1221;702608893 -43 1222;-10662186682537 -51 1223;2767802996347 -50 1224;2747524743483 -52 1225;-359157137319 -51 1226;-13368956349431 -52 1227;-2306406759343 -52 1228;-348243979683 -52 1229;2466129419715 -50 1230;-8914927510945 -52 1231;-10157889505931 -51 1232;-81249703651 -47 1233;-9176255615245 -52 1234;9172922426721 -52 1235;-586808206899 -50 1236;8560681266133 -52 1237"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block328.matrixRow (7 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "887918451605 -52 1238;-2568331400365 -52 1239;-25334663699 -52 1240;-477394206857 -49 1241;-2716552143141 -50 1242;1570373326111 -50 1243;-4087596248925 -52 1244;5529861699001 -52 1245;-318644594817 -51 1246;1061299911691 -50 1247;-6885719329545 -51 1248;-8781628473917 -51 1249;-150168640987 -47 1250;-1432274534751 -51 1251;-4858639940441 -51 1252;-19223461645309 -52 1253;-7044672797707 -51 1254;11123105154387 -52 1255;7743432461331 -51 1256;3245266831677 -51 1257;9809865900515 -51 1258;5133480957589 -52 1259;2944394352281 -50 1260;3253590836735 -52 1261;-438319484547 -49 1262;1788474685943 -51 1263;1153642385437 -51 1264;709137058775 -48 1265;-11517747690923 -52 1266;-406947769183 -49 1267;-7810961905643 -51 1268;-12103107805487 -52 1269;6137938975117 -51 1270;-10455118791205 -52 1271;9826736248729 -52 1272;-56967283177 -51 1273;2014263632063 -51 1274;-1891637775297 -49 1275;-3354458226859 -52 1276;-979793420203 -52 1277;-1277839774073 -49 1278;-18670347046693 -52 1279;-487589042495 -48 1280;-11207334182555 -52 1281;-23058270501 -46 1282;9027177550179 -52 1283;1961838534279 -52 1284;-2344161269677 -51 1285;11191181672499 -52 1286;2642433353473 -50 1287;5685776064347 -52 1288;18310550544975 -52 1289;-39652685513 -51 1290;-1978835349565 -52 1291;-172185637345 -48 1292;103732252897 -47 1293;-91496656525 -45 1294;3137798770817 -52 1295;-1149701876533 -52 1296;10180345332497 -52 1297;82546517611 -46 1298;437582777129 -50 1299;14803387600053 -52 1300;-6711235110513 -52 1301"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block328.matrixRow (7 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "90401222023 -47 1302;4456381848839 -52 1303;53297564531 -48 1304;-7319501811947 -51 1305;10067507032203 -52 1306;3137514539337 -50 1307;185633659669 -50 1308;1199832943323 -50 1309;10815012377653 -52 1310;162076481573 -47 1311;-331629523177 -47 1312;-7435231555067 -52 1313;-8811824198737 -52 1314;-1004758832733 -50 1315;-297673435485 -48 1316;10426768127803 -52 1317;2768019831053 -50 1318;-1013211780787 -49 1319;1474459883935 -49 1320;-11941327524349 -52 1321;-33847749913 -44 1322;-86467172691 -52 1323;-256217247395 -51 1324;-2070548284941 -51 1325;-261301675257 -47 1326;1119761516591 -51 1327;272211650417 -47 1328;5163034993321 -52 1329;-878683129449 -48 1330;-59357995269 -48 1331;3965281525003 -52 1332;-1399079446447 -52 1333;-1528265063449 -49 1334;-9368178504687 -52 1335;9816369168811 -51 1336;386987847009 -50 1337;-3220567064653 -52 1338;-18217710273355 -52 1339;-10523168564241 -52 1340;3565686277603 -52 1341;8811134484405 -52 1342;-319830219803 -48 1343;-104614172333 -51 1344;4434730764827 -51 1345;2579200797581 -51 1346;410857058557 -50 1347;-760017499059 -50 1348;462239636495 -52 1349;5326143661479 -51 1350;1101316198791 -50 1351;-1524485901809 -51 1352;-7404727271295 -52 1353;11237306103353 -52 1354;3787369756927 -50 1355;6948423384741 -51 1356;-22111408400441 -52 1357;-1228684295027 -51 1358;-424301698029 -52 1359;-5492317317373 -52 1360;979109984311 -48 1361;305088429889 -48 1362;7616674072159 -52 1363;7427334840737 -52 1364;514213730903 -51 1365"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block328.matrixRow (7 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1879482577459 -52 1366;-3316723547209 -51 1367;-497110027853 -49 1368;-1903065973109 -52 1369;2392605473761 -51 1370;4508284119515 -51 1371;355575297905 -51 1372;-9487881998881 -52 1373;3961442445981 -51 1374;12526476098769 -52 1375;5441853194043 -51 1376;-1005152597721 -51 1377;9282455735317 -52 1378;114426212637 -48 1379;332934198563 -50 1380;-6168244551287 -52 1381;13916538066361 -52 1382;-8019600978115 -52 1383;4381596192039 -52 1384;9264892001403 -52 1385;-1614210473577 -50 1386;-4257736668223 -52 1387;2820331820507 -50 1388;600061867503 -50 1389;4302554176277 -51 1390;-311124711677 -50 1391;244837145107 -50 1392;449521329837 -49 1393;10291052226277 -52 1394;13739146528177 -52 1395;-5595711939441 -51 1396;-1108371599903 -52 1397;4149125833651 -51 1398;12333551904117 -52 1399;103081909085 -48 1400;-7566656393089 -52 1401;6888992068263 -52 1402;-17013211157881 -51 1403;-13471507140853 -52 1404;-25040763059341 -52 1405;-4525780339385 -51 1406;14486146291709 -51 1407;8305115652865 -52 1408;-11447608857553 -51 1409;26077802670293 -52 1410;-16400751293 -48 1411;-310474318969 -47 1412;3579627706367 -51 1413;-14648226074327 -52 1414;14049453457619 -52 1415;4919248618099 -51 1416;-7154718309873 -52 1417;-6153311874575 -52 1418;-9000484344663 -52 1419;-540949498447 -51 1420;398023772321 -50 1421;-2748595721231 -52 1422;9122141872913 -52 1423;-205132034833 -48 1424;1140222354237 -50 1425;-856925858335 -49 1426;-14068647119843 -52 1427;-795400669405 -51 1428;-2815017654873 -50 1429"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block328.matrixRow (7 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-3630951569725 -51 1430;-1238145965295 -51 1431;-4672395897351 -51 1432;-45323303457 -48 1433;-36942185077 -49 1434;-1315913750587 -51 1435;-13242255155855 -52 1436;1147866199799 -50 1437;-16125279493391 -52 1438"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) (ReplaySquareRows.Block328.matrixRow (7 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 7 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (7 : Fin 265) 192 64 9 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows007Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 8 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-19462625533175 -52 6;3817509279711 -52 146;15659575581155 -52 408;-911380613433 -48 161;-10820486505953 -52 423;-3488026348315 -52 668;1046979588417 -50 927;454143893465 -51 1184;21546245540647 -51 1439;15368489096581 -52 1440;-2343934678871 -52 1441;-6278292818897 -50 1442;-3458877487903 -51 1443;569688867839 -52 1444;-2840348419037 -52 1445;-606720675925 -50 1446;-2674431872149 -50 683;-6659361274783 -52 941;-11136487418343 -52 1447;-27887819331081 -52 1448;5742288284031 -52 1449;-1692094982821 -51 1450;-17907288752301 -52 1197;-7367029954947 -52 1451;20343112901 -49 1452;18612941927723 -52 1453;233422410421 -46 1454;-6684797243077 -51 1455;-1808928075293 -52 1456;-910847521559 -52 1457;2824190325175 -51 1458;-741783399329 -50 1459;-1462660086879 -52 1460;44235197363 -51 1461;-9847639397669 -52 1462;-1135624738897 -52 1463;-89366594009 -50 1464;12183334214621 -52 1465;13432881239567 -52 1466;5492699243739 -50 1467;-635193274477 -52 1468;1408082210521 -50 1469;7183979531653 -52 1470;4833397248923 -50 1471;32222979639047 -52 1472;16982435223999 -52 1473;8299506549891 -52 1474;-127682543635 -52 1475;5789071421931 -51 1476;2957211468549 -51 1477;-63249556759 -51 1478;3614872252393 -52 1479;-6856747079473 -52 1480;-1789627742457 -50 1481;8220761124047 -52 1482;463248278793 -48 1483;-9487228110721 -51 1484;-3306934470943 -50 1485;21537970189519 -52 1486;1568582615237 -52 1487;-8752843225275 -52 1488;816639478021 -51 1489;-3601011624053 -52 1490;160099109971 -50 1491"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block328.matrixRow (8 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3703041459289 -51 1492;4957459686637 -52 1493;13311511108225 -52 1494;-3522584588607 -51 1495;13624948908215 -52 1496;376539993565 -50 1497;-852322231133 -49 1498;2302968820953 -51 1499;517017633439 -49 1500;9382019816969 -52 1501;11478289735529 -52 1502;-2108618345411 -51 1503;2481000713501 -52 1504;-367294941229 -51 1505;-19071949450859 -52 1506;-9836722963829 -52 1507;1341455789911 -49 1508;-710347546697 -51 1509;12739791929753 -52 1510;-7185888776245 -52 1511;-15104986146691 -52 1512;15865136712519 -52 1513;-3717628306375 -50 1514;7520193204849 -52 1515;1499363540485 -51 1516;-2375325514555 -49 1517;2512716303547 -52 1518;-3300157070295 -51 1519;-10101265798805 -52 1520;-15085461715979 -52 1521;773340456933 -50 1522;-1527451360197 -51 1523;5036634789855 -52 1524;-10919182222627 -52 1525;1129268775825 -52 1526;-4782882782301 -52 1527;-15119780362415 -52 1528;19242247006353 -52 1529;12895251782929 -51 1530;-14602884034721 -52 1531;-3278862346315 -49 1532;18369547380765 -52 1533;1088094710059 -50 1534;-1201204354067 -50 1535;-13714478032801 -52 1536;3167048416627 -51 1537;-16184227559499 -52 1538;-19605013071503 -52 1539;869324843117 -49 1540;-2273656020783 -50 1541;2896891977997 -51 1542;-2551974812759 -50 1543;1695921464931 -51 1544;36471606653 -47 1545;-4523327067619 -51 1546;3100360974053 -51 1547;-13416717944065 -52 1548;-1818453783787 -50 1549;-18753817398683 -52 1550;2459989289777 -51 1551;-4439825571969 -52 1552;-4658178157345 -52 1553;22758327900139 -52 1554;-310572576525 -49 1555"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block328.matrixRow (8 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-14517856292809 -52 1556;-23707751753875 -52 1557;-522440579261 -52 1558;2656200792937 -50 1559;-2655155397779 -51 1560;-2701880935033 -50 1561;2833379566587 -52 1562;-4471995007709 -51 1563;2625279348201 -51 1564;12992655930163 -52 1565;516173747431 -48 1566;3648353825259 -51 1567;3171218519107 -51 1568;760340980109 -47 1569;-1132593854369 -49 1570;-8302533078759 -52 1571;1414589091979 -52 1572;535501620797 -51 1573;5925544156055 -51 1574;12442834011021 -52 1575;-509552725221 -47 1576;1214683379477 -49 1577;-595509326183 -47 1578;3433944201167 -51 1579;-59830337397 -46 1580;3153173049419 -50 1581;-2692379667221 -50 1582;22839754698917 -52 1583;-60210511509 -44 1584;-4598136520385 -50 1585;-70440969523 -48 1586;7088044785811 -52 1587;-2097552986095 -52 1588;1667393771227 -52 1589;-98108415309 -50 1590;-5257282810667 -52 1591;15574414586821 -52 1592;-3723968214597 -51 1593;-9332542468415 -52 1594;905062191189 -49 1595;-1262551329021 -51 1596;4786709651783 -52 1597;-6072536136111 -51 1598;4603978644209 -52 1599;-1796887456043 -48 1600;-6447246173 -46 1601;11359462700723 -52 1602;-11890906285083 -52 1603;-8794074270111 -52 1604;-5052033700345 -51 1605;-2372847883949 -52 1606;-6756994268729 -52 1607;-234333885561 -47 1608;409861924835 -50 1609;1443639509511 -50 1610;5849736891355 -52 1611;-37253902856319 -52 1612;-2484416269829 -52 1613;-6884004369957 -51 1614;12201298888981 -52 1615;541416491531 -48 1616;813776718669 -50 1617;-12544674854647 -52 1618;8767011326433 -52 1619"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block328.matrixRow (8 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2568487717151 -50 1620;1006465280771 -52 1621;1050128886935 -52 1622;3075259311817 -51 1623;-12027167688893 -52 1624;-388660550231 -52 1625;-7975960200683 -52 1626;7340627333473 -51 1627;-12766801999931 -51 1628;-20445993758281 -52 1629;-9203208122897 -52 1630;-7181789246835 -52 1631;4666310137025 -50 1632;-3479980840509 -52 1633;-2269200292237 -50 1634;5969654489459 -52 1635;-119453690681 -52 1636;1557929696289 -50 1637;-11443680525205 -51 1638;-9025303612553 -52 1639;-6778171807049 -52 1640;15471255249329 -52 1641;-7038259470117 -51 1642;577127634033 -49 1643;-867116658301 -48 1644;4575738805663 -51 1645;5030931464367 -50 1646;1786212464523 -52 1647;2966660029717 -52 1648;33636341185097 -52 1649;-2081738365153 -52 1650;9061479762629 -51 1651;1967353773563 -52 1652;-7422961812183 -51 1653;942964982059 -49 1654;48336711789 -45 1655;1433424454627 -52 1656;21601826166023 -52 1657;25070623535365 -52 1658;-1380524082749 -50 1659;11450164862711 -52 1660;4038854730293 -52 1661;6633066904169 -51 1662;-11386960189415 -51 1663;-5448035926413 -49 1664;-8709641235379 -52 1665;-3985357711097 -52 1666;-5157146171833 -52 1667;7277946614891 -52 1668;5705917548731 -51 1669;78653301373 -47 1670;-6987049632885 -52 1671;-10261024162109 -51 1672;-1360962389893 -50 1673;3590712725327 -51 1674;3289106647999 -50 1675;5277363684059 -51 1676;951195993 -39 1677;-11541171832013 -52 1678;-5679640636101 -51 1679;-31088416629 -49 1680;13866032929715 -52 1681;1568751151791 -51 1682;252642931837 -48 1683"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block328.matrixRow (8 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "21093711405721 -52 1684;7222508512143 -52 1685;144471167411 -51 1686;12520471365987 -52 1687;1018621253977 -50 1688;13052988955 -50 1689;15016986615185 -52 1690;5664086272569 -51 1691;-5048448770599 -52 1692"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) (ReplaySquareRows.Block328.matrixRow (8 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (8 : Fin 265) 192 64 9 (by decide)]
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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 9 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-6993627068085 -50 7;-1151254241403 -48 147;17347939249493 -52 409;-1986007421487 -52 162;2342344308271 -51 424;-4235037098217 -51 669;2996820565041 -52 928;1424733481131 -50 1185;15368489096581 -52 1440;20293510055169 -51 1693;309094194661 -48 1694;-942892350761 -48 1695;1138441730843 -52 1696;-798287524187 -49 1697;-1173110820363 -50 1698;2899728691271 -51 1699;-10520849419951 -52 684;-16573212788947 -52 942;-84296098409 -50 1700;-809969819665 -50 1701;2906621137227 -51 1702;6121658321283 -50 1703;-3092605791631 -52 1198;-628746943267 -49 1452;7436630711893 -52 1704;3502921374913 -52 1705;175145860571 -51 1706;-2165001413039 -52 1707;5843166438985 -51 1708;-19326285293267 -52 1709;-6870516252247 -51 1710;-571727273099 -48 1711;11557908141857 -52 1712;6966332055553 -52 1713;-760235654629 -49 1714;-2265411583961 -50 1715;3089222715195 -52 1716;3775045494921 -51 1717;-2674745116491 -52 1718;-30640722230751 -52 1719;-2635930622845 -50 1720;11095222285183 -51 1721;6199471886029 -52 1722;-2122004432867 -49 1723;353093594825 -49 1724;-7175217380307 -52 1725;7101607763893 -51 1726;-24065480016197 -52 1727;4143252671503 -50 1728;-3252811755571 -51 1729;-4721937841535 -52 1730;1636855981255 -52 1731;-1163812358557 -50 1732;-6656352362239 -52 1733;35177560273585 -52 1734;618027475117 -49 1735;-420545862549 -51 1736;-94162997283 -52 1737;-1922696872457 -52 1738;1421544519935 -52 1739;-814648143823 -52 1740;807983547321 -50 1741;108330599523 -52 1742;-526051495185 -48 1743"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block328.matrixRow (9 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1771320883423 -50 1744;82991496761 -49 1745;3201565561991 -50 1746;-5275600877239 -51 1747;-7419472134577 -52 1748;-2331611237969 -51 1749;564225208281 -52 1750;-30257739687 -45 1751;5087686989349 -50 1752;10267037082833 -52 1753;10533326332905 -52 1754;9691913670863 -51 1755;3023785767051 -51 1756;1974150770265 -52 1757;-9436149016471 -51 1758;-1348874919219 -52 1759;10894694146047 -52 1760;3233014162147 -52 1761;13583442840267 -52 1762;6342366533841 -51 1763;5430009831953 -50 1764;919593314313 -49 1765;6454274280801 -52 1766;2396356468379 -50 1767;3463119836187 -51 1768;-2089866365355 -50 1769;521278481035 -52 1770;2753871861055 -50 1771;-2622496010069 -49 1772;-2146405143859 -52 1773;143245008517 -50 1774;9116318247563 -52 1775;235070958663 -47 1776;-241767866771 -47 1777;4256213061697 -52 1778;-15886943624813 -52 1779;-5600624928851 -51 1780;-4401697238065 -52 1781;9287098258919 -52 1782;-24530977579783 -52 1783;-10162945262991 -52 1784;-12321244451101 -51 1785;4860894929757 -51 1786;-898677771999 -47 1787;-4908255866723 -51 1788;139473639575 -47 1789;-6606334383283 -51 1790;5400705469387 -52 1791;-84565596177 -50 1792;8551529261687 -52 1793;7321073172413 -52 1794;347224578049 -51 1795;-1882980510483 -49 1796;-1483289878373 -50 1797;-8149016883853 -52 1798;17376094281295 -52 1799;-353618082673 -52 1800;-8602852128131 -51 1801;-2308876570309 -50 1802;1256268366649 -49 1803;-4496175557457 -52 1804;-4536558393169 -50 1805;6368194067003 -51 1806;28706848847 -45 1807"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block328.matrixRow (9 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2114205054435 -50 1808;-2375403042721 -49 1809;753605872377 -51 1810;5382025325109 -52 1811;991088315371 -52 1812;6456030038733 -52 1813;3352301589317 -52 1814;-3628599460933 -52 1815;-636846105209 -52 1816;6615170031679 -51 1817;2234738463817 -50 1818;11072848044837 -52 1819;-4387420873071 -50 1820;425885486257 -49 1821;-345434115173 -50 1822;465412887601 -47 1823;-6934902343811 -52 1824;9425211900313 -51 1825;8883943891693 -52 1826;-46219915621 -49 1827;2496966901981 -51 1828;-11442281404499 -52 1829;-882557883257 -50 1830;-3576563274211 -52 1831;-16163564505497 -52 1832;-2415673604191 -51 1833;30976957355783 -52 1834;-124422466299 -51 1835;-1089125248117 -50 1836;-2674679458931 -50 1837;6315713596901 -52 1838;7214120704565 -52 1839;279796137389 -52 1840;298949370421 -51 1841;18497162863 -46 1842;20554829912039 -52 1843;8748766048069 -51 1844;603154973037 -52 1845;-12222703252171 -52 1846;2917634472753 -51 1847;-3689919407131 -51 1848;2957420973423 -51 1849;15122865731453 -52 1850;-1379410964713 -52 1851;-7301328718617 -52 1852;-11100139561977 -52 1853;-3692173716081 -51 1854;-5969980938491 -52 1855;1400341900103 -52 1856;-716650688937 -50 1857;4206522993443 -52 1858;11236688332309 -52 1859;1194732984419 -52 1860;17943700231831 -52 1861;437795526299 -49 1862;1790648848781 -52 1863;-4955183794563 -52 1864;-676766186217 -52 1865;-8914844177977 -52 1866;3611094715459 -50 1867;5584777169823 -52 1868;307950375545 -49 1869;-331520742645 -50 1870;4223072030163 -51 1871"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block328.matrixRow (9 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1792196842341 -49 1872;1153637293869 -49 1873;3677165743089 -51 1874;-5494306337399 -51 1875;-14706774729497 -52 1876;-12277849724717 -52 1877;-2503676033355 -52 1878;-937166997987 -50 1879;-930249072037 -49 1880;754983859177 -52 1881;-18480272097725 -52 1882;-2185896322881 -50 1883;1085771288873 -51 1884;-2884691105783 -51 1885;-3630978287171 -51 1886;-9978512406903 -52 1887;-6353693836447 -52 1888;-1094273742195 -49 1889;-4001380751611 -52 1890;3616019558625 -52 1891;-4610078805095 -50 1892;-1197330820479 -51 1893;-152416213861 -46 1894;-12363318430231 -52 1895;-969354194935 -50 1896;456348405643 -50 1897;3324797318431 -52 1898;-4217977528823 -52 1899;-319107372901 -51 1900;3582146753045 -50 1901;-7442002229065 -51 1902;6333677030029 -52 1903;-136697763257 -46 1904;-2038511100409 -50 1905;2559969537071 -51 1906;-1241186119859 -51 1907;-1351358724741 -52 1908;2768904292375 -50 1909;-1875767400685 -50 1910;10019179684897 -52 1911;-2853119469101 -52 1912;10051566309359 -51 1913;23131285812637 -52 1914;3089755396577 -51 1915;2601346397217 -49 1916;-2968042741293 -51 1917;-373083259005 -49 1918;-10660853831107 -52 1919;-6586804899683 -52 1920;-5696346870629 -52 1921;-1027979492817 -52 1922;1935751622613 -50 1923;-10098450763427 -52 1924;-9460928739069 -52 1925;503350350931 -48 1926;-1784026449055 -51 1927;-5633847769231 -51 1928;-2775712525103 -51 1929;-7982810316891 -52 1930;5908196837647 -52 1931;1712245295873 -52 1932;-307991266267 -51 1933;5030558302475 -51 1934;-4863753060749 -51 1935"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block328.matrixRow (9 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "3971291572241 -52 1936;1598314193447 -52 1937;981332245283 -50 1938;1457184710615 -50 1939;10759600410927 -52 1940;4001713426039 -52 1941;2861627027335 -50 1942;-727936860875 -51 1943;-4859329575275 -52 1944"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) (ReplaySquareRows.Block328.matrixRow (9 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (9 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource328Rows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 10 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-20393872793033 -52 8;-19540408202845 -51 148;19804021186467 -52 410;-63938244458933 -52 163;810972684061 -47 425;4400183168293 -50 670;2357210897563 -52 929;-4904602356577 -52 1186;-2343934678871 -52 1441;309094194661 -48 1694;105682088516795 -52 1945;7709201216923 -52 1946;6203807254005 -52 1947;2917737187983 -51 1948;15862175373821 -52 1949;-23978354325081 -52 1950;-29504790058703 -52 685;7478680694301 -52 943;5527982396217 -52 1951;-6268850316813 -52 1952;24305819639325 -52 1953;1031968934965 -46 1954;17724037691 -50 1199;-17885756507751 -52 1453;-254145780991 -48 1705;54464121934757 -52 1955;-12111012578841 -52 1956;-4988952337711 -51 1957;-592178644505 -49 1958;-20413390043877 -51 1959;12457168789017 -52 1960;4878188706973 -51 1961;37824538950323 -52 1962;13052173574039 -51 1963;-77015868817 -49 1964;2452824301535 -50 1965;13715282659369 -52 1966;519767257175 -47 1967;-31116504745045 -52 1968;-60249690105017 -52 1969;8266469716275 -51 1970;17614394642011 -51 1971;7660086248099 -50 1972;61478718194267 -52 1973;-3370834588641 -48 1974;-18634171695265 -52 1975;-3564974313827 -51 1976;2854291336189 -51 1977;8134090855423 -51 1978;2274281049525 -52 1979;-6933861007897 -51 1980;-5968575403787 -50 1981;-1473702784929 -48 1982;1237198959129 -50 1983;27475772067493 -52 1984;-28913880935079 -52 1985;21388411298775 -52 1986;99369460427 -52 1987;-20232962923979 -51 1988;-2363944261559 -52 1989;1544207850315 -50 1990;-1979193022617 -48 1991;21949156340927 -52 1992;-6791752189427 -51 1993"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) (ReplaySquareRows.Block328.matrixRow (10 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3087841244505 -52 1994;7292204798981 -52 1995;8729737399939 -52 1996;-5246833629147 -51 1997;19033132472551 -52 1998;498414152963 -48 1999;-1583031564161 -52 2000;11224739858959 -52 2001;18453989965323 -52 2002;-304303938921 -51 2003;935689704001 -52 2004;-18196156020359 -51 2005;1943409373449 -52 2006;-9946170087495 -52 2007;4712037607301 -52 2008;-3678655159399 -52 2009;-41125973342149 -52 2010;-1666536414817 -52 2011;-334810556955 -49 2012;79896605798295 -52 2013;24930465499589 -51 2014;-3725320531631 -50 2015;6901064829841 -52 2016;-5194420455483 -51 2017;-17638325648405 -52 2018;1165405633077 -49 2019;-1191184299065 -47 2020;13652062042069 -52 2021;1316154705769 -52 2022;-5379171384579 -49 2023;-5122764178765 -51 2024;562424240841 -51 2025;15942779088063 -52 2026;7559669436639 -52 2027;-7948007429779 -52 2028;-8799462313575 -52 2029;12223954426175 -52 2030;22288178140485 -52 2031;16111492880011 -52 2032;11335813400543 -52 2033;2278177099591 -49 2034;-18411822383257 -52 2035;-28835327405689 -52 2036;7373454539311 -50 2037;11765027208915 -52 2038;7612969528553 -49 2039;-371470867929 -51 2040;7855740112699 -51 2041;2862776881831 -50 2042;-5136204745499 -50 2043;1692965178913 -52 2044;6076385671179 -52 2045;-4404949365067 -51 2046;10395208298793 -51 2047;217201527839 -50 2048;4912864938995 -51 2049;698494194243 -48 2050;-37229766779575 -52 2051;2521071692421 -51 2052;3149730040515 -50 2053;-2597093537645 -49 2054;-23063292950461 -52 2055;-6572723373261 -52 2056;12296219280323 -52 2057"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) (ReplaySquareRows.Block328.matrixRow (10 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "5208599786343 -52 2058;-18394992554685 -52 2059;4747408761565 -52 2060;2173681423769 -49 2061;5073446459201 -51 2062;-8761516889359 -51 2063;7741951941515 -52 2064;23766190611007 -52 2065;-12306633107399 -51 2066;3962144789323 -50 2067;-44472214384697 -52 2068;1209320666265 -51 2069;56044682481843 -52 2070;293799017153 -47 2071;-10247112211473 -51 2072;5679102018701 -52 2073;-849118853931 -50 2074;-7520133813397 -51 2075;-3183371555621 -50 2076;-16711029658249 -52 2077;-642829453969 -49 2078;-12138463361729 -51 2079;481628060787 -46 2080;-8095005271451 -51 2081;26202481551841 -52 2082;-9519319513363 -52 2083;-4007212856857 -51 2084;18303065251137 -52 2085;1235318900715 -52 2086;-5529358960089 -50 2087;-35600675807127 -52 2088;-2137994855705 -52 2089;1425637383225 -50 2090;-1445955462109 -49 2091;1700128591677 -52 2092;7687057259847 -51 2093;-15561164434461 -51 2094;-1537578255625 -52 2095;22815612486953 -52 2096;6214727618035 -51 2097;8694796814457 -51 2098;4629014731381 -49 2099;21554674308805 -52 2100;-1580786425793 -49 2101;1058137104933 -49 2102;366081094507 -48 2103;-13922143816085 -52 2104;482545455831 -52 2105;7938381444719 -51 2106;-8982814200167 -51 2107;-3405181908747 -52 2108;9064384885123 -51 2109;6555092853665 -52 2110;3568383447583 -52 2111;6871152994955 -50 2112;1409139731227 -51 2113;28756226901755 -52 2114;466095133769 -46 2115;-24431370683155 -52 2116;2409288566999 -52 2117;3174695305669 -52 2118;-1604413323685 -49 2119;-2962450150295 -51 2120;4359071517779 -51 2121"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) (ReplaySquareRows.Block328.matrixRow (10 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "14346105064967 -52 2122;8615591851261 -52 2123;-829857074305 -49 2124;410094781057 -50 2125;1254266582531 -52 2126;-9557033078871 -52 2127;-11988013899327 -51 2128;-47341538426437 -52 2129;119344670603 -50 2130;15576234009689 -52 2131;-23237500942977 -52 2132;-60871463515945 -52 2133;2464296713297 -51 2134;588826436129 -52 2135;5021973579647 -52 2136;11766813081131 -51 2137;7178216918309 -52 2138;1158554574079 -52 2139;2375713087113 -52 2140;2053280490475 -49 2141;25990086106447 -52 2142;13123131842337 -52 2143;10773848158801 -52 2144;13907200655985 -52 2145;457495541171 -48 2146;11164500341267 -51 2147;8572831019625 -51 2148;-21349424033001 -52 2149;-10083756420407 -50 2150;-3510803958107 -52 2151;13875776206875 -52 2152;-205814667123 -51 2153;-6187188714747 -52 2154;-20496845427403 -52 2155;-5696940569577 -52 2156;-1044087247823 -52 2157;-2764882953921 -50 2158;-73558412261369 -52 2159;-28127357663523 -52 2160;-458051115373 -46 2161;14006158037541 -52 2162;-15504988776879 -51 2163;-1506359139093 -47 2164;-5619568774291 -52 2165;10674592058843 -52 2166;-22329588053521 -52 2167;265953807247 -51 2168;-4184971098681 -51 2169;1428731365129 -51 2170;-9519775400389 -52 2171;4271473184987 -51 2172;-2697967930601 -51 2173;10243952916569 -52 2174;27289353734523 -52 2175;-9548826162567 -52 2176;136235748231 -49 2177;12702166691063 -52 2178;-5338266805517 -52 2179;-4968719309051 -50 2180;-21023283003605 -51 2181;-7863338945081 -51 2182;974794920957 -49 2183;-12026187971761 -52 2184;-24864639165 -51 2185"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) (ReplaySquareRows.Block328.matrixRow (10 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-14704537047619 -52 2186;3690537002043 -51 2187;3780775907079 -51 2188;-15582121237373 -52 2189;3650459707465 -52 2190;5050556520803 -50 2191;-2300207197843 -50 2192;7517536200443 -52 2193;8372379123181 -50 2194"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) (ReplaySquareRows.Block328.matrixRow (10 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (10 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource328Rows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 11 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-8389192683521 -51 9;-614896024633 -51 149;-13891817351365 -51 411;-378688690831 -47 164;257291997103 -45 426;1740991532739 -50 671;-1239945473321 -50 930;4182600808505 -52 1187;-6278292818897 -50 1442;-942892350761 -48 1695;7709201216923 -52 1946;57707732340885 -52 2195;378024344903 -49 2196;404223735241 -51 2197;-1846878244701 -51 2198;12080817629357 -52 2199;11005390731339 -51 686;4778937706059 -51 944;570789667797 -49 2200;9752368612383 -51 2201;-2906231220235 -49 2202;-4522496971787 -52 2203;8978257853531 -52 1200;-11619164004795 -52 1454;-5316215733803 -51 1706;10895488936853 -52 1956;2317964621621 -52 2204;3233568917467 -51 2205;2135998703253 -51 2206;-14936750229817 -52 2207;2998140414759 -50 2208;9276204915479 -52 2209;8982758975657 -52 2210;502020280845 -47 2211;16023238278397 -52 2212;-3568304822327 -52 2213;2923976146481 -52 2214;6016137101543 -52 2215;-5162953939313 -50 2216;-22201334581147 -52 2217;3935825561807 -52 2218;9693939213099 -51 2219;11520419502573 -51 2220;9053837285893 -51 2221;23212074938613 -52 2222;-4729190900829 -50 2223;-21497125367355 -52 2224;-386597775903 -47 2225;-2313149580981 -51 2226;-2924891895007 -51 2227;2013432389573 -51 2228;24646565634599 -52 2229;-458100802743 -50 2230;4709227236921 -51 2231;-8152094747357 -52 2232;-6634382598053 -51 2233;15566484865903 -52 2234;14811567459311 -51 2235;-818494999513 -50 2236;-169666015983 -50 2237;830117715693 -52 2238;3288418167251 -50 2239;-3272607936649 -52 2240;2460088634305 -51 2241"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) (ReplaySquareRows.Block328.matrixRow (11 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1403747467075 -50 2242;481049380637 -51 2243;-4032165363443 -51 2244;5888876719605 -52 2245;-5594789185229 -52 2246;-4041242947449 -51 2247;-16527845923679 -52 2248;294505128119 -52 2249;-14597128864201 -52 2250;-1092737463071 -49 2251;-2275645507873 -49 2252;-2086684341561 -51 2253;-4771257572687 -52 2254;10729336888537 -52 2255;-1861477302335 -51 2256;5024510722893 -51 2257;-569792881831 -50 2258;-10089824298045 -52 2259;-5145973431365 -52 2260;3924408602617 -51 2261;35383098538391 -52 2262;-12624152325405 -52 2263;3534767825575 -51 2264;-11549469260497 -51 2265;-1569533711275 -50 2266;6601315819437 -51 2267;7524837820867 -52 2268;409885181327 -49 2269;9107715716139 -52 2270;1367925863419 -52 2271;106524196031 -50 2272;-2999405746375 -52 2273;-1548913923127 -52 2274;10396536362561 -52 2275;5935766436533 -52 2276;-72400839535 -51 2277;-794307474037 -50 2278;12413430789053 -52 2279;5067541204871 -50 2280;243940233111 -48 2281;8926898447501 -51 2282;-1904710917253 -49 2283;1577768761967 -52 2284;-3094745786075 -52 2285;-1594241982371 -50 2286;-13063844929517 -52 2287;82364583415 -49 2288;10061002407807 -51 2289;242526372423 -52 2290;2220971406213 -52 2291;-26391595668027 -52 2292;1351221575515 -52 2293;-167237463121 -50 2294;658535798031 -47 2295;-250016019933 -48 2296;-4407689134475 -51 2297;3226679856351 -51 2298;2315556916071 -52 2299;10468933561845 -52 2300;3639718341675 -51 2301;6765381481565 -52 2302;1200690839069 -48 2303;-6701903250947 -52 2304;-18817481994351 -52 2305"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) (ReplaySquareRows.Block328.matrixRow (11 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "31993012965027 -52 2306;31097559934503 -52 2307;12547724891337 -52 2308;-2960908263167 -49 2309;4372831741097 -50 2310;195409266355 -49 2311;10445226380605 -52 2312;805056067815 -47 2313;144538423613 -47 2314;-55678128597 -51 2315;-10350010148219 -51 2316;1681036837443 -51 2317;-3718213864467 -50 2318;-2748112877681 -51 2319;-2730409440751 -52 2320;-10137898585829 -52 2321;11072222744265 -52 2322;-11340817463631 -52 2323;-6254252238983 -52 2324;-9797232017849 -51 2325;-7629119731209 -52 2326;9595799991 -49 2327;599498161109 -52 2328;-8693774844325 -52 2329;-4225677057177 -51 2330;-8101587195465 -52 2331;-2680824871525 -50 2332;-1882094286725 -52 2333;17559832822627 -52 2334;-3472212173703 -52 2335;-5455685655607 -52 2336;9831493707635 -52 2337;-1887721891329 -49 2338;-6139265801179 -52 2339;3439083382109 -50 2340;1938724073133 -49 2341;-27273566901797 -52 2342;-3360350379923 -52 2343;573896394495 -52 2344;-8406802514723 -52 2345;1678771563483 -51 2346;24158151215909 -52 2347;33351437984015 -52 2348;4262439740603 -51 2349;11199569056611 -51 2350;1586994547633 -51 2351;-11636308871973 -52 2352;6636414823865 -51 2353;1892414295153 -51 2354;4380670849707 -50 2355;8862427103347 -52 2356;163756885763 -46 2357;8054216266639 -52 2358;-19997501277611 -52 2359;10472931765311 -52 2360;-8732456552699 -52 2361;512408211333 -52 2362;3158978585967 -50 2363;-2198973520263 -50 2364;-1253120280469 -50 2365;-8102523693627 -52 2366;-95265664243 -49 2367;-14669633963389 -52 2368;-15234450867993 -52 2369"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) (ReplaySquareRows.Block328.matrixRow (11 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3256353439937 -50 2370;984902978833 -52 2371;8852147449839 -52 2372;-1652559140303 -50 2373;2546993302075 -50 2374;-1981905896109 -52 2375;-6472054489669 -51 2376;-35192347150139 -52 2377;7417173270261 -51 2378;19474318334823 -52 2379;-7923667816533 -51 2380;-15680982026523 -52 2381;-4528086683175 -52 2382;905520399059 -51 2383;17090589395363 -52 2384;10012242862743 -52 2385;3983927439027 -50 2386;-563317247113 -51 2387;9488525346171 -51 2388;-88001540963 -49 2389;1393974686209 -49 2390;-6611243551735 -52 2391;5432971550861 -50 2392;12310415579867 -52 2393;11777473653 -50 2394;-9267042804099 -52 2395;-11161150260731 -52 2396;2781116752593 -51 2397;-1340757943463 -49 2398;-13016391325715 -52 2399;-4468723687205 -52 2400;-5661496422167 -51 2401;-7103066500085 -52 2402;12536603579159 -52 2403;-3284133524035 -51 2404;-15087617800395 -52 2405;6934279226193 -52 2406;-18807956719557 -51 2407;-12795767725065 -52 2408;-38841671165677 -52 2409;-16207147026229 -52 2410;-7094917789913 -52 2411;-2859944832899 -49 2412;-2217891467929 -52 2413;44669854337315 -52 2414;-5234824939045 -52 2415;-21893276729651 -52 2416;950958420951 -49 2417;-2809384750829 -51 2418;5416418145819 -52 2419;599550149447 -51 2420;-2357436761379 -51 2421;20955607887765 -52 2422;7813080462887 -52 2423;3552942817603 -51 2424;-870279158109 -51 2425;1053622730769 -52 2426;671555024903 -49 2427;273899855537 -49 2428;10959538159853 -52 2429;8551530604965 -52 2430;-9422593428659 -52 2431;176820569355 -47 2432;-14228706951797 -52 2433"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) (ReplaySquareRows.Block328.matrixRow (11 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-11923372026677 -51 2434;-7004502655717 -51 2435;-637653978517 -49 2436;754864857007 -52 2437;-10046043992073 -52 2438;-192027897877 -49 2439;-4104936014115 -51 2440;3055315168889 -52 2441;10568680826871 -52 2442"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) (ReplaySquareRows.Block328.matrixRow (11 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (11 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource328Rows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 12 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1575867844319 -50 10;95240593995 -49 150;-25920843309183 -52 412;1216559077653 -52 156;2098601178611 -51 418;-2840091841019 -51 672;-2461313673851 -51 931;-54523226025 -45 1188;-3458877487903 -51 1443;1138441730843 -52 1696;6203807254005 -52 1947;378024344903 -49 2196;18228942627373 -51 2443;1507099913979 -51 2444;-9076576359563 -51 2445;8568853994693 -52 2446;8471869937203 -52 678;5780593807441 -52 936;-1641158424971 -51 2447;947601010097 -52 2448;647912571229 -51 2449;7540158342215 -51 2450;5480668259579 -52 1192;3282128682535 -52 1447;-12800550187831 -52 1700;1979748028241 -52 1951;474998063145 -51 2200;6074736045887 -51 2451;-283227950177 -48 2452;-1043366677621 -48 2453;-17189311672163 -52 2454;14686553901067 -52 2455;18532942825613 -52 2456;16711986468683 -52 2457;4502005434861 -52 2458;14650193650049 -52 2459;607509462075 -52 2460;-660530561651 -51 2461;-7857827768153 -52 2462;-29364572543393 -52 2463;6318128602737 -52 2464;9388806926091 -52 2465;-90938692663 -52 2466;6140819948139 -52 2467;15668447078893 -51 2468;-125432736279 -48 2469;325499925791 -48 2470;-4143826053453 -52 2471;12211392814231 -52 2472;-20757844453 -48 2473;9447350089973 -52 2474;955201174605 -48 2475;10956578712225 -52 2476;7913690213053 -52 2477;-772180459103 -52 2478;5006083304417 -52 2479;-292485525521 -52 2480;18173141311585 -52 2481;7836453191825 -51 2482;-5177397775145 -51 2483;-5992295969747 -51 2484;-1989423697731 -52 2485;-315422511897 -49 2486;-9120722614137 -51 2487"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block328.matrixRow (12 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1195524719497 -52 2488;2095513571551 -51 2489;-7515241198265 -52 2490;-1268095244643 -51 2491;2570443290839 -52 2492;4619528864905 -52 2493;21696973387 -45 2494;-23451520436691 -52 2495;172431869741 -52 2496;-3303355643865 -50 2497;-1115151008523 -49 2498;14250706335175 -52 2499;-5682716656699 -52 2500;727240935793 -51 2501;-4868583556737 -52 2502;-423515839187 -50 2503;-9733287350749 -52 2504;1899600516279 -51 2505;-2778891664983 -52 2506;-5880811697071 -50 2507;3900972702231 -51 2508;-538145314369 -52 2509;983980561699 -49 2510;645347106113 -52 2511;26102978265 -44 2512;3596043969581 -52 2513;8124760281653 -52 2514;-405628687635 -52 2515;8120462206317 -52 2516;562096769601 -51 2517;24604551689 -46 2518;8390538526861 -51 2519;93853106191 -50 2520;7045812913453 -51 2521;-8161493313281 -52 2522;19597807825267 -52 2523;7724853538871 -52 2524;-6138601383311 -52 2525;550399955515 -49 2526;-2620007787605 -52 2527;-3568673471385 -51 2528;-15114800717603 -52 2529;-5208488684461 -52 2530;-2751676511487 -52 2531;896817924299 -50 2532;-6378845491955 -52 2533;1788836936813 -52 2534;7112895342099 -52 2535;-9779361780107 -52 2536;3629005919321 -51 2537;20250142649439 -52 2538;1937244952847 -52 2539;2154955641583 -51 2540;-866325917291 -51 2541;-8002877815457 -52 2542;-5411886413417 -51 2543;-10052428504057 -52 2544;3935174460687 -52 2545;-3797420763767 -52 2546;-652679360045 -51 2547;3549743839807 -52 2548;1978208254631 -52 2549;-346747804819 -50 2550;-557321685909 -52 2551"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block328.matrixRow (12 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5540239729633 -51 2552;6079474363587 -52 2553;-17479743734897 -52 2554;5754047072319 -52 2555;11709207198885 -52 2556;-61278246063 -50 2557;-3781362360751 -51 2558;1504773012603 -49 2559;2593927967061 -49 2560;-879245106475 -51 2561;-6796074698397 -52 2562;-1685967773377 -50 2563;-3578548083591 -49 2564;2864106074105 -52 2565;-1061605807359 -50 2566;23326450159 -48 2567;-13221457653571 -52 2568;-1900419858261 -50 2569;-2586723293459 -52 2570;-3824852698963 -52 2571;-1240043786357 -51 2572;-7777240267365 -52 2573;-916913529 -49 2574;-331379195215 -51 2575;-25871483942331 -52 2576;7822434858467 -52 2577;7868448501259 -50 2578;-10779424925601 -52 2579;-4104979256387 -50 2580;6746790124079 -52 2581;3628493005471 -52 2582;-467085563739 -49 2583;11218769976999 -52 2584;3183184849137 -51 2585;2218798152909 -51 2586;18573012898533 -52 2587;-1114759124779 -50 2588;3054874951423 -51 2589;5315543609853 -52 2590;-3136156650221 -50 2591;-723462431539 -50 2592;-3759386575869 -52 2593;18220060350693 -52 2594;-1021798868147 -49 2595;1247385249767 -52 2596;-1194128521527 -52 2597;3065297945157 -52 2598;139367649537 -52 2599;3024436958869 -50 2600;3947210638033 -51 2601;3359519698271 -50 2602;8303560766761 -51 2603;-186874144061 -49 2604;3275520050299 -52 2605;-54206848863 -52 2606;2436874984133 -51 2607;152092538977 -47 2608;-13983641966593 -52 2609;589101146521 -47 2610;5554268248003 -52 2611;-2771380802989 -52 2612;-678940605269 -50 2613;-4597585299189 -50 2614;-739013454549 -50 2615"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block328.matrixRow (12 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "81580465003 -46 2616;-213613963597 -51 2617;-765798263731 -49 2618;5872640719383 -51 2619;-314319746659 -50 2620;-21007325340265 -52 2621;-13085760339755 -52 2622;4823422223417 -51 2623;4093901353237 -52 2624;20146004661593 -52 2625;4018528491227 -51 2626;-7354179883 -49 2627;4827143216231 -51 2628;2032336280893 -51 2629;2688064274371 -52 2630;-1665676922925 -52 2631;3040922573275 -52 2632;2940372530061 -52 2633;12704109804091 -52 2634;6456917154601 -52 2635;-210927370731 -49 2636;218667790869 -51 2637;1667287966853 -49 2638;-263464788049 -50 2639;8915491526501 -52 2640;-3788888777057 -52 2641;425129989061 -49 2642;-2461376061307 -52 2643;-2664225362163 -51 2644;-10759491818547 -52 2645;2409964096811 -52 2646;1644515725591 -52 2647;-14184916105701 -52 2648;-82043183549 -51 2649;-1604829538847 -52 2650;-315642177489 -48 2651;-3001694325577 -52 2652;-3128188682205 -52 2653;-294568469929 -48 2654;-16070306239177 -52 2655;1050488890407 -50 2656;3787157665973 -50 2657;-1133698323125 -52 2658;-23860019693 -52 2659;-1342396645267 -48 2660;-9027913315829 -52 2661;-6335022368981 -52 2662;-4311517511323 -52 2663;2396498699 -45 2664;4749414184249 -51 2665;-1431467273085 -52 2666;-2282285231095 -52 2667;-1624300523407 -50 2668;-9263495159637 -52 2669;370469087359 -51 2670;-5554940150785 -52 2671;1265223217881 -51 2672;-4318361091881 -51 2673;-7395632298221 -52 2674;-3918521865051 -50 2675;4118609450591 -52 2676;-9433026292899 -52 2677;917359139093 -48 2678;-3292236559963 -50 2679"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block328.matrixRow (12 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1890740311401 -51 2680;-2897914615337 -52 2681;-78984211255 -51 2682;-662546282527 -48 2683;-830852077571 -52 2684;4105298892897 -52 2685;3554091478511 -51 2686;-1004102894941 -52 2687;249317958693 -51 2688"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) (ReplaySquareRows.Block328.matrixRow (12 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (12 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 13 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20486047889533 -52 11;730669865781 -48 151;-4696152914859 -51 413;1440135728115 -50 157;-25745607251075 -52 419;-1166277696919 -52 673;8882979197205 -52 932;-600888012823 -51 1189;569688867839 -52 1444;-798287524187 -49 1697;2917737187983 -51 1948;404223735241 -51 2197;1507099913979 -51 2444;6340353060933 -50 2689;-2153576520195 -52 2690;-2305838392947 -49 2691;-760458879355 -52 679;48653932543 -50 937;3031266349553 -50 2448;3825117965475 -52 2692;-3659533966525 -52 2693;-3232917124867 -51 2694;8194674142561 -52 1193;-178147043881 -47 1448;-921672281195 -49 1701;-929405324317 -51 1952;6361587439089 -52 2201;1075651350431 -52 2695;-2976234860937 -52 2696;-7336710112661 -51 2697;3454654562541 -51 2698;251472704403 -51 2699;-3783687341235 -52 2700;-189921212779 -51 2701;1087362837907 -49 2702;8606625723415 -52 2703;-7213192541639 -52 2704;2244688695049 -51 2705;1142514357139 -49 2706;6055837195971 -50 2707;4860986065591 -51 2708;-6120161429559 -51 2709;-70716202525 -51 2710;57282490645463 -52 2711;23250681933707 -52 2712;3260669996125 -50 2713;-579632570465 -49 2714;727923588405 -48 2715;2991190729773 -52 2716;981352375855 -52 2717;-406800868057 -50 2718;1291903726693 -51 2719;514971429545 -47 2720;-745605868965 -49 2721;7742831352111 -52 2722;-5376433056611 -52 2723;14094765326365 -52 2724;-5841757189499 -51 2725;7803411696029 -51 2726;-1584934311815 -52 2727;-1006149842345 -50 2728;93885021769 -50 2729;-1155922481571 -52 2730;-241289451459 -50 2731"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block328.matrixRow (13 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "315156623409 -50 2732;-3715044361865 -52 2733;-9599748950241 -52 2734;-4774907448107 -51 2735;3201563087397 -50 2736;670321180199 -50 2737;-1742839414431 -49 2738;2876312649373 -51 2739;-5688155782693 -50 2740;-10739227375713 -52 2741;-3697580680601 -51 2742;-10207062163513 -52 2743;1242471678041 -52 2744;-210044087437 -52 2745;2366189668011 -52 2746;-11994458140657 -52 2747;-10207379325985 -52 2748;715595939587 -52 2749;13923408639597 -52 2750;-752718254497 -48 2751;-1969611916261 -48 2752;-3525769291399 -51 2753;-3511321190423 -52 2754;-1918209383037 -52 2755;-3103886603561 -50 2756;-5724225204623 -52 2757;850994847493 -52 2758;-774934904621 -49 2759;718345903593 -48 2760;62623754197 -50 2761;-4172303414051 -52 2762;706167588301 -50 2763;-1622413807065 -51 2764;5194994181567 -52 2765;-1372567122907 -51 2766;-386153711033 -48 2767;3688152718949 -51 2768;8207573417613 -52 2769;-1450722800919 -51 2770;949741589489 -50 2771;-193414704567 -48 2772;129020849421 -47 2773;73678538525 -45 2774;2209282381413 -49 2775;4948908541453 -52 2776;6571821193037 -52 2777;8253158605499 -51 2778;-1564817391129 -51 2779;4739937308149 -52 2780;-13189009462639 -52 2781;-20169959891 -46 2782;-19933868371931 -52 2783;2304754618297 -50 2784;1115309683417 -50 2785;412170807045 -52 2786;5322007689539 -51 2787;-2942149111901 -52 2788;15540782606087 -52 2789;-1867661958819 -52 2790;3823751264673 -52 2791;3804708289585 -52 2792;-83506181925 -51 2793;7011420652231 -52 2794;390700783423 -48 2795"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block328.matrixRow (13 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1571398474901 -51 2796;15299756187 -49 2797;-158828464587 -50 2798;-6172185970691 -52 2799;78788927721 -46 2800;-3984520387039 -51 2801;-6625820954993 -52 2802;-647923302135 -51 2803;-1610634560945 -52 2804;-4152732979669 -52 2805;-4147699907197 -51 2806;-349835937449 -47 2807;18490297335909 -52 2808;-2416607329133 -51 2809;1196916935055 -52 2810;3326656810555 -52 2811;7796387292863 -52 2812;140105384201 -49 2813;-4040144590845 -52 2814;5434044820389 -51 2815;-403160452153 -49 2816;-7483514318989 -52 2817;8426691756641 -52 2818;521377640605 -49 2819;13615789145741 -52 2820;6510123930483 -51 2821;-13163675467451 -52 2822;4288699255605 -51 2823;-19753869873691 -52 2824;-4279167325131 -51 2825;-1755760027953 -51 2826;-595951548213 -51 2827;-3746142179593 -52 2828;-231698582219 -50 2829;4964271635969 -52 2830;806711560079 -50 2831;1174209990963 -49 2832;12529298017287 -52 2833;9258085116105 -52 2834;1230072238677 -50 2835;10730098722027 -52 2836;-516716181657 -48 2837;-2707399445095 -52 2838;8366768522283 -52 2839;1266570816475 -52 2840;5997759581619 -52 2841;3951651309803 -51 2842;-591486860303 -49 2843;3890732691465 -51 2844;10166129604607 -52 2845;-7238109947627 -52 2846;-2767214829081 -51 2847;10217745550085 -52 2848;-16992325034069 -52 2849;-17700396211907 -52 2850;2751831160863 -52 2851;-21178036476807 -52 2852;-8014549923455 -52 2853;-2021923503123 -49 2854;-26675347097379 -52 2855;1742535653599 -50 2856;-5703803580365 -51 2857;-149622403721 -52 2858;-24047628611 -50 2859"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block328.matrixRow (13 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6302969602445 -52 2860;-44801187999 -45 2861;220530610907 -52 2862;857918767013 -49 2863;8974529844721 -52 2864;-1111076246771 -52 2865;-20345831538449 -52 2866;199503775403 -52 2867;-1414785488537 -51 2868;-5691260502657 -51 2869;1562461105595 -48 2870;3034351115475 -51 2871;-301998511779 -50 2872;537111933511 -51 2873;-4244183678219 -52 2874;4116390276079 -51 2875;2068350313317 -51 2876;1621624421725 -52 2877;2288391998253 -50 2878;5570039605849 -52 2879;17554417921197 -52 2880;2225562291745 -50 2881;3254013077135 -51 2882;6126159939581 -52 2883;-5044156801581 -52 2884;5595870635139 -52 2885;672385521153 -47 2886;2799649741005 -51 2887;-6060987595335 -52 2888;6535798958021 -52 2889;1558723155727 -49 2890;-4621605413487 -52 2891;1682706653671 -50 2892;-1181506858667 -48 2893;-6754043662719 -52 2894;8844913544359 -52 2895;-2887712564747 -52 2896;-3127257371187 -50 2897;-5199955824579 -51 2898;-27121931185467 -52 2899;549112028643 -52 2900;-27003126163101 -52 2901;-6380955025873 -50 2902;-1619800495771 -50 2903;-16295101576659 -52 2904;1686531292815 -51 2905;14034139777767 -52 2906;-114148792539 -48 2907;20194259396073 -52 2908;4835119763731 -50 2909;-4398503325427 -52 2910;1174317619491 -50 2911;10719790465513 -52 2912;2372501078491 -52 2913;-4813738712095 -52 2914;153834621861 -48 2915;4790804544571 -51 2916;-4539609041203 -52 2917;-2860952746441 -52 2918;-6880101616661 -51 2919;3733571259883 -51 2920;-659699473233 -51 2921;82738029769 -47 2922;1196768288463 -52 2923"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block328.matrixRow (13 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-513719016559 -49 2924;-213690812393 -51 2925;-883263613837 -51 2926;-650824426643 -49 2927;2061303438479 -51 2928;-5375546225761 -52 2929;-4678335161187 -51 2930;4626841733479 -52 2931;-6306123399723 -51 2932"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) (ReplaySquareRows.Block328.matrixRow (13 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (13 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 14 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "7061183925353 -51 12;-21021782888743 -52 152;17113641534975 -52 414;-1003274668273 -48 158;-5216071723869 -52 420;2154223328349 -51 674;3363416655743 -51 933;-175514988797 -47 1190;-2840348419037 -52 1445;-1173110820363 -50 1698;15862175373821 -52 1949;-1846878244701 -51 2198;-9076576359563 -51 2445;-2153576520195 -52 2690;41741505162481 -52 2933;-5807587456843 -52 2934;-9736605722351 -52 680;2187415283071 -51 938;2774629135905 -52 2449;1659016175655 -52 2693;-79493258981 -52 2935;4310189107289 -51 2936;35619875057 -45 1194;-4389897389449 -52 1449;771614259789 -52 1702;9845912824223 -51 1953;-7452437869995 -52 2202;-722197153225 -50 2937;-2059308788709 -52 2938;898080106197 -52 2939;989707910855 -48 2940;-1453969299877 -51 2941;-1582805718357 -50 2942;7159543576767 -52 2943;-1666538291393 -51 2944;1922238475727 -50 2945;-1997251539489 -52 2946;-4125092240999 -52 2947;-4856498472125 -52 2948;1847627721479 -52 2949;8733159167233 -52 2950;-2371768955131 -50 2951;-7221952659945 -52 2952;-205028095219 -47 2953;-69883327551477 -52 2954;-271006488291 -49 2955;-695207635239 -50 2956;-1220978392667 -50 2957;2242888821553 -51 2958;1568210343051 -49 2959;-1569064213305 -50 2960;-1401815930961 -49 2961;-8008485109655 -52 2962;-696416395333 -50 2963;-5822934066389 -51 2964;-11128791706901 -52 2965;-2988221811327 -50 2966;-520046875221 -50 2967;-31002905881889 -52 2968;7105702080055 -52 2969;9058077180445 -51 2970;-3692897415615 -50 2971;1823368295451 -50 2972;8770571491497 -52 2973"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block328.matrixRow (14 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "15414097752423 -52 2974;-2235204454675 -51 2975;7470479712461 -52 2976;2138063191099 -52 2977;-1135813159815 -51 2978;12952478632851 -52 2979;6625869322779 -52 2980;1053747214293 -51 2981;3561264033591 -51 2982;2680585137327 -52 2983;-122655433595 -50 2984;-26391030070601 -52 2985;3304687132593 -50 2986;-3236977373337 -50 2987;11309938995745 -52 2988;5928998389251 -52 2989;-17109645334105 -52 2990;-2380123423809 -51 2991;43681054609 -48 2992;47795980370591 -52 2993;581948368775 -51 2994;-4643093124033 -51 2995;-5029190862819 -52 2996;3328051789371 -52 2997;-1103642916437 -52 2998;751752730065 -48 2999;-1154326268421 -50 3000;-8384286832381 -52 3001;-3524463479571 -52 3002;1451604407037 -52 3003;-1605866385153 -52 3004;-170717679197 -51 3005;-1667611673205 -50 3006;-2863273740207 -50 3007;-2414558145849 -52 3008;-3634332049183 -50 3009;5565803970199 -52 3010;-5979621123263 -52 3011;-19699501338675 -52 3012;11035629058657 -52 3013;9209450381235 -52 3014;-893105946527 -51 3015;-9911724543711 -52 3016;8539731002903 -52 3017;-19348503213 -46 3018;17009325885155 -51 3019;3412242747713 -51 3020;4797651766499 -52 3021;-1465857564821 -50 3022;-2169540196905 -51 3023;-19578461645977 -52 3024;-3359686858361 -52 3025;-13937769146479 -52 3026;-7893269337211 -52 3027;1986634299421 -50 3028;2910532118775 -50 3029;16728247984359 -52 3030;-6427495899675 -50 3031;-290162036895 -51 3032;-1014292231487 -50 3033;-1234460770561 -48 3034;-2620411755239 -50 3035;-5812910111451 -51 3036;696426075545 -51 3037"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block328.matrixRow (14 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1068371097617 -52 3038;-440237195893 -47 3039;3058400725751 -51 3040;5875603596167 -51 3041;-12451278472009 -52 3042;-952207293693 -49 3043;6082759051525 -52 3044;49056401533 -48 3045;-20597433866627 -52 3046;-1474379827789 -50 3047;839432961365 -50 3048;3026445212995 -51 3049;33978948750585 -52 3050;1066068663543 -51 3051;-7196132623079 -52 3052;-9402006420765 -52 3053;5927344213125 -52 3054;574658971227 -50 3055;-1413023174925 -52 3056;-955611947915 -49 3057;7735076863025 -52 3058;-1862904346843 -49 3059;5262311045557 -50 3060;11294572859231 -52 3061;22764313966339 -51 3062;-1346424829487 -52 3063;-28691055962811 -52 3064;566720062345 -49 3065;17725913191501 -52 3066;-2310942449951 -51 3067;-2066247157199 -49 3068;-622760020245 -52 3069;418295261885 -51 3070;-6371743101857 -52 3071;-850250370673 -48 3072;-207515970705 -48 3073;712683004681 -50 3074;943958734855 -51 3075;3340467252113 -51 3076;9904555941251 -52 3077;-393974155971 -52 3078;322112437435 -49 3079;-3231177291083 -52 3080;1716834682353 -50 3081;-19270808395 -44 3082;12778288953727 -52 3083;-3334576464503 -52 3084;-1897509817861 -50 3085;4434226966949 -51 3086;-4604898359281 -51 3087;-8985902371651 -52 3088;-13811702460337 -52 3089;17557046029953 -52 3090;1341217825465 -52 3091;15656856393131 -52 3092;-392904291757 -52 3093;16814720449429 -51 3094;18447436471573 -52 3095;-11640908020335 -52 3096;-158156269895 -48 3097;-1967565307629 -51 3098;-8147339297533 -52 3099;6011750615583 -51 3100;375257601539 -50 3101"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block328.matrixRow (14 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "4164130858951 -51 3102;423919281311 -50 3103;-2805506413839 -51 3104;1189644199975 -52 3105;-4072175648099 -51 3106;12474282317899 -52 3107;5360477816055 -51 3108;-3305351685129 -52 3109;4312775320039 -52 3110;-917345361139 -52 3111;-7997116415793 -52 3112;-1229672143389 -50 3113;-2986208746341 -51 3114;-3063725786231 -52 3115;-2610959900915 -52 3116;-141124660127 -52 3117;-9411731563673 -52 3118;-1003742033587 -52 3119;-6956701030511 -52 3120;1903234417949 -51 3121;-408381328421 -51 3122;-11044309638471 -52 3123;-7378292107591 -51 3124;5164610139135 -52 3125;-4653529337575 -52 3126;11867784536345 -52 3127;103656265301 -50 3128;-3272501173091 -52 3129;-8704853931453 -52 3130;55010806379 -49 3131;5254320866509 -51 3132;-779368739361 -50 3133;758510034293 -51 3134;937364412385 -50 3135;-1908411583853 -52 3136;-862905862581 -49 3137;8710812711491 -52 3138;-1942106660007 -49 3139;571140571409 -49 3140;2482608359547 -52 3141;-6658437537097 -52 3142;-2685417793167 -50 3143;-149249563897 -46 3144;12964563847299 -52 3145;13327674611617 -51 3146;7022705868049 -52 3147;12885965945467 -52 3148;93611948795 -48 3149;1898240446277 -51 3150;-2443578810723 -49 3151;-3561591944441 -52 3152;4850115477237 -52 3153;8186967834351 -51 3154;10902040884475 -52 3155;-3263113693891 -50 3156;-1904135966937 -52 3157;-3108194093969 -50 3158;-2627978071705 -52 3159;3886271823187 -51 3160;-367224998735 -52 3161;184946888735 -49 3162;1833850472499 -49 3163;-5741800883887 -52 3164;1132927047905 -48 3165"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block328.matrixRow (14 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "4625929594207 -51 3166;2038097993019 -51 3167;14089152603825 -52 3168;5514500719577 -52 3169;7228512265815 -52 3170;-1018790856909 -51 3171;-5112540921463 -51 3172;-6167163400283 -51 3173;5651734671 -43 3174"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) (ReplaySquareRows.Block328.matrixRow (14 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (14 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows014Count001
end
end

/- ENReplay.Coefficients.BlockSource328Rows015Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 15 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-40414836497787 -52 13;-16226058233525 -51 153;-15306668627807 -52 415;2738551905449 -50 159;8169359602879 -49 421;-4931171175827 -52 675;-29439249256859 -52 934;11722516000391 -52 1191;-606720675925 -50 1446;2899728691271 -51 1699;-23978354325081 -52 1950;12080817629357 -52 2199;8568853994693 -52 2446;-2305838392947 -49 2691;-5807587456843 -52 2934;121667147257767 -52 3175;2729523406045 -49 681;-2657038116277 -51 939;-6010420472709 -49 2450;2345129465659 -52 2694;-4225752181149 -51 2936;-25894090076379 -52 3176;-544878105561 -52 1195;239841556603 -46 1450;543416298391 -49 1703;4107528771877 -50 1954;8890603958663 -52 2203;23012829795593 -52 3177;-520434278825 -51 3178;18271853754765 -52 3179;-15749043872799 -52 3180;-3434025300603 -51 3181;1338461645559 -50 3182;13901416838881 -51 3183;279667975027 -49 3184;4051759390067 -52 3185;-222156481069 -50 3186;19394293902191 -52 3187;-2665222952787 -52 3188;-25398088313035 -51 3189;-7267428720315 -52 3190;469193466797 -51 3191;-1010871853331 -52 3192;-90670678614869 -52 3193;3236144046405 -49 3194;-2166799328691 -49 3195;729304737425 -51 3196;-17366997479579 -52 3197;-651172791835 -52 3198;-15831280454299 -52 3199;5421109971253 -50 3200;258813191881 -50 3201;11402120359653 -52 3202;-648271353265 -50 3203;-8126112030313 -51 3204;28647988391479 -52 3205;-8509524574533 -51 3206;10567465856641 -52 3207;3097311544757 -52 3208;9698509255177 -51 3209;-11122433564511 -52 3210;7905373865745 -51 3211;20410661150199 -52 3212;3163183029387 -52 3213"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block328.matrixRow (15 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4098659528687 -52 3214;2252237884315 -49 3215;1177908239001 -52 3216;11502344849639 -51 3217;-19869923659063 -52 3218;-47389807897 -52 3219;-11619498624275 -51 3220;-1164556573369 -48 3221;7652972799759 -52 3222;10272514250835 -52 3223;5317009450673 -51 3224;7237974066719 -51 3225;25202283635677 -52 3226;-18918227542557 -52 3227;-1208809116465 -51 3228;-1017449971917 -52 3229;27285833337013 -52 3230;4859488902883 -52 3231;-6671819269087 -51 3232;-56565654083655 -52 3233;45703843874397 -52 3234;10016739932087 -52 3235;1866646833721 -52 3236;2124809609495 -50 3237;6293239208659 -52 3238;713957997471 -49 3239;7905610209335 -51 3240;7047577662051 -51 3241;5888452540653 -50 3242;3431318738091 -51 3243;6299375448573 -52 3244;2662026677401 -51 3245;12589708191371 -52 3246;-8814759356027 -52 3247;1871891787381 -52 3248;7294997456759 -51 3249;-16551228266747 -52 3250;9350748265331 -52 3251;5255263167159 -52 3252;-1413511545315 -50 3253;-1990696999845 -50 3254;5984444596863 -50 3255;-3212612060155 -52 3256;-14607782624551 -51 3257;-3497746257939 -51 3258;4011282038971 -52 3259;-6770576854069 -52 3260;-9382146551179 -52 3261;1430136702153 -49 3262;31292872308853 -52 3263;4660952460865 -52 3264;12880033297825 -52 3265;281792762823 -52 3266;-3019626525677 -50 3267;3099550434347 -50 3268;6968479439793 -51 3269;-603697442199 -50 3270;11762846433887 -52 3271;34041012065563 -52 3272;3395300010303 -52 3273;3015714072287 -52 3274;12493737818051 -51 3275;-717319709423 -50 3276;-8606218077313 -52 3277"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block328.matrixRow (15 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-24235286677347 -52 3278;-20601037869 -52 3279;-15225352975563 -52 3280;-12584863295765 -52 3281;9046829079069 -51 3282;31586889853309 -52 3283;-248661524681 -47 3284;20345628782301 -52 3285;32362851913453 -52 3286;1367715431003 -52 3287;327480185331 -52 3288;-1995273859591 -51 3289;-38752400675929 -51 3290;-4234423120107 -52 3291;-66218016139 -48 3292;3799181397873 -52 3293;-3847715932945 -52 3294;-7033524742771 -52 3295;13808039212459 -52 3296;-29493365813 -46 3297;-13526176169291 -52 3298;-5529679001533 -51 3299;-14254935562229 -51 3300;-1227276002387 -50 3301;-54844663638303 -52 3302;-1687959145631 -50 3303;6242278958033 -49 3304;-40446353186797 -52 3305;7697787792269 -51 3306;-1169227757023 -51 3307;12772378236829 -51 3308;-7241569223769 -52 3309;-2698377465639 -51 3310;2720661717287 -51 3311;-12196355911 -43 3312;2046430667963 -50 3313;3156732724347 -50 3314;-7100746577137 -52 3315;-21432196515893 -51 3316;-10070278485601 -52 3317;-11331454114899 -52 3318;17862785875055 -51 3319;-22046203039 -46 3320;-20442257008885 -52 3321;-23544701235945 -52 3322;-2548753738117 -52 3323;2546118116589 -50 3324;9549413103149 -52 3325;-2606174909757 -51 3326;-10637949267519 -52 3327;-10081908509313 -52 3328;-9166736205331 -52 3329;-872509052525 -48 3330;16677709908191 -52 3331;8353213262689 -52 3332;-6681149114343 -52 3333;3310430865683 -52 3334;-25134826408831 -51 3335;11443746654119 -52 3336;25307566229747 -52 3337;2540491572501 -52 3338;4872892452147 -51 3339;-1537660405309 -52 3340;-6283860011229 -52 3341"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block328.matrixRow (15 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1656695406841 -48 3342;-8023561577959 -52 3343;9764212448145 -52 3344;1112094309477 -50 3345;4198843621027 -51 3346;-699463713463 -52 3347;13619410038857 -51 3348;17989038047787 -52 3349;-4846561130361 -52 3350;7567146604729 -52 3351;-21171924387965 -52 3352;3022744556529 -49 3353;11135398099055 -51 3354;3378342962349 -52 3355;12726796375351 -52 3356;-11068651974777 -52 3357;13313847547283 -51 3358;94549378201 -51 3359;19543656985471 -52 3360;11895464660829 -51 3361;-32619540711471 -52 3362;-31328449362745 -52 3363;-753070689393 -51 3364;-2628784157001 -50 3365;222082298065 -49 3366;-28326267968193 -52 3367;-23255303279209 -52 3368;-19541196815905 -52 3369;-2512299628279 -50 3370;-479194779183 -51 3371;-7642236462835 -51 3372;-15506615011347 -52 3373;5388526229509 -52 3374;41350694803723 -52 3375;1639573038039 -52 3376;-16570141096235 -52 3377;41410811275 -46 3378;-3852272242035 -51 3379;5212170732509 -50 3380;-31580680987 -52 3381;94983636151 -50 3382;8977137960061 -49 3383;11548142282217 -51 3384;33221657055191 -52 3385;-9913955524267 -51 3386;11988357827349 -52 3387;-54407573633443 -52 3388;8940840505747 -52 3389;-19130560625527 -52 3390;3032698526093 -50 3391;12095303592047 -52 3392;-10097413932553 -52 3393;-31215103903501 -52 3394;-18738431296551 -52 3395;-150869983655 -50 3396;-645459538209 -49 3397;-9862752388471 -52 3398;1224085600523 -49 3399;-3233679355545 -50 3400;6803781446771 -50 3401;7757334981115 -51 3402;3242080318585 -51 3403;8914591993053 -51 3404;-1581419220905 -51 3405"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block328.matrixRow (15 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "384576777539 -50 3406;-2567460879617 -52 3407;-1335380068273 -51 3408;8359959848921 -52 3409;14407008831261 -52 3410;-3118324395387 -51 3411;223860020331 -51 3412;-7171994440935 -52 3413;-5006755765513 -52 3414"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) (ReplaySquareRows.Block328.matrixRow (15 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (15 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 16 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "3746558641263 -52 3;-2068233861643 -51 154;-6141665717921 -52 416;14724098100905 -52 143;724916602473 -49 405;-2514006078129 -51 676;332399585085 -49 677;3403047452697 -52 682;-2674431872149 -50 683;-10520849419951 -52 684;-29504790058703 -52 685;11005390731339 -51 686;8471869937203 -52 678;-760458879355 -52 679;-9736605722351 -52 680;2729523406045 -49 681;17200497263377 -51 665;5291720621021 -52 666;-490461926879 -50 672;12630374775127 -52 673;-3149177379435 -50 674;-6977588383381 -52 675;1859356847553 -51 667;-3747894555813 -52 668;-2849030970153 -52 669;-1855045314989 -50 670;-1767819887511 -52 671;4665706526543 -52 687;1313515063085 -51 691;2719378006485 -52 692;2804204241797 -51 693;225764399169 -48 688;-264022978445 -50 689;3361210879871 -52 690;2253449685879 -51 694;52618325311 -48 695;-4423602199731 -52 700;-14310004847445 -52 701;-2251327320205 -50 702;-14951489810821 -52 703;1314325780077 -51 696;-261000378613 -52 697;1680005949219 -52 698;-6254152273341 -50 699;2979867168611 -51 704;-544940643061 -49 712;-1386592617065 -49 715;-8978310192643 -52 716;-2239777651857 -50 717;-1031002130445 -51 713;-17020380707 -51 714;1421089448243 -52 718;8042453190007 -51 705;-337922434641 -51 709;-11193943411905 -52 710;412350607739 -48 706;-8304628828831 -52 707;9424442740143 -51 708;1853832907215 -52 711;-6472291546709 -52 719;-5971521072905 -51 723;8848489607317 -51 724;2122661706329 -51 725;8329074531757 -52 720"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block328.matrixRow (16 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9057876763175 -52 721;-382013690297 -52 722;-2721338779947 -50 726;1704118156933 -51 792;-1410743368375 -51 793;-214548066647 -49 798;-5286994322039 -52 799;-978901642213 -50 800;-1183944020497 -50 801;-8613219694433 -52 794;-812705131149 -49 795;4167311151661 -51 796;-284785992571 -47 797;14881981320013 -52 802;-81905322129 -47 810;-1715971016469 -52 813;11042716544713 -52 814;-11369920495801 -52 815;-4228282296993 -52 811;-13527109833841 -52 812;6244579887167 -51 816;-1717585712969 -52 803;3715496323095 -52 807;-2257269631017 -51 808;359709287461 -52 804;2525635720883 -52 805;12831669040853 -52 806;-181199937737 -48 809;3316296921329 -51 817;10704292442131 -52 821;10182995070837 -52 822;-1397227274923 -50 823;-161175363401 -51 818;3524227736355 -51 819;-1744937326763 -52 820;3434257126605 -52 824;5374611605313 -52 825;-12417061101457 -52 828;346084617933 -47 829;-4667095686891 -52 826;-4889904924729 -52 827;-4960864504937 -52 830;2315663225793 -52 831;-11944715283969 -52 840;-2476218958717 -52 843;-6037158087453 -52 844;41513003955 -49 845;3044876934737 -52 841;-303455786711 -48 842;9166537837413 -52 846;-1398677533137 -51 847;-2802904073135 -52 832;200871745083 -50 836;-8544827281017 -52 837;-6016681073065 -52 833;-6382876259665 -52 834;-1186804840525 -50 835;11749471539357 -52 838;6340580705111 -52 839;2094181684623 -52 848;6593376677799 -52 852;14363127191183 -52 853;-2469092970687 -52 854;-5019515238705 -51 849"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block328.matrixRow (16 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "8319183114565 -52 850;17898511485491 -52 851;-4947423777791 -52 855;-2304948113507 -50 856;8793439029111 -52 727;1365504025729 -50 728;-1111493372395 -50 733;7495816154345 -52 734;17417656282109 -52 735;-6267012573029 -52 736;-2248644355925 -52 729;3996870347955 -52 730;-16146486662345 -51 731;-5262124458953 -51 732;-2056011223147 -52 737;-6174912901537 -51 745;-1687752990773 -50 748;-1817032817087 -52 749;5073291048485 -52 750;-694804416955 -50 746;1616884840305 -51 747;6227898287299 -52 751;-6931561840685 -52 738;-17341073833275 -52 742;-9487529559057 -52 743;2429163527561 -52 739;1143224754093 -49 740;-5941613763545 -51 741;-630399254561 -52 744;54074144397 -46 752;7133509557131 -52 756;1204530351025 -50 757;-1294498661355 -49 758;949203063835 -51 753;-339883806283 -49 754;-3959853530063 -52 755;-5376577667877 -52 759;-2400991393859 -52 760;-3078812838831 -52 763;-5847794829461 -52 764;-3316070289501 -51 761;-8944482933999 -52 762;5936173705233 -52 765;-1702291784025 -52 766;21009175989 -49 775;8522170493893 -52 778;-326745153067 -52 779;12032042396779 -52 780;-7932888228693 -52 776;875175576475 -48 777;-1126227446133 -50 781;3441765530197 -52 782;9532300526131 -52 767;-7409843927355 -52 771;243321860763 -52 772;-3831056206383 -52 768;247879534751 -49 769;-378059568957 -49 770;17610921057947 -52 773;9835022752425 -52 774;-3172270666453 -52 783;6658303167949 -52 787;-3310472187239 -52 788;-4380595188287 -50 789"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block328.matrixRow (16 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-13316359491043 -52 784;-1702158957755 -52 785;1325188645287 -50 786;-4145317770383 -52 790;5876755679161 -52 791;1792953106717 -51 857;916412370187 -50 860;7981328556867 -52 861;3370610194705 -50 858;15569660366657 -52 859;577885553577 -51 863;2402625825349 -51 862;-1902822492307 -52 872;1232470722067 -50 875;12402671271939 -52 876;-6496632645327 -52 877;9294426755331 -52 873;-1794269772213 -52 874;2553402694163 -51 879;-4708037052213 -52 878;-5132239057773 -52 864;-12193603798771 -52 868;7930547988675 -52 869;4649627299327 -51 865;-2808002508015 -52 866;-854939860909 -49 867;-16059063756481 -52 871;8382213893083 -52 870;3494808415237 -52 880;-905281774351 -49 884;1084624628851 -50 885;-663995632795 -49 886;150662105901 -50 881;2992350078317 -51 882;-5570487499507 -52 883;-10787464307201 -52 888;2872088399323 -52 887;694865356833 -48 889;1974999951789 -50 892;-258740920951 -48 893;2383053842083 -51 890;20495187583599 -52 891;1640652266911 -51 894;-12431530697649 -52 896;14205951746677 -52 895;1036581869047 -51 906;-7330687040179 -51 909;712701187629 -51 910;-566377443613 -50 911;13209707343055 -52 907;-2163610499775 -51 908;-1218198505819 -52 912;6103737738143 -52 914;-8941212723727 -52 913;-4615301004521 -52 897;-4260800079811 -52 901;-12704251759 -48 902;-853773133509 -49 898;1299525447987 -49 899;7879371209267 -52 900;3172378444217 -50 903;38072833211 -51 905;1533409439747 -49 904;-2519443299443 -50 915"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block328.matrixRow (16 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-7992034954745 -52 919;-7971656792567 -51 920;418397507903 -52 921;2300780548659 -51 916;-4149932142055 -51 917;-7553458681101 -51 918;-1971079303291 -51 922;-1507721675185 -50 924;-9822651930745 -52 923"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) (ReplaySquareRows.Block328.matrixRow (16 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (16 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 17 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "3757635278009 -49 4;15085387412715 -52 155;-35001408041 -44 417;-1293920647237 -52 144;-580272554791 -51 406;1615805917701 -49 677;5849241820143 -52 935;2412073125367 -52 940;-6659361274783 -52 941;-16573212788947 -52 942;7478680694301 -52 943;4778937706059 -51 944;5780593807441 -52 936;48653932543 -50 937;2187415283071 -51 938;-2657038116277 -51 939;5291720621021 -52 666;4146103786289 -49 925;-104997521963 -50 931;8408421134935 -52 932;2642562436087 -52 933;-1017134165501 -51 934;1056105397967 -52 926;-174426721497 -50 927;-4085210901591 -51 928;4630598359039 -51 929;-8825206504119 -52 930;6465470600841 -52 945;710989989683 -49 949;4718865114351 -51 950;6284688176845 -52 951;1560900950897 -50 946;3275907048911 -51 947;12778330076429 -52 948;-6201994017447 -52 952;-531123385289 -48 953;680740415999 -51 958;-15152030416413 -52 959;-9261765331269 -52 960;-5467901143693 -50 961;6973916765063 -52 954;1484448446611 -52 955;2404363511457 -50 956;8188336171203 -52 957;-17531106449429 -51 962;5117193284673 -51 970;-1453105598167 -52 973;30327012017 -45 974;-5945744518527 -52 975;666001624781 -52 971;-5937026897601 -52 972;-258317346065 -49 976;-249045924771 -50 963;-1338234256219 -49 967;-10303519005783 -51 968;-116476463229 -49 964;-717484029837 -51 965;3285130757351 -52 966;-2784985381765 -51 969;-1215748726097 -50 977;-4787188198001 -52 981;-7037281391791 -52 982;29383463391 -52 983;5035518268309 -51 978"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block328.matrixRow (17 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "19386266876685 -52 979;-6881366494355 -52 980;-17775742327615 -52 984;220757616811 -51 1050;-3088957554425 -51 1051;-602796101301 -50 1056;-11468991546955 -52 1057;13393953227279 -51 1058;2499777344535 -52 1059;-5364919028025 -52 1052;-3964465079255 -52 1053;-31972029536841 -52 1054;-15271352760899 -51 1055;4848948146033 -51 1060;1984886109845 -52 1068;35757980593 -50 1071;-14517477455985 -51 1072;26969364907 -47 1073;-12966920123193 -51 1069;6516630406633 -52 1070;2026847528187 -51 1074;-1008046285685 -50 1061;-545334273115 -52 1065;235654369729 -49 1066;599263452523 -52 1062;39817146749 -44 1063;-4092612370235 -52 1064;-475203848143 -48 1067;17312819946857 -52 1075;-8257676188981 -52 1079;-2758084538661 -50 1080;22189571443 -46 1081;-5988451899949 -51 1076;232242848359 -48 1077;2262302167013 -51 1078;2131360988115 -51 1082;-268220166921 -48 1083;-6526851978585 -51 1086;-2336127840635 -52 1087;59313462443 -49 1084;-19690132915 -51 1085;-5053145934977 -52 1088;-11813263545037 -52 1089;10776228419677 -52 1098;-112333609117 -51 1101;3293090020985 -52 1102;1720499796715 -51 1103;7011657033707 -52 1099;9086083349339 -52 1100;-2730763621351 -51 1104;9210948448671 -52 1105;2390495159329 -49 1090;3024349896447 -52 1094;14410654305595 -52 1095;1323955962099 -52 1091;-5841145568703 -52 1092;-11698426833547 -52 1093;6432184292381 -52 1096;-174682724989 -50 1097;-4988629548119 -52 1106;261246068983 -49 1110;460323579339 -50 1111;-1569303452049 -51 1112;-10981956990647 -52 1107"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block328.matrixRow (17 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-869115874389 -52 1108;3903964888079 -51 1109;-691814820597 -50 1113;-2942078246861 -51 1114;-6398746519011 -52 985;-4075016997933 -51 986;1020592621501 -52 991;-1702735345077 -52 992;-1067508066579 -51 993;-7969645975925 -52 994;-5788536309143 -52 987;-3949227161543 -52 988;-1991826247829 -52 989;-13387727386723 -52 990;-178538480681 -47 995;20435891115 -51 1003;4206392624185 -52 1006;-3054740313375 -50 1007;1443542474549 -52 1008;-7691124113063 -51 1004;-220578816237 -52 1005;978686268973 -49 1009;6016832918763 -51 996;-9875656301939 -52 1000;3972068280119 -50 1001;-981862307367 -52 997;-19508290566411 -52 998;25355646843 -48 999;-5419502029787 -52 1002;4284319040185 -52 1010;-1204256497383 -49 1014;-2616334570785 -52 1015;7180718744791 -52 1016;-1593859600709 -49 1011;-787181839113 -52 1012;296376927667 -49 1013;-18118073350211 -52 1017;9328737506261 -52 1018;12096807503819 -52 1021;-1047988065345 -50 1022;7788716404221 -52 1019;-841352835211 -50 1020;-9301024243115 -51 1023;5558603299645 -51 1024;2845249567459 -52 1033;1647348238991 -52 1036;-7790343182743 -52 1037;-10838597609545 -52 1038;21740061176157 -52 1034;43415760961 -46 1035;-9939477950689 -51 1039;3903771301963 -52 1040;22475826851753 -52 1025;-1281400036427 -52 1029;4028188632809 -50 1030;365877456045 -50 1026;9615406939933 -51 1027;8544419346587 -52 1028;-4351626610919 -52 1031;1652597229167 -50 1032;-3350793077813 -52 1041;-5244411448233 -52 1045;-482915812737 -51 1046;-1726364662125 -52 1047"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block328.matrixRow (17 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "61939086445 -46 1042;698797921593 -50 1043;-6567684323549 -51 1044;-1003093515583 -52 1048;70380884647 -49 1049;8046341053579 -51 1115;-4696071673083 -52 1118;-1039008231507 -52 1119;5401048057085 -51 1116;1922617517575 -48 1117;17120849323603 -52 1121;361555182427 -48 1120;-744156792933 -50 1130;4679838801013 -52 1133;17458256283891 -52 1134;5436387818523 -52 1135;4870170774333 -51 1131;-5238064297863 -52 1132;-1389454789375 -52 1137;-3648175034603 -51 1136;3123705634973 -50 1122;-1763010903563 -51 1126;13906055994677 -52 1127;14568843311251 -52 1123;925057319167 -52 1124;692930054533 -52 1125;2103104528203 -51 1129;6917289486053 -52 1128;3403654244499 -51 1138;4766105475979 -52 1142;6764764733663 -51 1143;2972157754637 -51 1144;-1953267125991 -51 1139;-3407827085731 -51 1140;52760470775 -47 1141;2935725801715 -52 1146;-100085937567 -52 1145;-12038615317629 -51 1147;841473238951 -49 1150;-9865864943217 -51 1151;756073725253 -49 1148;1851784352421 -51 1149;-5980931257757 -50 1152;-14282251297505 -51 1154;-4156027485321 -51 1153;-1038931843157 -51 1164;-320063690395 -50 1167;-1229822882789 -50 1168;-1000343594775 -52 1169;2057784202241 -52 1165;-4545698478697 -52 1166;-1803366205777 -51 1170;6556740787425 -52 1172;-2077012962219 -52 1171;-7083782863821 -52 1155;-914622342057 -50 1159;-1216375078909 -51 1160;-3577243724691 -51 1156;-1656508155169 -51 1157;-15200526971301 -52 1158;-1481696376189 -50 1161;827387331089 -52 1163;-16178337973819 -52 1162;-3986119213641 -52 1173"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block328.matrixRow (17 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-10214134129891 -52 1177;-2362304431707 -51 1178;4579115241495 -52 1179;-1005646627067 -50 1174;-13164423744769 -52 1175;2671115513403 -52 1176;-1062854735545 -52 1180;-833156526255 -51 1182;-25214605259 -52 1181"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) (ReplaySquareRows.Block328.matrixRow (17 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (17 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 18 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27469595683321 -52 10;797788028407 -51 156;25775208262037 -52 418;7949279919045 -52 150;-1461547833221 -47 412;-7551362613989 -52 678;18959447753705 -52 936;-508800114557 -49 1192;-11136487418343 -52 1447;-84296098409 -50 1700;5527982396217 -52 1951;570789667797 -49 2200;-1641158424971 -51 2447;3031266349553 -50 2448;2774629135905 -52 2449;-6010420472709 -49 2450;-490461926879 -50 672;-104997521963 -50 931;40115942937771 -52 2443;12335996203459 -52 2444;-11278545395263 -52 2445;4921253606103 -50 2446;6909028653861 -51 1188;-1853858427561 -50 1443;5048412321735 -52 1696;-14982133897637 -52 1947;-6102218157343 -52 2196;-5186802064865 -52 2451;12220253920905 -52 2455;-1450323178709 -49 2456;4388949959195 -50 2457;-89323312615 -45 2452;-580318371531 -52 2453;-18427978628571 -52 2454;4871170969009 -52 2458;-3619588821327 -52 2459;5726839529989 -52 2464;-5036410633929 -52 2465;-72640196397 -47 2466;15545797206085 -52 2467;5276819072035 -52 2460;-1096662676787 -52 2461;5524063388383 -52 2462;28770728222923 -52 2463;-1628169994093 -50 2468;-2046750658415 -51 2476;-3374097134813 -51 2479;5494263916561 -52 2480;-2544882280139 -51 2481;2511266728299 -52 2477;-6852356400699 -51 2478;-7132675572001 -52 2482;240494350573 -50 2469;-268885297679 -51 2473;22622252255087 -52 2474;-6825852475199 -51 2470;1631103520713 -49 2471;4202476944461 -52 2472;443219411803 -52 2475;-4723287669765 -52 2483;4587647291635 -51 2487;-13819100450151 -52 2488;-4891242280741 -51 2489;-1555673129925 -51 2484"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block328.matrixRow (18 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "15329095257059 -52 2485;-5123647428285 -52 2486;-1976659957047 -50 2490;-10507087602017 -52 2556;1884667863063 -52 2557;-4688802130677 -52 2562;-555607600189 -50 2563;6153542103079 -52 2564;-421403732495 -49 2565;-43706448915 -44 2558;-889646681007 -50 2559;174311464563 -51 2560;-5881661177689 -52 2561;11240975622291 -52 2566;2211415485533 -52 2574;379048209385 -49 2577;-43584445707 -51 2578;-7201369245473 -52 2579;2630878232441 -52 2575;11301740732011 -52 2576;-7659751594675 -50 2580;-4649811120717 -51 2567;420479995413 -49 2571;-12443292138933 -52 2572;-25775692981 -50 2568;370852123171 -51 2569;-7462434615097 -51 2570;-2945973566881 -52 2573;-7715719192851 -52 2581;8318801349889 -52 2585;1765079657639 -51 2586;-4448288775187 -52 2587;-6979951183107 -51 2582;1078223055651 -51 2583;-8514877383495 -52 2584;-14155022128865 -52 2588;261087289705 -47 2589;-12383508169267 -52 2592;-2470428525115 -52 2593;-778946228279 -50 2590;107346670539 -46 2591;-4648467067253 -52 2594;20303495927901 -52 2595;9572459721049 -52 2604;15833315135 -45 2607;-7598715281991 -52 2608;21996537244449 -52 2609;17869748450565 -52 2605;-7180129180671 -52 2606;-1164556678033 -50 2610;4279997274435 -52 2611;-685716543999 -49 2596;-2076919920219 -50 2600;-91127735401 -52 2601;2867023661811 -51 2597;2876266546809 -51 2598;1478180924725 -50 2599;8210115221151 -52 2602;-3364564110161 -51 2603;371212223727 -49 2612;21970986927 -44 2616;-5702573336839 -51 2617;-2962423961495 -51 2618;8290105409387 -51 2613"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block328.matrixRow (18 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "13480936491235 -52 2614;1391520958405 -50 2615;11166015281559 -52 2619;2978566658835 -52 2620;-3104376724191 -51 2491;-6994597020929 -52 2492;3315549729849 -51 2497;-192666435401 -46 2498;-9749490003525 -51 2499;-1433653757869 -50 2500;1790917677029 -52 2493;1437063656139 -51 2494;16921936714955 -52 2495;-5308244935375 -51 2496;-5606950467407 -52 2501;-1022610282589 -50 2509;-3216528633533 -51 2512;2783371303887 -50 2513;-2726863094199 -52 2514;1274658200975 -50 2510;9731536797513 -51 2511;988447933461 -51 2515;9416855363783 -52 2502;-744404089651 -52 2506;36315880580597 -52 2507;1383817580763 -51 2503;-23978842117129 -52 2504;14886019782755 -52 2505;-4207094527561 -52 2508;-262102396621 -50 2516;-3232042457875 -50 2520;2562705262795 -51 2521;483686315019 -52 2522;-3419895208805 -51 2517;216847776997 -51 2518;-2322459500703 -50 2519;-3278294491671 -51 2523;1749873722723 -49 2524;19530715729195 -52 2527;4141188453729 -52 2528;-2724820437001 -51 2525;-8880022295441 -51 2526;2137349099795 -52 2529;7445856604587 -52 2530;18760703055887 -52 2539;-565880080997 -51 2542;-10138867745527 -52 2543;984598107869 -52 2544;4645652992877 -52 2540;14585477297303 -52 2541;-3375758312623 -52 2545;-673227836215 -52 2546;4431181703343 -51 2531;-9136854887225 -52 2535;-6531112711057 -51 2536;1463449892791 -52 2532;1689561069863 -51 2533;9039558074867 -52 2534;-7267445622235 -52 2537;-15847439403807 -52 2538;843480717273 -50 2547;-5331658608105 -52 2551;2725811817825 -52 2552;-738498108337 -52 2553"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block328.matrixRow (18 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6770866045199 -51 2548;8949903346247 -52 2549;-4135898207839 -52 2550;-3626367801655 -51 2554;528538464751 -50 2555;-844917673213 -49 2621;-3640359468063 -51 2624;-15521642806431 -52 2625;1553425910251 -49 2622;-1755486300319 -52 2623;3129254287905 -50 2627;-3866490179423 -51 2626;-9676431683383 -51 2636;-1458326478929 -51 2639;2547960381361 -52 2640;1370680172723 -51 2641;-6623802095307 -52 2637;-13630073674783 -52 2638;-2311375941761 -51 2643;-1681199314007 -51 2642;22363335001195 -52 2628;-1196355038443 -51 2632;5370580558483 -52 2633;-102299739315 -51 2629;1771161969105 -51 2630;573465406993 -50 2631;10104917357209 -52 2635;15396207094297 -52 2634;5904582054763 -52 2644;-3676869809859 -51 2648;2647140970915 -50 2649;-10944757999233 -52 2650;-378260100077 -52 2645;-16692461637873 -52 2646;-7976665165837 -52 2647;1631704714015 -51 2652;-2982816866203 -52 2651;-682389712267 -49 2653;-19285499254249 -52 2656;783051313469 -49 2657;-4766342724271 -51 2654;-10832858541045 -50 2655;-10019291858751 -51 2658;-1358319371665 -49 2660;23859583176303 -52 2659;-1100281575301 -50 2670;25543945665501 -52 2673;-1229911092281 -50 2674;13648916352697 -52 2675;-2711740732841 -52 2671;-6726797271485 -52 2672;16525491142065 -52 2676;23720609493463 -52 2678;14823161529945 -52 2677;-773495055933 -50 2661;-19593486231 -45 2665;-5936357720847 -51 2666;737207226483 -51 2662;10867739254423 -52 2663;-5708552004943 -51 2664;-729704851473 -49 2667;-3421092750099 -51 2669;-2696775736757 -50 2668;11205234894343 -52 2679"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block328.matrixRow (18 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-13023079009537 -52 2683;-1493006188761 -51 2684;4537839266815 -52 2685;-5089899802601 -52 2680;286599033677 -52 2681;-1681606421451 -50 2682;-512974405087 -49 2686;-5372083327287 -52 2688;-3364839073859 -51 2687"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) (ReplaySquareRows.Block328.matrixRow (18 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (18 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 19 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "975294462235 -48 11;1042361411617 -52 157;90977721631 -47 419;321884476011 -48 151;1008799415125 -52 413;2668110719875 -51 679;5979077717167 -52 937;218548482565 -51 1193;-27887819331081 -52 1448;-809969819665 -50 1701;-6268850316813 -52 1952;9752368612383 -51 2201;947601010097 -52 2448;3825117965475 -52 2692;1659016175655 -52 2693;2345129465659 -52 2694;12630374775127 -52 673;8408421134935 -52 932;12335996203459 -52 2444;20696885294667 -51 2689;-1080138655353 -50 2690;865406026887 -49 2691;7881575916033 -51 1189;4590063832739 -52 1444;-1475919802581 -52 1697;-10650068445083 -52 1948;-1868570652867 -49 2197;4389911746803 -50 2695;23975981287429 -52 2699;3876860093309 -52 2700;-824419314689 -52 2701;-4695394546593 -51 2696;3387254462815 -51 2697;942293678453 -51 2698;2536653084433 -50 2702;-3590331990659 -52 2703;-2006964263701 -51 2708;-9566291421793 -52 2709;-6868153125507 -51 2710;-13374163961057 -51 2711;-1543440540811 -51 2704;-209964086169 -51 2705;-516201941667 -52 2706;-15769599820031 -51 2707;-35999356475779 -52 2712;-7930313903313 -52 2720;-197308149337 -49 2723;-986479096947 -52 2724;-15353592209909 -52 2725;-3971697594623 -52 2721;-1574344441713 -50 2722;-323219357077 -52 2726;1343771838969 -49 2713;-1901544115435 -52 2717;-179959023809 -50 2718;-6957270161269 -52 2714;1686256427987 -49 2715;3149054184727 -50 2716;-8339694517939 -51 2719;-120183059651 -50 2727;-469661570805 -51 2731;6423222524357 -51 2732;-947574992941 -49 2733;1407765755015 -49 2728"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block328.matrixRow (19 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "244886663871 -47 2729;-2672409195403 -50 2730;-10818743971957 -51 2734;2530509259577 -52 2800;-14131563144967 -52 2801;-8196643887905 -51 2806;-7018451450869 -51 2807;4509220357665 -52 2808;-5945023142357 -51 2809;-9923981696655 -52 2802;-5988453427865 -52 2803;5549902246091 -52 2804;-7373990238297 -52 2805;5116367854171 -51 2810;4929679235391 -52 2818;8631847902523 -51 2821;-49280531801 -46 2822;-6021615431399 -51 2823;-23892763047687 -52 2819;217919330205 -49 2820;6203361002767 -51 2824;-18001712420949 -52 2811;5841688578315 -51 2815;-843831814519 -52 2816;-864431079597 -52 2812;12782169150069 -52 2813;-508628931583 -51 2814;7047571376353 -52 2817;17686099728771 -52 2825;2130799645673 -49 2829;-4800213659947 -52 2830;35381770879 -47 2831;-821776163969 -48 2826;637280323287 -52 2827;1398677207523 -50 2828;-1604651762961 -49 2832;2588794212617 -52 2833;-11218520949821 -52 2836;-26299168773309 -52 2837;845116821905 -51 2834;16930895839659 -52 2835;-8312571099305 -51 2838;11166955722153 -52 2839;-15374495858515 -52 2848;1323021101269 -52 2851;-4568642996721 -51 2852;3182869862043 -51 2853;10757402015583 -51 2849;-174498133945 -52 2850;2287566034825 -52 2854;-16778820788499 -52 2855;4166598101897 -52 2840;-13482549750073 -52 2844;6525572274941 -52 2845;4854905197793 -51 2841;13542008922561 -52 2842;1875861914453 -49 2843;4039422727267 -52 2846;10782437661667 -52 2847;-1029945422381 -52 2856;-670308354887 -52 2860;-2104084534345 -51 2861;-2761478154477 -51 2862;750961545479 -52 2857"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block328.matrixRow (19 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "9911508771747 -52 2858;9332747123623 -51 2859;4303890485807 -51 2863;-552887548267 -47 2864;6889710247297 -52 2735;1531498264581 -50 2736;-194528780403 -49 2741;775610103665 -51 2742;-1315479069503 -50 2743;-10338119159817 -52 2744;-446331509343 -49 2737;362927570581 -50 2738;-19572342805 -44 2739;-16248897564693 -51 2740;872431679325 -48 2745;2050610210187 -49 2753;1267022410191 -52 2756;8406080152229 -52 2757;-644322020619 -49 2758;-15127727502045 -52 2754;3394910715691 -50 2755;-1878126459553 -50 2759;4724913053993 -51 2746;-14416951220749 -52 2750;3756164038755 -51 2751;-14460914418157 -52 2747;-1980491875189 -50 2748;-525332994111 -47 2749;11051445355085 -51 2752;273225905349 -51 2760;834354371363 -52 2764;-3695827310633 -52 2765;-2461993936853 -52 2766;-3468584960297 -52 2761;-8670614494711 -52 2762;10138705052605 -52 2763;-124815282343 -51 2767;4199899417281 -50 2768;508463816119 -51 2771;3412737124669 -52 2772;6050452505665 -52 2769;-40424963801 -52 2770;1272086679321 -50 2773;-9720468964059 -52 2774;17553600719015 -52 2783;1252617276927 -51 2786;-2631983509123 -51 2787;2646471196191 -51 2788;4873600003005 -51 2784;5709403398857 -50 2785;-7254701198693 -51 2789;1404347266513 -49 2790;812187769649 -47 2775;-4508924421511 -51 2779;-6349425142293 -52 2780;2921150127319 -51 2776;5631228186367 -50 2777;3676878866639 -52 2778;547368695033 -50 2781;-1967091523075 -50 2782;-110309382763 -52 2791;-4064662506789 -51 2795;1679286803941 -49 2796;-10579458124591 -52 2797"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block328.matrixRow (19 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3993595572243 -51 2792;351474521421 -52 2793;6202520785661 -52 2794;-9189946911677 -52 2798;10171609618563 -52 2799;19604824944227 -52 2865;675663335497 -49 2868;-5552572847913 -51 2869;15942168284363 -52 2866;6247343830337 -50 2867;11040963137693 -52 2871;5434139395215 -51 2870;-20373739069177 -52 2880;251473618711 -52 2883;6477403301717 -51 2884;-961760632679 -50 2885;-3485963967615 -50 2881;-13717463999187 -52 2882;6609047114803 -51 2887;500075171697 -50 2886;8413190086909 -52 2872;-12257940638489 -52 2876;218531339371 -48 2877;2987345085235 -52 2873;-1026366297257 -50 2874;-196093063225 -48 2875;-855347553399 -48 2879;-7223506888231 -52 2878;-215476590303 -48 2888;-3001446361093 -50 2892;2200730259543 -50 2893;-16303646769485 -52 2894;904285342437 -52 2889;2243373208753 -51 2890;-4988219521079 -51 2891;-5699006770489 -52 2896;2061212101053 -52 2895;-6151566949163 -52 2897;-3961634155037 -52 2900;11913497006563 -52 2901;-7961551685311 -52 2898;-333644555119 -50 2899;-18335579291641 -52 2902;486325823291 -51 2904;23736308621863 -51 2903;9863209346305 -52 2914;2410874068541 -52 2917;-504033796269 -52 2918;314811226317 -48 2919;-2492256650787 -51 2915;-4146571054561 -51 2916;5124437439281 -52 2920;21509434386425 -52 2922;-520035317885 -50 2921;-12286112311253 -52 2905;-4635445344035 -51 2909;-4619942508051 -51 2910;-13882519029533 -52 2906;10711325842105 -52 2907;2291142013089 -52 2908;3521179948093 -52 2911;-8036519833283 -52 2913;-2384979958271 -52 2912;-5135060322061 -51 2923"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block328.matrixRow (19 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-19102952801939 -52 2927;-12218346945717 -52 2928;1618074926389 -52 2929;-2595699594857 -52 2924;-787489396991 -50 2925;-1892737604359 -51 2926;-10850999587847 -52 2930;-6464951248393 -52 2932;-1852727452577 -52 2931"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) (ReplaySquareRows.Block328.matrixRow (19 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (19 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 20 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-1090212157907 -49 12;-13008894830097 -52 158;30496616048961 -52 420;-6971690650273 -51 152;5385015742693 -52 414;3773130392845 -52 680;-3864271516595 -52 938;-8168444190227 -52 1194;5742288284031 -52 1449;2906621137227 -51 1702;24305819639325 -52 1953;-2906231220235 -49 2202;647912571229 -51 2449;-3659533966525 -52 2693;-79493258981 -52 2935;-4225752181149 -51 2936;-3149177379435 -50 674;2642562436087 -52 933;-11278545395263 -52 2445;-1080138655353 -50 2690;50227105517147 -52 2933;30776197346759 -52 2934;-84278984463 -47 1190;11186929503989 -52 1445;-3180449793947 -52 1698;5200253849081 -51 1949;-606281753283 -47 2198;-4631859932789 -51 2937;-604264660755 -51 2941;3123995432781 -50 2942;-21471753461243 -52 2943;2459147041345 -52 2938;-3181705779579 -51 2939;-2039965821585 -52 2940;-5210295629165 -51 2944;-952225374067 -52 2945;2110631402327 -51 2950;-5231773448055 -52 2951;1476697861711 -51 2952;-7156429626745 -52 2953;-2306518868031 -50 2946;122754887529 -50 2947;-8365110039129 -52 2948;-18694338020737 -52 2949;-13116896373427 -50 2954;-1906345640121 -51 2962;15295412057885 -52 2965;7712031026117 -51 2966;-1540509704619 -51 2967;4879254633879 -51 2963;-4814214952303 -52 2964;-8897046071323 -50 2968;-1048517874659 -50 2955;-4435164766243 -51 2959;8446848460113 -52 2960;271370682841 -52 2956;1786899160089 -51 2957;-15799503305687 -52 2958;-6257162868543 -50 2961;-1320228328883 -52 2969;3091876194005 -52 2973;-1342634471073 -50 2974;14404591643817 -52 2975;2089451832741 -52 2970"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) (ReplaySquareRows.Block328.matrixRow (20 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1868888710449 -50 2971;-4865450180357 -51 2972;3060251211821 -52 2976;-885665219387 -50 3042;1592752597279 -50 3043;-112599082339 -52 3048;2130593359327 -50 3049;285010596279 -47 3050;25797302281953 -52 3051;9283537163013 -52 3044;21848487071405 -52 3045;-2728668130583 -51 3046;-11037843096639 -52 3047;33582333745 -48 3052;4881492223315 -51 3060;-959512540691 -52 3063;-14182593482167 -52 3064;5318151634551 -52 3065;-11614870818157 -52 3061;15712308557277 -51 3062;6553130704577 -52 3066;4117468205331 -52 3053;-3084835878051 -52 3057;12288344367363 -52 3058;-7240792644919 -52 3054;-1791816844637 -51 3055;-26065258927551 -52 3056;2962354909571 -51 3059;-214317861365 -50 3067;-20547189538271 -52 3071;-2050518137749 -52 3072;-2114845723243 -51 3073;10870295493283 -52 3068;6373844195531 -51 3069;6025118509841 -52 3070;-1464551535455 -50 3074;207928901869 -52 3075;-81122605335 -45 3078;-9542308004219 -52 3079;-577773123585 -50 3076;3839989341893 -52 3077;-3213674580059 -51 3080;-15838170919967 -52 3081;3484804612275 -52 3090;6383439312757 -52 3093;16457663383363 -52 3094;-6513099536365 -51 3095;-2757312437571 -51 3091;6284540359315 -52 3092;-7322768663809 -51 3096;11858948906677 -52 3097;3918829566695 -52 3082;1593024883105 -51 3086;-117597572199 -51 3087;-996891174799 -52 3083;296351563951 -52 3084;477394522247 -49 3085;-16722310704963 -52 3088;1681334525659 -51 3089;-2562786832261 -50 3098;-2930299836303 -51 3102;-20010780388165 -52 3103;-11933701044503 -52 3104;6574357208601 -52 3099"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) (ReplaySquareRows.Block328.matrixRow (20 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8216548882517 -52 3100;-18218539083001 -52 3101;-8389649052693 -51 3105;4731794132819 -52 3106;-1212201277 -39 2977;-3891892191179 -52 2978;-6177038692165 -51 2983;-2960000929309 -51 2984;-9642358675597 -51 2985;1951303379311 -50 2986;-1424862207353 -50 2979;2653919522935 -52 2980;36566882011247 -52 2981;-7479093713739 -52 2982;-616661380203 -51 2987;8299935687177 -52 2995;-2164931167671 -52 2998;2565642435759 -52 2999;-385982312195 -52 3000;1379883003589 -52 2996;2595283164593 -51 2997;573492639993 -50 3001;7312435312311 -51 2988;-2334332356717 -49 2992;1142667734917 -51 2993;-4528808636445 -51 2989;4318096005183 -50 2990;-2696412869057 -50 2991;-1163089902137 -51 2994;6813252469409 -52 3002;-3210606156777 -51 3006;-10625321953233 -52 3007;17322523644327 -52 3008;10418536690765 -52 3003;-18217228651059 -52 3004;1517933750061 -51 3005;-4378648239665 -52 3009;-5159365923 -43 3010;3496227384967 -52 3013;6667303698865 -51 3014;12523757483737 -52 3011;4220930745269 -52 3012;-14828079700467 -52 3015;-13378816590147 -52 3016;-5997244753675 -52 3025;-984321433739 -50 3028;-1012592660521 -49 3029;-4345268520181 -52 3030;-1584794926033 -51 3026;-14430149833399 -52 3027;-7044485422679 -51 3031;18355418414665 -52 3032;2621168478339 -52 3017;10462683219969 -52 3021;2553565579195 -52 3022;8212653756313 -52 3018;18290323042263 -52 3019;1646810807155 -50 3020;5388253047491 -52 3023;12853548640947 -52 3024;-2379363587171 -52 3033;131640811843 -51 3037;14397594611411 -52 3038;5532624263223 -52 3039"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) (ReplaySquareRows.Block328.matrixRow (20 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-527369431279 -52 3034;306340463137 -49 3035;-9105878182783 -52 3036;-3442139807683 -52 3040;-2680879043889 -51 3041;6216274172913 -51 3107;7705775151935 -52 3110;3408195579755 -52 3111;-7009366638643 -52 3108;-1039106969001 -50 3109;-8675163545711 -52 3113;1610648094275 -51 3112;-2379047680839 -52 3122;3735662843025 -52 3125;-3078299266397 -52 3126;-3886655099251 -52 3127;-11242604817 -47 3123;2166709183597 -51 3124;9685318076735 -52 3129;-2418223959331 -51 3128;1250350991737 -51 3114;6226106377985 -51 3118;-4883852792561 -51 3119;-2298327445 -45 3115;-4489439513845 -52 3116;16153165361963 -52 3117;-6713662401727 -52 3121;-153584351083 -48 3120;-5000308340551 -52 3130;1208619493347 -51 3134;7342135802715 -52 3135;1945207243139 -50 3136;413587265423 -49 3131;-7564990285911 -51 3132;14256231016187 -52 3133;23765846288639 -52 3138;-3387117741705 -49 3137;12421410730465 -52 3139;4169244253759 -51 3142;27208164308059 -52 3143;27368130858131 -52 3140;-1831977738241 -52 3141;-8449979162463 -52 3144;-686867795217 -51 3146;-420175947113 -46 3145;4065524776201 -52 3156;371340684263 -48 3159;-14930404575591 -52 3160;-3035607941713 -52 3161;-6328295667339 -52 3157;-95240330885 -50 3158;-4107873980703 -52 3162;-6445252226537 -52 3164;-2608811862903 -51 3163;-3641859070709 -50 3147;1296643410497 -51 3151;9248313679673 -52 3152;-11393169304241 -51 3148;1871040460805 -52 3149;-9526509756899 -52 3150;-5433448323195 -52 3153;1633471390215 -49 3155;-502644771837 -49 3154;1319613157 -51 3165"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) (ReplaySquareRows.Block328.matrixRow (20 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "7937764647299 -52 3169;3354899835635 -51 3170;6082559403535 -52 3171;-7186599990115 -51 3166;-4880581811773 -52 3167;7531070331077 -51 3168;2238678223745 -51 3172;508576070651 -51 3174;2353466504583 -50 3173"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) (ReplaySquareRows.Block328.matrixRow (20 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (20 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource328Rows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 21 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "-19222033743805 -51 13;-15046662845887 -50 159;97754321573063 -52 421;-40283762606093 -52 153;-3645504516005 -51 415;-19628290056751 -52 681;8622153148029 -52 939;-13425805965765 -52 1195;-1692094982821 -51 1450;6121658321283 -50 1703;1031968934965 -46 1954;-4522496971787 -52 2203;7540158342215 -51 2450;-3232917124867 -51 2694;4310189107289 -51 2936;-25894090076379 -52 3176;-6977588383381 -52 675;-1017134165501 -51 934;4921253606103 -50 2446;865406026887 -49 2691;30776197346759 -52 2934;7361095954253 -48 3175;7071440424921 -52 1191;-3635905864571 -50 1446;8186030991225 -52 1699;25131446750017 -52 1950;-27509114274553 -52 2199;-4003586954831 -51 3177;9200606486219 -51 3181;-24509117728983 -52 3182;1383398325687 -52 3183;-1413360256857 -51 3178;2074847130571 -48 3179;21629659129253 -52 3180;-7944378145355 -52 3184;3985149002289 -51 3185;19544213035997 -52 3190;-10472704010103 -52 3191;-15568787980977 -51 3192;-89145787884763 -52 3193;10176251460971 -52 3186;46058212118991 -52 3187;28347031108151 -52 3188;-38278202127183 -52 3189;-83828742231421 -52 3194;-19044963316029 -51 3202;98476544223 -47 3205;-4425180822597 -51 3206;2872215564677 -52 3207;8068676408375 -51 3203;-5654061705001 -50 3204;-18199108266791 -51 3208;-28554971394351 -52 3195;4372903999665 -51 3199;57272053478823 -52 3200;-3474266841551 -50 3196;6113482921705 -52 3197;17247210582733 -52 3198;-40784822565511 -52 3201;-3062899094513 -50 3209;12249875712849 -52 3213;-17312386460147 -51 3214;1664779878077 -49 3215;-12856499036251 -52 3210"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) (ReplaySquareRows.Block328.matrixRow (21 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "26480562622477 -52 3211;3919154049737 -52 3212;1816859817727 -50 3216;-18008933010681 -52 3282;3589661550345 -51 3283;4966103484043 -52 3288;2822463094023 -50 3289;-9404264853711 -52 3290;49375380215811 -52 3291;-1099809113795 -49 3284;1351603921603 -48 3285;535866720947 -51 3286;-6147272002413 -52 3287;1548378852365 -50 3292;-13789486399117 -52 3300;7105097846901 -51 3303;-3566714051485 -52 3304;-27280874440375 -52 3305;-15239545919559 -52 3301;72470466190857 -52 3302;11689980803599 -50 3306;-7705139541193 -51 3293;20725147350465 -52 3297;-7745877615767 -52 3298;-2818743747461 -52 3294;10624143958587 -52 3295;-24757066562591 -51 3296;302777222721 -50 3299;-1764964360847 -48 3307;-12417506448269 -51 3311;941955901733 -48 3312;-4925077500615 -52 3313;5777284870423 -52 3308;10915020657567 -52 3309;-11650627948661 -51 3310;-11588354712301 -51 3314;3416317079791 -50 3315;-1105021218889 -50 3318;8689824343451 -51 3319;-19181007998011 -52 3316;3752075046907 -51 3317;-13475278637713 -51 3320;56951373409 -52 3321;-3766869403715 -50 3330;-725071562863 -50 3333;19244151222627 -51 3334;-18142054690319 -52 3335;16906466248959 -51 3331;-17981985224759 -52 3332;-8745787617949 -52 3336;27766716505473 -52 3337;-421326260037 -51 3322;-3288675598975 -49 3326;-14782221852603 -52 3327;4729682699551 -52 3323;19699841276211 -52 3324;9533699176271 -51 3325;-20287168521005 -51 3328;432215792083 -50 3329;17049403001207 -52 3338;-18542141003055 -52 3342;-227225302953 -45 3343;-1877929938943 -51 3344;14787387948311 -51 3339"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) (ReplaySquareRows.Block328.matrixRow (21 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7494006793367 -52 3340;-15133160248601 -52 3341;-1283776843117 -49 3345;21712561052255 -52 3346;272109126855 -52 3217;-9054803441839 -52 3218;1263687937567 -51 3223;1651451623963 -49 3224;-15384653924245 -51 3225;13095551472331 -52 3226;-16487294319969 -52 3219;2938983402517 -49 3220;419853945213 -47 3221;-535092448121 -48 3222;-37093238687699 -52 3227;-8970907278977 -52 3235;-16381407113645 -51 3238;14548469066613 -52 3239;6886194184177 -52 3240;-2584634453283 -52 3236;28905273647243 -52 3237;-4075262331601 -51 3241;8596630618085 -51 3228;-2228443344953 -48 3232;25088615912837 -52 3233;-11769044171061 -51 3229;25855399284417 -52 3230;4727667758175 -52 3231;-130895207577 -52 3234;-20001863937767 -52 3242;-27563194008087 -52 3246;6853169091501 -51 3247;3899192595003 -51 3248;-9411266311387 -52 3243;-12406739440321 -51 3244;612371961465 -50 3245;-26559514499581 -52 3249;-1068822471065 -51 3250;2217029406889 -49 3253;13388238214283 -52 3254;-13363952608431 -52 3251;15524135403397 -52 3252;29010200666493 -52 3255;-11586324152921 -50 3256;-1293029315275 -52 3265;-108177310497 -52 3268;-16813994376335 -52 3269;15104392176101 -52 3270;209312095915 -50 3266;-7242395393865 -52 3267;-12488025137529 -52 3271;12446785411525 -51 3272;9386496786995 -52 3257;18578178520689 -52 3261;12747964424271 -51 3262;773089988183 -50 3258;44824211951351 -52 3259;32020713749447 -52 3260;3788530008999 -50 3263;15645876721855 -52 3264;3265848247351 -52 3273;-2540969684005 -50 3277;154537420027 -51 3278;1955400330589 -52 3279"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) (ReplaySquareRows.Block328.matrixRow (21 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3300770812563 -52 3274;13136107406683 -51 3275;1097763668025 -51 3276;-10785510930497 -52 3280;-3721882719483 -50 3281;-6642395905003 -51 3347;-1229838979521 -51 3350;-34027231992447 -52 3351;5065436286705 -50 3348;37742949901099 -52 3349;-29010507645395 -52 3353;-12982544075775 -50 3352;-17489089644701 -52 3362;-4174217479043 -51 3365;8402429685261 -52 3366;-408526130163 -49 3367;-1163013607957 -50 3363;-19415277283385 -52 3364;-2444393478991 -51 3369;-2330954884031 -51 3368;4802968699629 -52 3354;1120747686657 -51 3358;-7847328124995 -52 3359;4882671513637 -51 3355;4893640361473 -52 3356;24374158958829 -52 3357;-1929895600065 -51 3361;-8782110755597 -51 3360;-6045403899979 -50 3370;-4345680001299 -50 3374;1820137842505 -50 3375;5732592794851 -52 3376;-5802930763739 -51 3371;-11163235346373 -52 3372;2528192371549 -52 3373;-860511322775 -50 3378;-15288581973357 -52 3377;-1419050489347 -49 3379;-3807293542543 -51 3382;23394384704409 -51 3383;35440302341927 -52 3380;-7000391373827 -51 3381;-4782355454037 -50 3384;-5140841859867 -51 3386;29504700085137 -52 3385;-7156671078371 -51 3396;-1047026492987 -51 3399;-16595682335195 -52 3400;738915633211 -52 3401;-3303467382637 -49 3397;2147206358825 -52 3398;1816510355409 -50 3402;18205854956937 -52 3404;4222991329821 -50 3403;-18962393815363 -52 3387;-1103306889273 -49 3391;-596554985385 -49 3392;-29630814912369 -52 3388;-589293108089 -49 3389;-19520170271717 -51 3390;-5591502983445 -52 3393;5638906399185 -51 3395;-7275161313265 -52 3394;59278641751 -52 3405"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) (ReplaySquareRows.Block328.matrixRow (21 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-7456533340417 -51 3409;35078332111 -51 3410;3877550406479 -50 3411;-6359287393321 -51 3406;2059115063547 -52 3407;2693661298861 -50 3408;6975014324233 -52 3412;-3183191423299 -52 3414;14485662962277 -52 3413"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) (ReplaySquareRows.Block328.matrixRow (21 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (21 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource328Rows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 22 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22391409975823 -52 5;-11703092196889 -52 160;691838352135 -49 422;22883915709561 -52 145;-27357819477953 -52 407;-17477108210249 -52 682;-3027479818083 -52 940;-9450038692715 -52 1196;-17907288752301 -52 1197;-3092605791631 -52 1198;17724037691 -50 1199;8978257853531 -52 1200;5480668259579 -52 1192;8194674142561 -52 1193;35619875057 -45 1194;-544878105561 -52 1195;1859356847553 -51 667;1056105397967 -52 926;6909028653861 -51 1188;7881575916033 -51 1189;-84278984463 -47 1190;7071440424921 -52 1191;39158416787329 -52 1183;4249074050725 -52 1184;-4002625548319 -52 1185;-11701468507705 -52 1186;-12175108361249 -52 1187;6586032774107 -52 1201;266162674025 -49 1205;-9641562234613 -52 1206;-13035153193483 -52 1207;-2750199067 -43 1202;399077084211 -52 1203;2130136336399 -51 1204;2430759078143 -51 1208;436331928957 -48 1209;2320955493113 -51 1214;-95059158285 -51 1215;418839615767 -49 1216;9382290642107 -52 1217;-2030809750421 -52 1210;-3915801718301 -51 1211;163331054271 -52 1212;-198614166635 -51 1213;-2652583700747 -52 1218;-12823943223829 -52 1226;2375755305571 -51 1229;6520023430501 -51 1230;1514556459395 -52 1231;-1483434556379 -50 1227;-4073815216725 -51 1228;-21523374617639 -52 1232;11267453844499 -52 1219;-3017262768121 -52 1223;5359679021421 -51 1224;6887253657683 -52 1220;3850487053035 -52 1221;1503363115157 -50 1222;12786193263341 -52 1225;226625528213 -51 1233;454567664749 -49 1237;-14051799106677 -52 1238;277515982307 -48 1239;-304267993183 -47 1234"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block328.matrixRow (22 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7199931955909 -51 1235;-1165566177781 -49 1236;-6658460174901 -51 1240;5294645212959 -52 1306;-7712596667315 -52 1307;-2074584290773 -51 1312;-149610291123 -51 1313;5776848213319 -52 1314;1816932090853 -51 1315;-2265081228133 -50 1308;335819848467 -49 1309;937578068829 -51 1310;5427894879639 -52 1311;-1984186986519 -51 1316;15468626126801 -52 1324;3465740237995 -51 1327;1758752771229 -50 1328;4091691443261 -50 1329;15408351517 -51 1325;-5897014452715 -50 1326;-27492159863277 -52 1330;-3579220844485 -52 1317;76006849445 -49 1321;-9797600060741 -52 1322;-339803249501 -48 1318;-2004908684301 -52 1319;-992642010633 -50 1320;7855021226253 -52 1323;4979007015255 -51 1331;7767295227777 -51 1335;-204071434785 -50 1336;7570153507723 -51 1337;-3601566255803 -51 1332;1361122583451 -52 1333;1170926639765 -52 1334;1325835936927 -50 1338;21683590562623 -52 1339;-9261073594901 -52 1342;-9157149037121 -51 1343;4013016579185 -52 1340;13198756279085 -52 1341;1258490432663 -52 1344;11644686971679 -51 1345;2511576295913 -50 1354;6463186078143 -52 1357;1082280279801 -50 1358;40363572911231 -52 1359;3350201975517 -50 1355;-2156496874731 -51 1356;378365437565 -47 1360;-951199588413 -52 1361;-6055029114857 -52 1346;-7645055172053 -52 1350;-2069774329827 -50 1351;12207603682353 -52 1347;1546386770573 -49 1348;1470127869341 -51 1349;7355999153045 -50 1352;10447017503073 -51 1353;-2267739803003 -51 1362;-4651435757143 -52 1366;1849154327915 -50 1367;-20235555632679 -52 1368;931087423493 -49 1363"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block328.matrixRow (22 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-308436476873 -49 1364;115134529785 -47 1365;-2705808955529 -50 1369;-999719034503 -48 1370;-10803763591023 -52 1241;6738616697969 -52 1242;-9372480584439 -52 1247;-2300410386459 -52 1248;-4596513846665 -52 1249;-4889748520489 -50 1250;562561453699 -49 1243;-104983360849 -47 1244;-2969856739449 -51 1245;-14047339879577 -52 1246;705911678863 -52 1251;-2181797739193 -51 1259;8958014332621 -52 1262;14852902986363 -52 1263;-8697256214939 -52 1264;9908386842431 -52 1260;5189481876291 -50 1261;-2526085116231 -51 1265;13625068121265 -52 1252;707800833639 -48 1256;24415669999551 -52 1257;413990943557 -49 1253;-5738698718865 -51 1254;-8922370852387 -52 1255;-4845097048557 -51 1258;830214367301 -52 1266;2976951760867 -51 1270;104930847445 -46 1271;383345889921 -48 1272;9155452272239 -52 1267;-2786520818627 -52 1268;3099303529271 -51 1269;-6192775603687 -52 1273;14179131292009 -52 1274;3939001953163 -52 1277;-8536802286435 -51 1278;-16068683030035 -52 1275;-12617351467237 -52 1276;-5437430628673 -51 1279;-1334562436481 -50 1280;-690555029363 -51 1289;-7809021779199 -52 1292;-1117000730283 -50 1293;4095940130793 -51 1294;-1464626518865 -52 1290;1846850202813 -49 1291;-272661539397 -46 1295;-148056601327 -52 1296;7132638612047 -52 1281;-12636329202637 -52 1285;-13486099283877 -51 1286;967063079305 -48 1282;106732899445 -47 1283;-17823850368315 -52 1284;-17682140069795 -52 1287;-19610348197751 -52 1288;461022974185 -51 1297;-806313415915 -49 1301;66288757295 -52 1302;-466771219797 -52 1303"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block328.matrixRow (22 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "399826929229 -50 1298;-1446132611431 -51 1299;623497898981 -50 1300;-13308868111751 -52 1304;-306827548671 -51 1305;1035644153875 -52 1371;1318258076105 -51 1374;85818524965 -50 1375;22716266275823 -52 1372;-2460084336539 -50 1373;9921914223831 -52 1377;10209850662675 -51 1376;-4185018497015 -50 1386;-1626821576175 -51 1389;-812949885789 -51 1390;9110029050593 -52 1391;3605499752435 -52 1387;-6190755545627 -52 1388;9199490454155 -51 1393;-458667520745 -52 1392;12640614136429 -52 1378;-421881323659 -47 1382;-6963824301209 -52 1383;-2027647698285 -49 1379;81134230105 -47 1380;-1040292104261 -50 1381;-522208810239 -49 1385;2844472571441 -50 1384;1672226186641 -52 1394;-17644779956973 -52 1398;-1443186732069 -51 1399;-3112940797263 -50 1400;245539600889 -49 1395;-3261069740957 -52 1396;-4039084947275 -50 1397;-6482571909545 -52 1402;-1762378219805 -51 1401;-936143079159 -52 1403;-5299013410223 -50 1406;431374084407 -47 1407;-1763815898881 -52 1404;-35997608786117 -52 1405;-10663181727011 -51 1408;11807298681697 -51 1410;2389418415539 -51 1409;3956935659539 -50 1420;2447195190569 -51 1423;-9562084934691 -52 1424;-4225912078833 -52 1425;-5979527743385 -52 1421;-12142180805859 -52 1422;10439785198779 -52 1426;17116267538169 -52 1428;6850396753597 -52 1427;-8526543070905 -52 1411;-1337062934797 -49 1415;-212934979195 -46 1416;-13938718164895 -52 1412;-50006143385 -50 1413;2013086287051 -51 1414;2913073316163 -49 1417;-3412215108855 -52 1419;765375969809 -52 1418;5381160339153 -52 1429"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block328.matrixRow (22 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1811159723313 -49 1433;11211876979541 -52 1434;393385431845 -50 1435;-432410047529 -52 1430;-3803369739775 -51 1431;1353989591297 -51 1432;-5472998167699 -51 1436;-19426307546965 -52 1438;-1939396388395 -51 1437"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) (ReplaySquareRows.Block328.matrixRow (22 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (22 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource328Rows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.Block328

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block328.termSlice 23 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "535841669187 -48 6;6248454746663 -51 161;-3069185795955 -50 423;22181222288161 -52 146;-107598300627 -50 408;-872715745393 -50 683;-15172081207021 -52 941;-3672777592265 -52 1197;-7367029954947 -52 1451;-628746943267 -49 1452;-17885756507751 -52 1453;-11619164004795 -52 1454;3282128682535 -52 1447;-178147043881 -47 1448;-4389897389449 -52 1449;239841556603 -46 1450;-3747894555813 -52 668;-174426721497 -50 927;-1853858427561 -50 1443;4590063832739 -52 1444;11186929503989 -52 1445;-3635905864571 -50 1446;4249074050725 -52 1184;31198792533419 -52 1439;-66847269229 -52 1440;-12191978392787 -52 1441;215968316765 -51 1442;8769649474129 -52 1455;-825895887199 -50 1459;551882129585 -47 1460;-9854735421973 -51 1461;3222594836923 -52 1456;-5432900913359 -51 1457;-10203640773159 -52 1458;118725216417 -46 1462;-668299043807 -52 1463;192410393939 -51 1468;1338043123357 -51 1469;5247180552115 -50 1470;778243896457 -47 1471;-17466714816513 -52 1464;-7265410902887 -51 1465;-13927510178999 -52 1466;-29082514568651 -52 1467;9670081976547 -51 1472;1293806199061 -51 1480;8583944805969 -52 1483;12034104417625 -52 1484;-10521014005893 -52 1485;-3828496418771 -52 1481;20971916022637 -52 1482;359031049835 -50 1486;956289349937 -51 1473;6499453084903 -52 1477;-15918390232317 -52 1478;6019797496809 -51 1474;-546679063243 -50 1475;2849149492955 -51 1476;7122922823111 -52 1479;-132029110113 -50 1487;161076559325 -48 1491;3486995596883 -51 1492;-85582226677 -45 1493;1105526106539 -51 1488"

theorem part000_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 0 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block328.matrixRow (23 : Fin 265)) 4503599627370496 false 0 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3716281307499 -51 1489;-5483191059787 -52 1490;-2449944586821 -51 1494;7468279661717 -52 1560;-17763826466751 -52 1561;-1532287492923 -51 1566;1730432610373 -51 1567;-2783345895027 -50 1568;1893088247407 -51 1569;-3259935656885 -52 1562;1666619614889 -49 1563;15654653976611 -52 1564;2900766540899 -51 1565;-13223121578521 -52 1570;4303194862135 -52 1578;6362826422837 -51 1581;870924857647 -50 1582;13578087382211 -52 1583;-7964310335719 -52 1579;-40647665790139 -52 1580;-7153937977887 -50 1584;-1009368930713 -52 1571;3635506455381 -52 1575;6898035735233 -52 1576;1470706437131 -50 1572;844373716577 -52 1573;137484347175 -50 1574;10834354937255 -52 1577;3601033977519 -51 1585;2989853457393 -50 1589;-2921783015695 -52 1590;-818318128147 -51 1591;-3173188653365 -51 1586;-24129694731 -46 1587;1160127224159 -50 1588;10203152740765 -52 1592;-1651074690357 -52 1593;-9051525392411 -52 1596;-19774189577215 -52 1597;643693708367 -52 1594;1366686536331 -52 1595;9386483885775 -51 1598;122684873311 -51 1599;-1862082250121 -50 1608;-6694023749417 -52 1611;-26866617148777 -52 1612;1207533223731 -49 1613;-2213179180127 -52 1609;2190407014769 -52 1610;1344372289909 -52 1614;4240927521125 -52 1615;10936630237275 -52 1600;4156325881487 -52 1604;-4327149215803 -52 1605;5219708054341 -50 1601;-2562034772895 -52 1602;1609671741245 -51 1603;24116877948437 -52 1606;5014740199531 -51 1607;-3523433058161 -50 1616;11364109243851 -52 1620;942654187677 -52 1621;-2313957006131 -49 1622;10586818819781 -52 1617"

theorem part064_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 64 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block328.matrixRow (23 : Fin 265)) 4503599627370496 false 64 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2995871437393 -51 1618;2031007157799 -51 1619;-11130158098873 -52 1623;880600639585 -51 1624;-11930028678655 -52 1495;2659907786511 -50 1496;-1341238888809 -50 1501;-1602156825233 -50 1502;350799914143 -51 1503;-2376898564401 -52 1504;11670131134115 -52 1497;-3847297899501 -50 1498;-3938565405129 -50 1499;-1693701702125 -50 1500;645161362251 -50 1505;-1297940322167 -51 1513;1595989240015 -52 1516;-2522469050795 -51 1517;3346745340955 -52 1518;789653355727 -50 1514;627266783367 -51 1515;-1709181518257 -52 1519;-7283158157847 -52 1506;4612989982655 -51 1510;-18356912718375 -52 1511;-8592203124759 -52 1507;1975964162309 -49 1508;-5893419661451 -51 1509;4626003641883 -52 1512;9092041970361 -51 1520;380763327983 -48 1524;-9046574154167 -51 1525;9391056213039 -52 1526;13318924109009 -52 1521;-7851151711279 -52 1522;-4523468337463 -52 1523;508099757957 -48 1527;815083238119 -51 1528;-10291321571283 -52 1531;-3319116676837 -51 1532;607889945881 -50 1529;-3897569897627 -52 1530;-2860285550935 -50 1533;-7337158568491 -52 1534;-301163702757 -51 1543;-9774849081747 -52 1546;2801611957913 -52 1547;2551053355843 -52 1548;1205664642571 -51 1544;402106134197 -50 1545;1532500056079 -51 1549;-449459222541 -52 1550;-10126264061221 -52 1535;1266735972533 -50 1539;-13090687451281 -52 1540;959361907045 -52 1536;669989162905 -49 1537;-11045099312765 -51 1538;9474967422229 -52 1541;-4059293370833 -52 1542;-3720987907975 -52 1551;1111695289741 -50 1555;866114117089 -50 1556;377270751861 -50 1557"

theorem part128_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 128 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block328.matrixRow (23 : Fin 265)) 4503599627370496 false 128 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2557623588377 -52 1552;808074968629 -51 1553;-7301769767275 -52 1554;3072595359781 -52 1558;-2166745612681 -52 1559;650877239067 -51 1625;1868562418723 -49 1628;4105087024121 -50 1629;-2502282710287 -52 1626;-643886720289 -48 1627;6214326185425 -52 1631;23184203655157 -52 1630;1485266855797 -50 1640;1968344986485 -51 1643;-1398399297339 -51 1644;-1796646232069 -51 1645;-2208578624943 -52 1641;1311019226721 -50 1642;15540796469079 -52 1647;-367740531047 -52 1646;-11450337905813 -52 1632;-560565796575 -52 1636;-1709237667683 -51 1637;-14680642744689 -52 1633;3194140823483 -51 1634;-13094076275093 -52 1635;-8564919395913 -52 1639;-220444852343 -50 1638;7256329383765 -52 1648;-137388630137 -48 1652;-1577042303315 -51 1653;-4914943830479 -51 1654;-544984689447 -52 1649;1621895582665 -49 1650;92393485153 -47 1651;9924815059593 -52 1656;-3620834622717 -50 1655;443699781037 -47 1657;4278738515033 -51 1660;23757990524201 -52 1661;-2474648245733 -51 1658;-657319547423 -51 1659;755241230495 -50 1662;7175782215443 -51 1664;-34091787454779 -52 1663;2835566152001 -51 1674;1171061477399 -50 1677;25814471853 -47 1678;-4996266125577 -52 1679;-1431339623051 -50 1675;1147180201965 -50 1676;-1851987523067 -50 1680;-1541320681519 -49 1682;-279534004199 -47 1681;-6692739023725 -52 1665;22272385483 -49 1669;-1635753109665 -50 1670;1266819306141 -51 1666;8007857513783 -52 1667;878357356225 -50 1668;-2805200153979 -52 1671;-990578500039 -51 1673;166060161667 -51 1672;10214315000405 -52 1683"

theorem part192_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 192 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block328.matrixRow (23 : Fin 265)) 4503599627370496 false 192 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "7660182755311 -52 1687;1683446808811 -50 1688;-4347952616363 -52 1689;-11300635191219 -52 1684;735028870225 -50 1685;4565290489741 -51 1686;1175525113559 -52 1690;1014030574125 -51 1692;1033162834661 -51 1691"

theorem part256_eq : orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 256 9 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) (ReplaySquareRows.Block328.matrixRow (23 : Fin 265)) 4503599627370496 false 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 0 265 (by decide) :=
    orbitTermsSlice_one ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265)
  rw [hrow, orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 0 64 201 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 64 64 137 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 128 64 73 (by decide),
    orbitRowSlice_append ReplaySquareRows.Block328.matrixQ orbit (23 : Fin 265) 192 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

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

end EN.Certificate.ReplayResidualRows.BlockSource328Rows023Count001
end
end
end
end
