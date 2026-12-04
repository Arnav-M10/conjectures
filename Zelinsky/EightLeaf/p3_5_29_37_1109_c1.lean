import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p89979564187 : Nat.Prime 89979564187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (691, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p36353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6298569493091 : Nat.Prime 6298569493091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (89979564187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p89979564187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p329663 : Nat.Prime 329663 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p889327 : Nat.Prime 889327 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p3676373 : Nat.Prime 3676373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p18757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300793794929333 : Nat.Prime 300793794929333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (889327, 1), (3676373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p889327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3676373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p545843 : Nat.Prime 545843 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p25857341 : Nat.Prime 25857341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (59, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27150208051 : Nat.Prime 27150208051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (25857341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p25857341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1185580081054559441 : Nat.Prime 1185580081054559441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (545843, 1), (27150208051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p545843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p27150208051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p58549 : Nat.Prime 58549 := by norm_num

theorem p136653367 : Nat.Prime 136653367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (58549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p58549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p730669 : Nat.Prime 730669 := by norm_num

theorem p42378803 : Nat.Prime 42378803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (730669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p730669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40937923699 : Nat.Prime 40937923699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (42378803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p42378803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p622613 : Nat.Prime 622613 := by norm_num

theorem p17490444397 : Nat.Prime 17490444397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2341, 1), (622613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p622613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p61669987 : Nat.Prime 61669987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (59, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p1202439571301 : Nat.Prime 1202439571301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (109, 1), (1109, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p9043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p83471 : Nat.Prime 83471 := by norm_num

theorem p572639 : Nat.Prime 572639 := by norm_num

theorem p34358341 : Nat.Prime 34358341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (572639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p572639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206150047 : Nat.Prime 206150047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34358341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p34358341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92189 : Nat.Prime 92189 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p1503269 : Nat.Prime 1503269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p28909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138584865841001 : Nat.Prime 138584865841001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (92189, 1), (1503269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p92189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1503269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5799222295982527847 : Nat.Prime 5799222295982527847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (61, 1), (138584865841001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p138584865841001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p166842421 : Nat.Prime 166842421 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p8609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p1063453841 : Nat.Prime 1063453841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (269, 1), (49417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p49417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p25047487 : Nat.Prime 25047487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (571, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p753023563 : Nat.Prime 753023563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (607, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4518141379 : Nat.Prime 4518141379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (753023563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p753023563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18072565517 : Nat.Prime 18072565517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4518141379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p4518141379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p118211 : Nat.Prime 118211 := by norm_num

theorem p1302212377 : Nat.Prime 1302212377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (118211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p118211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18908123714041 : Nat.Prime 18908123714041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (1302212377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1302212377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p192811 : Nat.Prime 192811 := by norm_num

theorem p4241843 : Nat.Prime 4241843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (192811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p192811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2120921501 : Nat.Prime 2120921501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4241843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p4241843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12725529007 : Nat.Prime 12725529007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2120921501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2120921501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155099765579636561 : Nat.Prime 155099765579636561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (73, 1), (2087, 1), (12725529007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p12725529007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272651 : Nat.Prime 272651 := by norm_num

theorem p217575499 : Nat.Prime 217575499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (272651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p272651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1786457 : Nat.Prime 1786457 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (19, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365766352009 : Nat.Prime 365766352009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (449, 1), (1786457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1786457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93503 : Nat.Prime 93503 := by norm_num

theorem p96959 : Nat.Prime 96959 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1586401 : Nat.Prime 1586401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215750537 : Nat.Prime 215750537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1586401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1586401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82151377245288180859 : Nat.Prime 82151377245288180859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (93503, 1), (96959, 1), (215750537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p93503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p96959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p215750537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p15359681 : Nat.Prime 15359681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30719363 : Nat.Prime 30719363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15359681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p15359681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84323882159052908399 : Nat.Prime 84323882159052908399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (23, 1), (71, 1), (2237, 1), (28901, 1), (30719363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p28901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p30719363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p244943 : Nat.Prime 244943 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p2722549139 : Nat.Prime 2722549139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32771, 1), (41539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p32771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p41539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148339 : Nat.Prime 148339 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p30307807322209 : Nat.Prime 30307807322209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 4), (13, 1), (17, 1), (191, 1), (439, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p91513 : Nat.Prime 91513 := by norm_num

theorem p547559 : Nat.Prime 547559 := by norm_num

theorem p1095119 : Nat.Prime 1095119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (547559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p547559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33071816265511 : Nat.Prime 33071816265511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (91513, 1), (1095119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p91513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1095119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2976463463895991 : Nat.Prime 2976463463895991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (33071816265511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p33071816265511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p274121 : Nat.Prime 274121 := by norm_num

theorem p39999736321 : Nat.Prime 39999736321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (19, 1), (274121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p274121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p7840823 : Nat.Prime 7840823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p2560965733 : Nat.Prime 2560965733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (523, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p10463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870728349221 : Nat.Prime 870728349221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (2560965733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2560965733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p299535074929 : Nat.Prime 299535074929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 4), (12007, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2995350749291 : Nat.Prime 2995350749291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (299535074929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p299535074929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137073240989054743 : Nat.Prime 137073240989054743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (263, 1), (2995350749291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2995350749291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751237 : Nat.Prime 751237 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p1580081 : Nat.Prime 1580081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121754421320611 : Nat.Prime 121754421320611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (61, 1), (79, 1), (1580081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1580081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345601 : Nat.Prime 345601 := by norm_num

theorem p5529617 : Nat.Prime 5529617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (345601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p345601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p185533 : Nat.Prime 185533 := by norm_num

theorem p523203061 : Nat.Prime 523203061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (185533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p185533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55459524467 : Nat.Prime 55459524467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (523203061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p523203061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109.C1
namespace Lp3_5_29_37_1109
theorem r1409 : Closed 17849355 17869824 1409 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (29927, 1), (6298569493091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p6298569493091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17849355 17869824 1423 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (3449, 1), (8689, 1), (12241, 1), (329663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p329663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 17849355 17869824 1427 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18443, 1), (300793794929333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p300793794929333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17849355 17869824 1429 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1185580081054559441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1185580081054559441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17849355 17869824 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (136653367, 1), (40937923699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p136653367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p40937923699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17849355 17869824 1439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (1259, 1), (7621, 1), (17490444397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p17490444397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17849355 17869824 1447 := by
  apply close_record _ _ _ [(3, 2), (61669987, 1), (1202439571301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p61669987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1202439571301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17849355 17869824 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (4231, 1), (83471, 1), (206150047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p83471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p206150047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 17849355 17869824 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5799222295982527847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5799222295982527847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17849355 17869824 1483 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (166842421, 1), (1063453841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p166842421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p1063453841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17849355 17869824 1487 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (25047487, 1), (18072565517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p25047487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p18072565517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17849355 17869824 1489 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (30313, 1), (18908123714041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p30313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p18908123714041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17849355 17869824 1493 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (155099765579636561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p155099765579636561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17849355 17869824 1499 := by
  apply close_record _ _ _ [(3, 2), (217575499, 1), (365766352009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p217575499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p365766352009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17849355 17869824 1523 := by
  apply close_record _ _ _ [(3, 2), (82151377245288180859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p82151377245288180859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 17849355 17869824 1543 := by
  apply close_record _ _ _ [(3, 2), (84323882159052908399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p84323882159052908399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 17849355 17869824 1549 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (353, 1), (244943, 1), (2722549139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p244943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2722549139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17849355 17869824 1553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (148339, 1), (30307807322209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p148339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p30307807322209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17849355 17869824 1559 := by
  apply close_record _ _ _ [(3, 2), (28921, 1), (2976463463895991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2976463463895991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17849355 17869824 1579 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2003, 1), (4813, 1), (39999736321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p39999736321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17849355 17869824 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7840823, 1), (870728349221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p7840823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p870728349221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17849355 17869824 1597 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (137073240989054743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p137073240989054743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 17849355 17869824 1607 := by
  apply close_record _ _ _ [(3, 2), (751237, 1), (121754421320611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p751237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p121754421320611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 17849355 17869824 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (5529617, 1), (55459524467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p5529617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C1.p55459524467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109
end Zelinsky.Eight
