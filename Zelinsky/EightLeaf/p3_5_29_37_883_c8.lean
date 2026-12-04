import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_883.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p97561 : Nat.Prime 97561 := by norm_num

theorem p85249582289 : Nat.Prime 85249582289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (4201, 1), (97561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p97561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17960211497481943 : Nat.Prime 17960211497481943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (73, 1), (85249582289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p85249582289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p287731 : Nat.Prime 287731 := by norm_num

theorem p974387 : Nat.Prime 974387 := by norm_num

theorem p231239675771145071879 : Nat.Prime 231239675771145071879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (233, 1), (26417, 1), (287731, 1), (974387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p287731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p974387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p54829 : Nat.Prime 54829 := by norm_num

theorem p7269817272900449 : Nat.Prime 7269817272900449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (149, 1), (199, 1), (19963, 1), (54829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p54829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p638558831 : Nat.Prime 638558831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (29, 1), (24197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p24197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p7604449 : Nat.Prime 7604449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (113, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638773717 : Nat.Prime 638773717 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (7604449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p7604449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5710524372014627579 : Nat.Prime 5710524372014627579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (638558831, 1), (638773717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p638558831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p638773717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p82837 : Nat.Prime 82837 := by norm_num

theorem p2319437 : Nat.Prime 2319437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (82837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p82837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140069 : Nat.Prime 140069 := by norm_num

theorem p1566531697 : Nat.Prime 1566531697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (233, 1), (140069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p140069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p680749 : Nat.Prime 680749 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p120941 : Nat.Prime 120941 := by norm_num

theorem p142952263 : Nat.Prime 142952263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (120941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p120941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238502928239129879029 : Nat.Prime 238502928239129879029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (2063, 1), (680749, 1), (142952263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p680749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p142952263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883.C8
namespace Lp3_5_29_37_883
theorem r3203 : Closed 14211885 14224896 3203 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (127, 1), (17960211497481943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p17960211497481943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 14211885 14224896 3209 := by
  apply close_record _ _ _ [(3, 2), (231239675771145071879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p231239675771145071879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 14211885 14224896 3217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2459, 1), (7269817272900449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p7269817272900449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 14211885 14224896 3229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5710524372014627579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p5710524372014627579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 14211885 14224896 3253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3847, 1), (2319437, 1), (1566531697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p2319437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p1566531697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 14211885 14224896 3259 := by
  apply close_record _ _ _ [(3, 2), (238502928239129879029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C8.p238502928239129879029, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_883
end Zelinsky.Eight
