import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_79.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p11984039 : Nat.Prime 11984039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (83, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p672362497 : Nat.Prime 672362497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (13, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451226629626381449 : Nat.Prime 451226629626381449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11984039, 1), (672362497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11984039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p672362497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2481067 : Nat.Prime 2481067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669109034963 : Nat.Prime 669109034963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (151, 1), (2481067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2481067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17396834909039 : Nat.Prime 17396834909039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (669109034963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p669109034963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p20098346561327 : Nat.Prime 20098346561327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (257, 1), (1879, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401966931226541 : Nat.Prime 401966931226541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (20098346561327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p20098346561327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p739183 : Nat.Prime 739183 := by norm_num

theorem p11826929 : Nat.Prime 11826929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (739183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p739183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p218423 : Nat.Prime 218423 := by norm_num

theorem p16351553 : Nat.Prime 16351553 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (17, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32703107 : Nat.Prime 32703107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16351553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p16351553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p119981 : Nat.Prime 119981 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p1503613 : Nat.Prime 1503613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795586011866731 : Nat.Prime 795586011866731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (119981, 1), (1503613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p119981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p1503613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p710940673 : Nat.Prime 710940673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (13, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504464209474697473 : Nat.Prime 504464209474697473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (13, 2), (71, 1), (710940673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p710940673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_79.C3
namespace Lp3_5_37_47_79
theorem r977 : Closed 2060715 2066688 977 := by
  apply close_record _ _ _ [(3, 2), (451226629626381449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p451226629626381449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 2060715 2066688 983 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 2), (31, 1), (17396834909039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p17396834909039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 2060715 2066688 997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (401966931226541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p401966931226541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 2060715 2066688 1009 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (43, 1), (929, 1), (8419, 1), (11826929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p11826929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 2060715 2066688 1013 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (601, 1), (218423, 1), (32703107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p218423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p32703107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 2060715 2066688 1019 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (795586011866731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p795586011866731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 2060715 2066688 1033 := by
  apply close_record _ _ _ [(3, 2), (504464209474697473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C3.p504464209474697473, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_47_79
end Zelinsky.Eight
