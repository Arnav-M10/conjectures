import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_157.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p700307 : Nat.Prime 700307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p80387 : Nat.Prime 80387 := by norm_num

theorem p5777482018951 : Nat.Prime 5777482018951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (59, 1), (2707, 1), (80387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p80387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p200153 : Nat.Prime 200153 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2023211009 : Nat.Prime 2023211009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 14), (7, 1), (13, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4089202802646038947 : Nat.Prime 4089202802646038947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (200153, 1), (2023211009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p200153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2023211009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p790529 : Nat.Prime 790529 := by norm_num

theorem p13314778733991073 : Nat.Prime 13314778733991073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (1051, 1), (12841, 1), (790529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p790529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282697 : Nat.Prime 282697 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p4473611 : Nat.Prime 4473611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p14431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15550271837 : Nat.Prime 15550271837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (4473611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p4473611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14834959332499 : Nat.Prime 14834959332499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (15550271837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p15550271837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p39409 : Nat.Prime 39409 := by norm_num

theorem p175129 : Nat.Prime 175129 := by norm_num

theorem p1751291 : Nat.Prime 1751291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (175129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p175129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138033254039 : Nat.Prime 138033254039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (39409, 1), (1751291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p39409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p1751291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157.C5
namespace Lp3_5_29_47_157
theorem r1879 : Closed 3209865 3214848 1879 := by
  apply close_record _ _ _ [(3, 2), (700307, 1), (5777482018951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p700307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p5777482018951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 3209865 3214848 1889 := by
  apply close_record _ _ _ [(3, 2), (4089202802646038947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p4089202802646038947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 3209865 3214848 1907 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (13314778733991073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p13314778733991073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 3209865 3214848 1913 := by
  apply close_record _ _ _ [(3, 2), (282697, 1), (14834959332499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p282697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p14834959332499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 3209865 3214848 1933 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (24407, 1), (138033254039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C5.p138033254039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157
end Zelinsky.Eight
