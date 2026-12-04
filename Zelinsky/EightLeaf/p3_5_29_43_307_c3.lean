import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_307.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p860501 : Nat.Prime 860501 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p961171703 : Nat.Prime 961171703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (331, 1), (63127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p63127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p19632853 : Nat.Prime 19632853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (28703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p28703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78531413 : Nat.Prime 78531413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19632853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19632853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157062827 : Nat.Prime 157062827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78531413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p78531413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3251851 : Nat.Prime 3251851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32518511 : Nat.Prime 32518511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3251851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3251851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26405030933 : Nat.Prime 26405030933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (32518511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p32518511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9199871 : Nat.Prime 9199871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (59, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p10236661 : Nat.Prime 10236661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p24373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14314746021951113 : Nat.Prime 14314746021951113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (9199871, 1), (10236661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p9199871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p10236661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1320881 : Nat.Prime 1320881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6054457 : Nat.Prime 6054457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (347, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p86353 : Nat.Prime 86353 := by norm_num

theorem p51217 : Nat.Prime 51217 := by norm_num

theorem p1229209 : Nat.Prime 1229209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (51217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p51217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4384752756323050981 : Nat.Prime 4384752756323050981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (31, 1), (673, 1), (86353, 1), (1229209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p86353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p1229209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p2102383 : Nat.Prime 2102383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (38933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p38933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p111959 : Nat.Prime 111959 := by norm_num

theorem p60681779 : Nat.Prime 60681779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (111959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p111959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4634899 : Nat.Prime 4634899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (109, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74390128951 : Nat.Prime 74390128951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (107, 1), (4634899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p4634899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1629451 : Nat.Prime 1629451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5221798195186129 : Nat.Prime 5221798195186129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (89, 1), (103, 1), (7283, 1), (1629451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p1629451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1082369 : Nat.Prime 1082369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517639 : Nat.Prime 517639 := by norm_num

theorem p33128897 : Nat.Prime 33128897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (517639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p517639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4628869346292626371 : Nat.Prime 4628869346292626371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (331, 1), (1082369, 1), (33128897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p1082369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p33128897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7051771 : Nat.Prime 7051771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416873 : Nat.Prime 416873 := by norm_num

theorem p30014857 : Nat.Prime 30014857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (416873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p416873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4678486180967255689 : Nat.Prime 4678486180967255689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (307, 1), (7051771, 1), (30014857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p7051771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p30014857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_307.C3
namespace Lp3_5_29_43_307
theorem r1049 : Closed 5742435 5757696 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (257, 1), (860501, 1), (961171703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p860501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p961171703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5742435 5757696 1063 := by
  apply close_record _ _ _ [(3, 2), (157062827, 1), (26405030933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p157062827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p26405030933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5742435 5757696 1069 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (14314746021951113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p14314746021951113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5742435 5757696 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28541, 1), (1320881, 1), (6054457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p28541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p1320881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p6054457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5742435 5757696 1093 := by
  apply close_record _ _ _ [(3, 2), (4384752756323050981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p4384752756323050981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 5742435 5757696 1097 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (491, 1), (5503, 1), (7549, 1), (2102383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p2102383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5742435 5757696 1109 := by
  apply close_record _ _ _ [(3, 2), (60681779, 1), (74390128951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p60681779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p74390128951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5742435 5757696 1117 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (5221798195186129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p5221798195186129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5742435 5757696 1123 := by
  apply close_record _ _ _ [(3, 2), (4628869346292626371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p4628869346292626371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 5742435 5757696 1129 := by
  apply close_record _ _ _ [(3, 2), (4678486180967255689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_307.C3.p4678486180967255689, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_307
end Zelinsky.Eight
