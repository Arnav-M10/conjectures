import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p343261 : Nat.Prime 343261 := by norm_num

theorem p35012623 : Nat.Prime 35012623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (343261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p343261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p73745411 : Nat.Prime 73745411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2459, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119172584177 : Nat.Prime 119172584177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (73745411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p73745411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p555450443 : Nat.Prime 555450443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (353, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8326657609933261 : Nat.Prime 8326657609933261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19219, 1), (555450443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p19219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p555450443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p15309344579 : Nat.Prime 15309344579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (15173, 1), (45863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p45863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p41957 : Nat.Prime 41957 := by norm_num

theorem p545776657 : Nat.Prime 545776657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (271, 1), (41957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p41957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3274659943 : Nat.Prime 3274659943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (545776657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p545776657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19647959659 : Nat.Prime 19647959659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3274659943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3274659943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p520363 : Nat.Prime 520363 := by norm_num

theorem p5203631 : Nat.Prime 5203631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (520363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p520363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10407263 : Nat.Prime 10407263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5203631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5203631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p1159373723 : Nat.Prime 1159373723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (157, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p22802183 : Nat.Prime 22802183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (509, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31786243103 : Nat.Prime 31786243103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (22802183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p22802183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63572486207 : Nat.Prime 63572486207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31786243103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p31786243103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17593843 : Nat.Prime 17593843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2055637 : Nat.Prime 2055637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p5179289 : Nat.Prime 5179289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (38083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p38083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38747 : Nat.Prime 38747 := by norm_num

theorem p124987 : Nat.Prime 124987 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p22292297 : Nat.Prime 22292297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343844551 : Nat.Prime 3343844551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (22292297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p22292297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p21309179 : Nat.Prime 21309179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 2), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3853321 : Nat.Prime 3853321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (163, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23119927 : Nat.Prime 23119927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3853321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3853321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14514875130017 : Nat.Prime 14514875130017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (853, 1), (23119927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p23119927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p80933 : Nat.Prime 80933 := by norm_num

theorem p402053 : Nat.Prime 402053 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2521081 : Nat.Prime 2521081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p463363 : Nat.Prime 463363 := by norm_num

theorem p1243473532993 : Nat.Prime 1243473532993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (1553, 1), (463363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p463363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24203481157271345117 : Nat.Prime 24203481157271345117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1), (3229, 1), (1243473532993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1243473532993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60631 : Nat.Prime 60631 := by norm_num

theorem p1333883 : Nat.Prime 1333883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (60631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p60631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53681178643 : Nat.Prime 53681178643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 4), (13, 1), (37, 1), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236411910743773 : Nat.Prime 236411910743773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (367, 1), (53681178643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p53681178643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p184857943661 : Nat.Prime 184857943661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (149, 1), (661, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66711904424269003 : Nat.Prime 66711904424269003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (163, 1), (184857943661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p184857943661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52639 : Nat.Prime 52639 := by norm_num

theorem p93319 : Nat.Prime 93319 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5877013 : Nat.Prime 5877013 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (389, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64529602741 : Nat.Prime 64529602741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (61, 1), (5877013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5877013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p79829 : Nat.Prime 79829 := by norm_num

theorem p248887 : Nat.Prime 248887 := by norm_num

theorem p7466611 : Nat.Prime 7466611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (248887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p248887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223998331 : Nat.Prime 223998331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7466611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7466611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p930315900691 : Nat.Prime 930315900691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (7993, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p100168391 : Nat.Prime 100168391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (163, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510817524722909 : Nat.Prime 510817524722909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (281, 1), (349, 1), (100168391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p100168391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4719664171 : Nat.Prime 4719664171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (127, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p450169 : Nat.Prime 450169 := by norm_num

theorem p5223761077 : Nat.Prime 5223761077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (967, 1), (450169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p450169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114809 : Nat.Prime 114809 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p52816051 : Nat.Prime 52816051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 8), (5, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5070340897 : Nat.Prime 5070340897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (52816051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p52816051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2797814106964601 : Nat.Prime 2797814106964601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (89, 1), (5070340897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5070340897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p1793579 : Nat.Prime 1793579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154589 : Nat.Prime 154589 := by norm_num

theorem p3710137 : Nat.Prime 3710137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (154589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p154589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655883 : Nat.Prime 655883 := by norm_num

theorem p43013 : Nat.Prime 43013 := by norm_num

theorem p1118339 : Nat.Prime 1118339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p43013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8946713 : Nat.Prime 8946713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1118339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1118339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p55425329 : Nat.Prime 55425329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (229, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1191187 : Nat.Prime 1191187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151383191083 : Nat.Prime 151383191083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (359, 1), (1191187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1191187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2422131057329 : Nat.Prime 2422131057329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151383191083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p151383191083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5746457 : Nat.Prime 5746457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (71, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121445622239 : Nat.Prime 121445622239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10567, 1), (5746457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5746457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p102359 : Nat.Prime 102359 := by norm_num

theorem p26938636903 : Nat.Prime 26938636903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (14621, 1), (102359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p102359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977806843182130487 : Nat.Prime 977806843182130487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (61, 1), (2237, 1), (26938636903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p26938636903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C10
namespace Lp3_5_29_37_613
theorem r5233 : Closed 9866235 9870336 5233 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (35012623, 1), (119172584177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p35012623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p119172584177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 9866235 9870336 5237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2741, 1), (8326657609933261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p8326657609933261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 9866235 9870336 5273 := by
  apply close_record _ _ _ [(3, 2), (15309344579, 1), (19647959659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p15309344579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p19647959659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 9866235 9870336 5297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2287, 1), (10407263, 1), (1159373723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p10407263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1159373723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 9866235 9870336 5303 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (421, 1), (42257, 1), (63572486207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p42257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p63572486207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 9866235 9870336 5309 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2287, 1), (8167, 1), (9187, 1), (17593843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p17593843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 9866235 9870336 5323 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (421, 1), (6217, 1), (2055637, 1), (5179289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2055637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5179289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 9866235 9870336 5333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (38747, 1), (124987, 1), (3343844551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p38747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p124987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3343844551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 9866235 9870336 5347 := by
  apply close_record _ _ _ [(3, 2), (21309179, 1), (14514875130017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p21309179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p14514875130017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 9866235 9870336 5387 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (80933, 1), (402053, 1), (2521081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p80933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p402053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2521081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 9866235 9870336 5393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24203481157271345117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p24203481157271345117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 9866235 9870336 5399 := by
  apply close_record _ _ _ [(3, 2), (1333883, 1), (236411910743773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1333883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p236411910743773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 9866235 9870336 5407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (431, 1), (66711904424269003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p66711904424269003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 9866235 9870336 5413 := by
  apply close_record _ _ _ [(3, 2), (52639, 1), (93319, 1), (64529602741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p52639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p93319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p64529602741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 9866235 9870336 5417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (4363, 1), (79829, 1), (223998331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p79829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p223998331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 9866235 9870336 5419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2027, 1), (12959, 1), (930315900691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p930315900691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 9866235 9870336 5437 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5851, 1), (510817524722909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p510817524722909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 9866235 9870336 5443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4719664171, 1), (5223761077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p4719664171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5223761077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 9866235 9870336 5449 := by
  apply close_record _ _ _ [(3, 2), (114809, 1), (2797814106964601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p114809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2797814106964601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 9866235 9870336 5479 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (179, 1), (5801, 1), (1793579, 1), (3710137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1793579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3710137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 9866235 9870336 5483 := by
  apply close_record _ _ _ [(3, 2), (655883, 1), (8946713, 1), (55425329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p655883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p8946713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p55425329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 9866235 9870336 5503 := by
  apply close_record _ _ _ [(3, 2), (9007, 1), (15017, 1), (2422131057329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p2422131057329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 9866235 9870336 5507 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1433, 1), (6709, 1), (121445622239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p121445622239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 9866235 9870336 5519 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (977806843182130487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C10.p977806843182130487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
