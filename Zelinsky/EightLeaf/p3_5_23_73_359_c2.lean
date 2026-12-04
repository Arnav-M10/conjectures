import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_359.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p517553 : Nat.Prime 517553 := by norm_num

theorem p6210637 : Nat.Prime 6210637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (517553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p517553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p13532899 : Nat.Prime 13532899 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6901778491 : Nat.Prime 6901778491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (13532899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p13532899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p1428429269 : Nat.Prime 1428429269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5669, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p8999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2856858539 : Nat.Prime 2856858539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1428429269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p1428429269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p1188841 : Nat.Prime 1188841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p9907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33287549 : Nat.Prime 33287549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1188841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p1188841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7248438758310349 : Nat.Prime 7248438758310349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (37, 1), (1697, 1), (33287549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p33287549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p100459 : Nat.Prime 100459 := by norm_num

theorem p859929041 : Nat.Prime 859929041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (107, 1), (100459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p100459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5159574247 : Nat.Prime 5159574247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (859929041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p859929041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1203026969727509 : Nat.Prime 1203026969727509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (821, 1), (5159574247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p5159574247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p35489737 : Nat.Prime 35489737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (29, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129466560577 : Nat.Prime 129466560577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (35489737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p35489737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4401863059619 : Nat.Prime 4401863059619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (129466560577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p129466560577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8803726119239 : Nat.Prime 8803726119239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4401863059619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p4401863059619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p387363949246517 : Nat.Prime 387363949246517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8803726119239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p8803726119239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_359.C2
namespace Lp3_5_23_73_359
theorem r809 : Closed 9041415 9073152 809 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (6210637, 1), (6901778491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p6210637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p6901778491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 9041415 9073152 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (281, 1), (379, 1), (1559, 1), (2856858539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p2856858539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 9041415 9073152 827 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (7248438758310349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p7248438758310349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 9041415 9073152 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (761, 1), (1203026969727509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p1203026969727509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 9041415 9073152 853 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (349, 1), (387363949246517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_359.C2.p387363949246517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_359
end Zelinsky.Eight
