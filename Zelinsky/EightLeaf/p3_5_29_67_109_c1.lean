import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p4087663 : Nat.Prime 4087663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23476658557249 : Nat.Prime 23476658557249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (13, 2), (59, 1), (4087663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p4087663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93906634228997 : Nat.Prime 93906634228997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23476658557249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p23476658557249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p128413 : Nat.Prime 128413 := by norm_num

theorem p1002769 : Nat.Prime 1002769 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p216901 : Nat.Prime 216901 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p39584807 : Nat.Prime 39584807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (67, 1), (17377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p17377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5010337 : Nat.Prime 5010337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37908209743 : Nat.Prime 37908209743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (5010337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p5010337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p73781501 : Nat.Prime 73781501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19625879267 : Nat.Prime 19625879267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (73781501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p73781501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p1073789 : Nat.Prime 1073789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p15791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1267616504813 : Nat.Prime 1267616504813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (317, 1), (1073789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1073789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p195977 : Nat.Prime 195977 := by norm_num

theorem p5095403 : Nat.Prime 5095403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (195977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p195977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36656329183 : Nat.Prime 36656329183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (5095403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p5095403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65173 : Nat.Prime 65173 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p3861059 : Nat.Prime 3861059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p18743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12690043733579011 : Nat.Prime 12690043733579011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (41, 2), (65173, 1), (3861059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p65173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3861059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p751758257 : Nat.Prime 751758257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (631, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5567521651343 : Nat.Prime 5567521651343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 2), (751758257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p751758257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p231379 : Nat.Prime 231379 := by norm_num

theorem p296071 : Nat.Prime 296071 := by norm_num

theorem p1157316913590647 : Nat.Prime 1157316913590647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8447, 1), (231379, 1), (296071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p231379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p296071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23536771 : Nat.Prime 23536771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3106853773 : Nat.Prime 3106853773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23536771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p23536771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p151703 : Nat.Prime 151703 := by norm_num

theorem p822113 : Nat.Prime 822113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p560479 : Nat.Prime 560479 := by norm_num

theorem p2241917 : Nat.Prime 2241917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (560479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p560479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20773602923 : Nat.Prime 20773602923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (113, 1), (2241917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2241917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p2037829 : Nat.Prime 2037829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464625013 : Nat.Prime 464625013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2037829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2037829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189401 : Nat.Prime 189401 := by norm_num

theorem p6818437 : Nat.Prime 6818437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (189401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p189401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313648103 : Nat.Prime 313648103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6818437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p6818437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p627296207 : Nat.Prime 627296207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313648103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p313648103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p706183 : Nat.Prime 706183 := by norm_num

theorem p336646204359075397 : Nat.Prime 336646204359075397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (823, 1), (859, 1), (18731, 1), (706183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p706183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p316067 : Nat.Prime 316067 := by norm_num

theorem p1001323 : Nat.Prime 1001323 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p25008548371969 : Nat.Prime 25008548371969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1), (17, 1), (263, 1), (673, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120677 : Nat.Prime 120677 := by norm_num

theorem p536867 : Nat.Prime 536867 := by norm_num

theorem p1425324977099 : Nat.Prime 1425324977099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (120677, 1), (536867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p120677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p536867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17103899725189 : Nat.Prime 17103899725189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1425324977099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1425324977099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p39607193 : Nat.Prime 39607193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p18269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1643074300138321 : Nat.Prime 1643074300138321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (8231, 1), (39607193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p39607193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19716891601659853 : Nat.Prime 19716891601659853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1643074300138321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1643074300138321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_109.C1
namespace Lp3_5_29_67_109
theorem r409 : Closed 3176805 3193344 409 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (93906634228997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p93906634228997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3176805 3193344 419 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (613, 1), (128413, 1), (1002769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p128413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1002769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3176805 3193344 433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1889, 1), (216901, 1), (39584807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p216901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p39584807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3176805 3193344 439 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (2549, 1), (37908209743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p37908209743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3176805 3193344 443 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (227, 1), (463, 1), (19625879267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19625879267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3176805 3193344 449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13759, 1), (1267616504813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1267616504813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3176805 3193344 457 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (313, 1), (347, 1), (36656329183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p36656329183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3176805 3193344 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12690043733579011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p12690043733579011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3176805 3193344 467 := by
  apply close_record _ _ _ [(3, 2), (44059, 1), (5567521651343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p44059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p5567521651343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3176805 3193344 479 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1157316913590647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1157316913590647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3176805 3193344 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (26893, 1), (3106853773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p26893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3106853773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3176805 3193344 499 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (54779, 1), (151703, 1), (822113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p54779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p151703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p822113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3176805 3193344 503 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (27457, 1), (20773602923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p20773602923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3176805 3193344 509 := by
  apply close_record _ _ _ [(3, 2), (464625013, 1), (627296207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p464625013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p627296207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3176805 3193344 547 := by
  apply close_record _ _ _ [(3, 2), (336646204359075397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p336646204359075397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 3176805 3193344 557 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (97, 1), (137, 1), (316067, 1), (1001323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p316067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1001323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3176805 3193344 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1097, 1), (25008548371969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p25008548371969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 3176805 3193344 569 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (59, 1), (17103899725189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p17103899725189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3176805 3193344 577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19716891601659853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_109.C1.p19716891601659853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_109
end Zelinsky.Eight
