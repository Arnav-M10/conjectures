import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_743.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p265757 : Nat.Prime 265757 := by norm_num

theorem p953536117 : Nat.Prime 953536117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (265757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p265757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p59257112903 : Nat.Prime 59257112903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (1619, 1), (26561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p26561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p32135737 : Nat.Prime 32135737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (71, 1), (18859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p18859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9806171 : Nat.Prime 9806171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (239, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79018125919 : Nat.Prime 79018125919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (9806171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p9806171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p146449 : Nat.Prime 146449 := by norm_num

theorem p70002623 : Nat.Prime 70002623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (146449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p146449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140005247 : Nat.Prime 140005247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (70002623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p70002623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3421448226187 : Nat.Prime 3421448226187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4073, 1), (140005247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p140005247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p32199967 : Nat.Prime 32199967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (977, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p257811857 : Nat.Prime 257811857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (37, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p15017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p10168013 : Nat.Prime 10168013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (13171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p13171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p159219631 : Nat.Prime 159219631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p24917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235008175357 : Nat.Prime 235008175357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (159219631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p159219631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243735750577898075383 : Nat.Prime 243735750577898075383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (10168013, 1), (235008175357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p10168013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p235008175357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730469 : Nat.Prime 730469 := by norm_num

theorem p39445327 : Nat.Prime 39445327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (730469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p730469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p299329 : Nat.Prime 299329 := by norm_num

theorem p62260433 : Nat.Prime 62260433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (299329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p299329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2064306916549 : Nat.Prime 2064306916549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (307, 1), (62260433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p62260433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p88853 : Nat.Prime 88853 := by norm_num

theorem p807851477 : Nat.Prime 807851477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2273, 1), (88853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p88853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p10466355727 : Nat.Prime 10466355727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21803, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p26669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253657827985930763371 : Nat.Prime 253657827985930763371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (807851477, 1), (10466355727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p807851477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p10466355727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_743.C4
namespace Lp3_5_23_59_743
theorem r1747 : Closed 15123765 15148672 1747 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (26083, 1), (30911, 1), (953536117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p953536117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 15123765 15148672 1753 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1597, 1), (2081, 1), (59257112903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p59257112903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 15123765 15148672 1759 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (32135737, 1), (79018125919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p32135737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p79018125919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 15123765 15148672 1777 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (24953, 1), (3421448226187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3421448226187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 15123765 15148672 1783 := by
  apply close_record _ _ _ [(3, 2), (9743, 1), (32199967, 1), (257811857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p32199967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p257811857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 15123765 15148672 1787 := by
  apply close_record _ _ _ [(3, 1), (243735750577898075383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p243735750577898075383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 15123765 15148672 1789 := by
  apply close_record _ _ _ [(3, 2), (39445327, 1), (2064306916549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p39445327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p2064306916549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 15123765 15148672 1823 := by
  apply close_record _ _ _ [(3, 1), (253657827985930763371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_743.C4.p253657827985930763371, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_743
end Zelinsky.Eight
