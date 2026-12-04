import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1499.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p27921121 : Nat.Prime 27921121 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 1), (5, 1), (58169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p58169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279211211 : Nat.Prime 279211211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (27921121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p27921121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6521113529553547 : Nat.Prime 6521113529553547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (41, 1), (137, 1), (279211211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p279211211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14862661112017262180521 : Nat.Prime 14862661112017262180521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (487, 1), (6521113529553547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p6521113529553547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173839 : Nat.Prime 173839 := by norm_num

theorem p305029 : Nat.Prime 305029 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p3233450999 : Nat.Prime 3233450999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (4603, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p15271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p74611 : Nat.Prime 74611 := by norm_num

theorem p68045233 : Nat.Prime 68045233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (19, 1), (74611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p74611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p377459 : Nat.Prime 377459 := by norm_num

theorem p322349987 : Nat.Prime 322349987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (377459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p377459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25787998961 : Nat.Prime 25787998961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (322349987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p322349987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73186341051319 : Nat.Prime 73186341051319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (25787998961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p25787998961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p321467 : Nat.Prime 321467 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p216495533 : Nat.Prime 216495533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (251, 1), (19603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p19603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432991067 : Nat.Prime 432991067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (216495533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p216495533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15894236087437 : Nat.Prime 15894236087437 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (23, 1), (432991067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p432991067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p8346823 : Nat.Prime 8346823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33387293 : Nat.Prime 33387293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8346823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p8346823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1209311 : Nat.Prime 1209311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401491253 : Nat.Prime 401491253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1209311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1209311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5620877543 : Nat.Prime 5620877543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (401491253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p401491253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p66571 : Nat.Prime 66571 := by norm_num

theorem p51792239 : Nat.Prime 51792239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (389, 1), (66571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p66571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2175274039 : Nat.Prime 2175274039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (51792239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p51792239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467386818167 : Nat.Prime 3467386818167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (797, 1), (2175274039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2175274039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15071787251466255758323 : Nat.Prime 15071787251466255758323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (2039, 1), (2417, 1), (3467386818167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3467386818167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p51146729 : Nat.Prime 51146729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (67, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p1729427993 : Nat.Prime 1729427993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (139, 1), (53629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p53629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5026520240560499756923 : Nat.Prime 5026520240560499756923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (41, 1), (51146729, 1), (1729427993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p51146729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1729427993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417649 : Nat.Prime 417649 := by norm_num

theorem p91882781 : Nat.Prime 91882781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (417649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p417649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p122663 : Nat.Prime 122663 := by norm_num

theorem p55129673930213 : Nat.Prime 55129673930213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (727, 1), (22079, 1), (122663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p122663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31744001 : Nat.Prime 31744001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (5, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p1876014599 : Nat.Prime 1876014599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (523, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15458360295761 : Nat.Prime 15458360295761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103, 1), (1876014599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1876014599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p28525283 : Nat.Prime 28525283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2551, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42709 : Nat.Prime 42709 := by norm_num

theorem p644411 : Nat.Prime 644411 := by norm_num

theorem p220177195193 : Nat.Prime 220177195193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42709, 1), (644411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p42709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p644411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p140047123 : Nat.Prime 140047123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (131, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560188493 : Nat.Prime 560188493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140047123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p140047123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107556190657 : Nat.Prime 107556190657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (560188493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p560188493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63243040106317 : Nat.Prime 63243040106317 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (107556190657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p107556190657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298254177141390973 : Nat.Prime 298254177141390973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (131, 1), (63243040106317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p63243040106317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p48978043 : Nat.Prime 48978043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6509377826873 : Nat.Prime 6509377826873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (449, 1), (48978043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p48978043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15352894773152657636779 : Nat.Prime 15352894773152657636779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (163, 1), (47287, 1), (6509377826873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p47287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p6509377826873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p98057 : Nat.Prime 98057 := by norm_num

theorem p2941711 : Nat.Prime 2941711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (98057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p98057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35300533 : Nat.Prime 35300533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2941711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2941711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211803199 : Nat.Prime 211803199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35300533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p35300533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1876576343141 : Nat.Prime 1876576343141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1), (211803199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p211803199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p583409 : Nat.Prime 583409 := by norm_num

theorem p124568392871081 : Nat.Prime 124568392871081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (89, 1), (1621, 1), (583409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p583409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28592930626056448417 : Nat.Prime 28592930626056448417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (797, 1), (124568392871081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p124568392871081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p1576994711 : Nat.Prime 1576994711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5503, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p28657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14914856421843893 : Nat.Prime 14914856421843893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (12251, 1), (1576994711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1576994711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p292624939 : Nat.Prime 292624939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (401, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p72003323393 : Nat.Prime 72003323393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 1), (13, 2), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5183212156455778914643 : Nat.Prime 5183212156455778914643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (292624939, 1), (72003323393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p292624939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p72003323393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p335743 : Nat.Prime 335743 := by norm_num

theorem p2014459 : Nat.Prime 2014459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (335743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p335743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p966241 : Nat.Prime 966241 := by norm_num

theorem p40582123 : Nat.Prime 40582123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (966241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p966241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103082317326048125011 : Nat.Prime 103082317326048125011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3821, 1), (2014459, 1), (40582123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2014459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p40582123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p14666789 : Nat.Prime 14666789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (103, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789348259 : Nat.Prime 1789348259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (14666789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p14666789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p107462863 : Nat.Prime 107462863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (13, 1), (73, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8751990488447 : Nat.Prime 8751990488447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (947, 1), (107462863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p107462863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p101687603 : Nat.Prime 101687603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p20411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875630284806938891 : Nat.Prime 875630284806938891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1171, 1), (25357, 1), (101687603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p101687603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p1728403 : Nat.Prime 1728403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (22159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p22159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p4493459 : Nat.Prime 4493459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p14879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204667 : Nat.Prime 204667 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1157977 : Nat.Prime 1157977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1231719469 : Nat.Prime 1231719469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (683, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22170950443 : Nat.Prime 22170950443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1231719469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1231719469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p55312315007 : Nat.Prime 55312315007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (31, 1), (409, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p8831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p285278713409 : Nat.Prime 285278713409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (13, 1), (71, 1), (97, 1), (49787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p49787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64327 : Nat.Prime 64327 := by norm_num

theorem p429061091 : Nat.Prime 429061091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (64327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p64327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p181297 : Nat.Prime 181297 := by norm_num

theorem p1271997881701 : Nat.Prime 1271997881701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (257, 1), (181297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p181297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2897273 : Nat.Prime 2897273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30942875641 : Nat.Prime 30942875641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (2897273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2897273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6383391473235737 : Nat.Prime 6383391473235737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (241, 1), (30942875641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p30942875641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499.C17
namespace Lp3_5_23_53_1499
theorem r7703 : Closed 27409215 27419392 7703 := by
  apply close_record _ _ _ [(3, 1), (14862661112017262180521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p14862661112017262180521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7717 : Closed 27409215 27419392 7717 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (173839, 1), (305029, 1), (3233450999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p173839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p305029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3233450999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 27409215 27419392 7723 := by
  apply close_record _ _ _ [(3, 2), (68045233, 1), (73186341051319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p68045233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p73186341051319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 27409215 27419392 7727 := by
  apply close_record _ _ _ [(3, 1), (2927, 1), (321467, 1), (15894236087437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p321467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p15894236087437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 27409215 27419392 7753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (569, 1), (33387293, 1), (5620877543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p33387293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5620877543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 27409215 27419392 7757 := by
  apply close_record _ _ _ [(3, 1), (15071787251466255758323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p15071787251466255758323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7759 : Closed 27409215 27419392 7759 := by
  apply close_record _ _ _ [(3, 2), (5026520240560499756923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5026520240560499756923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7789 : Closed 27409215 27419392 7789 := by
  apply close_record _ _ _ [(3, 2), (91882781, 1), (55129673930213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p91882781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p55129673930213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 27409215 27419392 7793 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (31744001, 1), (15458360295761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p31744001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p15458360295761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 27409215 27419392 7817 := by
  apply close_record _ _ _ [(3, 1), (2437, 1), (28525283, 1), (220177195193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p28525283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p220177195193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 27409215 27419392 7823 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (499, 1), (298254177141390973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p298254177141390973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 27409215 27419392 7829 := by
  apply close_record _ _ _ [(3, 1), (15352894773152657636779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p15352894773152657636779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7853 : Closed 27409215 27419392 7853 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (67, 1), (379, 1), (10457, 1), (1876576343141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1876576343141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 27409215 27419392 7873 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (28592930626056448417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p28592930626056448417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 27409215 27419392 7877 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (28163, 1), (14914856421843893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p28163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p14914856421843893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 27409215 27419392 7879 := by
  apply close_record _ _ _ [(3, 2), (5183212156455778914643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p5183212156455778914643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7883 : Closed 27409215 27419392 7883 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (103082317326048125011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p103082317326048125011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 27409215 27419392 7907 := by
  apply close_record _ _ _ [(3, 1), (1789348259, 1), (8751990488447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1789348259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p8751990488447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 27409215 27419392 7919 := by
  apply close_record _ _ _ [(3, 1), (17939, 1), (875630284806938891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p875630284806938891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 27409215 27419392 7927 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (809, 1), (14153, 1), (1728403, 1), (4493459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1728403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p4493459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 27409215 27419392 7933 := by
  apply close_record _ _ _ [(3, 2), (204667, 1), (1157977, 1), (22170950443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p204667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1157977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p22170950443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 27409215 27419392 7937 := by
  apply close_record _ _ _ [(3, 1), (55312315007, 1), (285278713409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p55312315007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p285278713409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 27409215 27419392 7949 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (429061091, 1), (1271997881701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p429061091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p1271997881701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 27409215 27419392 7963 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (9319, 1), (6383391473235737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C17.p6383391473235737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499
end Zelinsky.Eight
