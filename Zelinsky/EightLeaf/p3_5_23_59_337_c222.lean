import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C222
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1108567 : Nat.Prime 1108567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p418553 : Nat.Prime 418553 := by norm_num

theorem p2511319 : Nat.Prime 2511319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (418553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p418553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2232740226638147 : Nat.Prime 2232740226638147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (1108567, 1), (2511319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1108567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2511319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1201183 : Nat.Prime 1201183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23646488539 : Nat.Prime 23646488539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (193, 1), (1201183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1201183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4256367937021 : Nat.Prime 4256367937021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (23646488539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p23646488539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13244497545948875491 : Nat.Prime 13244497545948875491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (103723, 1), (4256367937021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p103723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p4256367937021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172213 : Nat.Prime 172213 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1252201 : Nat.Prime 1252201 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1328449 : Nat.Prime 1328449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5220016451689363 : Nat.Prime 5220016451689363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (523, 1), (1252201, 1), (1328449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1252201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1328449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11310251 : Nat.Prime 11310251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22620503 : Nat.Prime 22620503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11310251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p11310251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85884847175311 : Nat.Prime 85884847175311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (6661, 1), (22620503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p22620503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31433854066163827 : Nat.Prime 31433854066163827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (85884847175311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p85884847175311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p1578235723 : Nat.Prime 1578235723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (59, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p33521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p6256534621 : Nat.Prime 6256534621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (173, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p139387 : Nat.Prime 139387 := by norm_num

theorem p859919 : Nat.Prime 859919 := by norm_num

theorem p613404802490548637 : Nat.Prime 613404802490548637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (19, 1), (233, 1), (139387, 1), (859919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p139387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p859919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5299561 : Nat.Prime 5299561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16333247003 : Nat.Prime 16333247003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1), (5299561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5299561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96304489775338739070679 : Nat.Prime 96304489775338739070679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (863, 1), (4153, 1), (14431, 1), (16333247003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p16333247003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p969259 : Nat.Prime 969259 := by norm_num

theorem p4661271042437245081 : Nat.Prime 4661271042437245081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (31, 1), (9151, 1), (10867, 1), (969259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p969259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p77689 : Nat.Prime 77689 := by norm_num

theorem p45991889 : Nat.Prime 45991889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (77689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p77689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170112407454973 : Nat.Prime 170112407454973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (127, 1), (809, 1), (45991889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p45991889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710023 : Nat.Prime 710023 := by norm_num

theorem p80942623 : Nat.Prime 80942623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (710023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p710023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p1326307 : Nat.Prime 1326307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393671 : Nat.Prime 393671 := by norm_num

theorem p4724053 : Nat.Prime 4724053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (393671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p393671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1190453466831491 : Nat.Prime 1190453466831491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (1326307, 1), (4724053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1326307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p4724053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p56053 : Nat.Prime 56053 := by norm_num

theorem p3587393 : Nat.Prime 3587393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (56053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p56053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1864332268171 : Nat.Prime 1864332268171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1019, 1), (3587393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3587393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2222284063659833 : Nat.Prime 2222284063659833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (1864332268171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1864332268171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p503297 : Nat.Prime 503297 := by norm_num

theorem p616961 : Nat.Prime 616961 := by norm_num

theorem p1397953 : Nat.Prime 1397953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96418057636317406177319 : Nat.Prime 96418057636317406177319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (8543, 1), (503297, 1), (616961, 1), (1397953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p503297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p616961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1397953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p152657 : Nat.Prime 152657 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p91099 : Nat.Prime 91099 := by norm_num

theorem p3643961 : Nat.Prime 3643961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (91099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p91099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44570671696181 : Nat.Prime 44570671696181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (7, 3), (1783, 1), (3643961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3643961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p752699 : Nat.Prime 752699 := by norm_num

theorem p44118699187 : Nat.Prime 44118699187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9769, 1), (752699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p752699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49667331508952243 : Nat.Prime 49667331508952243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (1447, 1), (44118699187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p44118699187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1434067 : Nat.Prime 1434067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1939331 : Nat.Prime 1939331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62058593 : Nat.Prime 62058593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1939331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1939331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p90400003 : Nat.Prime 90400003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p27953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67321163920509349 : Nat.Prime 67321163920509349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (62058593, 1), (90400003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p62058593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p90400003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p83115239 : Nat.Prime 83115239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (1171, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166230479 : Nat.Prime 166230479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83115239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p83115239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p224953375919 : Nat.Prime 224953375919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (271, 1), (18043, 1), (23003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p23003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580829616622859 : Nat.Prime 580829616622859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1291, 1), (224953375919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p224953375919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p177409 : Nat.Prime 177409 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p317731 : Nat.Prime 317731 := by norm_num

theorem p347333997271 : Nat.Prime 347333997271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2803, 1), (317731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p317731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p337487 : Nat.Prime 337487 := by norm_num

theorem p40498441 : Nat.Prime 40498441 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (337487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p337487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21380422954013 : Nat.Prime 21380422954013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2237, 1), (40498441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p40498441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1166002746220052969 : Nat.Prime 1166002746220052969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (401, 1), (21380422954013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p21380422954013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384780906252617479771 : Nat.Prime 384780906252617479771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1166002746220052969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1166002746220052969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p352813 : Nat.Prime 352813 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2136019 : Nat.Prime 2136019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1525117567 : Nat.Prime 1525117567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2136019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2136019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6100470269 : Nat.Prime 6100470269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1525117567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1525117567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86565673117111 : Nat.Prime 86565673117111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (6100470269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p6100470269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p132637 : Nat.Prime 132637 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p44541929 : Nat.Prime 44541929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (181, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p630589 : Nat.Prime 630589 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p446293 : Nat.Prime 446293 := by norm_num

theorem p14021745047251 : Nat.Prime 14021745047251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (163, 1), (257, 1), (446293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p446293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p130687 : Nat.Prime 130687 := by norm_num

theorem p584630908241 : Nat.Prime 584630908241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (199, 1), (281, 1), (130687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p130687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15200403614267 : Nat.Prime 15200403614267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (584630908241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p584630908241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14079769058208779693 : Nat.Prime 14079769058208779693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (379, 1), (15200403614267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p15200403614267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p234103 : Nat.Prime 234103 := by norm_num

theorem p1157405233 : Nat.Prime 1157405233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (103, 1), (234103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p234103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p16336501 : Nat.Prime 16336501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p10891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1241574077 : Nat.Prime 1241574077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16336501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p16336501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83592699456257 : Nat.Prime 83592699456257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (263, 1), (1241574077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1241574077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p2550641 : Nat.Prime 2550641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (31883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p31883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p112905760897 : Nat.Prime 112905760897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (1277, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p25583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37937464719000971 : Nat.Prime 37937464719000971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33601, 1), (112905760897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p33601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p112905760897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C222
namespace Lp3_5_23_59_337
theorem r135617 : Closed 6859635 6859776 135617 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (33053, 1), (2232740226638147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p33053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2232740226638147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135623 : Closed 6859635 6859776 135623 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (137, 1), (13244497545948875491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13244497545948875491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135637 : Closed 6859635 6859776 135637 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (172213, 1), (5220016451689363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p172213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p5220016451689363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135647 : Closed 6859635 6859776 135647 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (1999, 1), (31433854066163827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p31433854066163827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135649 : Closed 6859635 6859776 135649 := by
  apply close_record _ _ _ [(3, 2), (9743, 1), (1578235723, 1), (6256534621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1578235723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p6256534621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135697 : Closed 6859635 6859776 135697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12073, 1), (613404802490548637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p613404802490548637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135719 : Closed 6859635 6859776 135719 := by
  apply close_record _ _ _ [(3, 2), (96304489775338739070679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p96304489775338739070679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135727 : Closed 6859635 6859776 135727 := by
  apply close_record _ _ _ [(3, 2), (20663, 1), (4661271042437245081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p20663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p4661271042437245081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135743 : Closed 6859635 6859776 135743 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (853, 1), (6091, 1), (170112407454973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p170112407454973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135757 : Closed 6859635 6859776 135757 := by
  apply close_record _ _ _ [(3, 2), (80942623, 1), (1190453466831491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p80942623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1190453466831491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135787 : Closed 6859635 6859776 135787 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (39761, 1), (2222284063659833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2222284063659833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135799 : Closed 6859635 6859776 135799 := by
  apply close_record _ _ _ [(3, 2), (96418057636317406177319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p96418057636317406177319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135829 : Closed 6859635 6859776 135829 := by
  apply close_record _ _ _ [(3, 2), (14177, 1), (152657, 1), (44570671696181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p152657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p44570671696181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135859 : Closed 6859635 6859776 135859 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (11497, 1), (49667331508952243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p49667331508952243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135887 : Closed 6859635 6859776 135887 := by
  apply close_record _ _ _ [(3, 2), (1434067, 1), (67321163920509349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1434067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p67321163920509349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135893 : Closed 6859635 6859776 135893 := by
  apply close_record _ _ _ [(3, 2), (166230479, 1), (580829616622859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p166230479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p580829616622859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135899 : Closed 6859635 6859776 135899 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (7027, 1), (177409, 1), (347333997271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p177409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p347333997271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135913 : Closed 6859635 6859776 135913 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (384780906252617479771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p384780906252617479771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135929 : Closed 6859635 6859776 135929 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (352813, 1), (86565673117111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p352813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p86565673117111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135979 : Closed 6859635 6859776 135979 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (6011, 1), (26953, 1), (132637, 1), (44541929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p26953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p132637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p44541929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136013 : Closed 6859635 6859776 136013 := by
  apply close_record _ _ _ [(3, 2), (10939, 1), (630589, 1), (14021745047251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p630589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p14021745047251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136027 : Closed 6859635 6859776 136027 := by
  apply close_record _ _ _ [(3, 2), (6871, 1), (14079769058208779693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p14079769058208779693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136033 : Closed 6859635 6859776 136033 := by
  apply close_record _ _ _ [(3, 2), (1157405233, 1), (83592699456257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p1157405233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p83592699456257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136043 : Closed 6859635 6859776 136043 := by
  apply close_record _ _ _ [(3, 2), (2550641, 1), (37937464719000971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p2550641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C222.p37937464719000971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
