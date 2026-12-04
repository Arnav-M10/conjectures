import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1607.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p46611491 : Nat.Prime 46611491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (263, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108343 : Nat.Prime 108343 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p172021 : Nat.Prime 172021 := by norm_num

theorem p94955593 : Nat.Prime 94955593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (172021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p172021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102877738123991 : Nat.Prime 102877738123991 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (108343, 1), (94955593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p108343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p94955593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p517377967 : Nat.Prime 517377967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (61, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p5288869 : Nat.Prime 5288869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7679437789 : Nat.Prime 7679437789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (5288869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5288869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p263201 : Nat.Prime 263201 := by norm_num

theorem p1151857064341 : Nat.Prime 1151857064341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (593, 1), (263201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p263201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26626327899306557 : Nat.Prime 26626327899306557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5779, 1), (1151857064341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1151857064341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p265873 : Nat.Prime 265873 := by norm_num

theorem p1327812967957739 : Nat.Prime 1327812967957739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (241, 1), (52067, 1), (265873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p52067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p265873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10622503743661913 : Nat.Prime 10622503743661913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1327812967957739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1327812967957739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p93323 : Nat.Prime 93323 := by norm_num

theorem p2239753 : Nat.Prime 2239753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (93323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p93323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1646205016483 : Nat.Prime 1646205016483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (349, 1), (2239753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2239753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4776727248128061781 : Nat.Prime 4776727248128061781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (353, 1), (1646205016483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1646205016483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p538301 : Nat.Prime 538301 := by norm_num

theorem p13995827 : Nat.Prime 13995827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (538301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p538301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543537010840897 : Nat.Prime 543537010840897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (191, 1), (353, 1), (13995827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p13995827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p404533 : Nat.Prime 404533 := by norm_num

theorem p8899727 : Nat.Prime 8899727 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (404533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p404533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p10960099 : Nat.Prime 10960099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40026281549 : Nat.Prime 40026281549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (10960099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p10960099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5699567657779793969 : Nat.Prime 5699567657779793969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8899727, 1), (40026281549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p8899727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p40026281549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p597031 : Nat.Prime 597031 := by norm_num

theorem p221719 : Nat.Prime 221719 := by norm_num

theorem p338786633 : Nat.Prime 338786633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (221719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p221719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p441443 : Nat.Prime 441443 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1539612673 : Nat.Prime 1539612673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (13, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1401047532431 : Nat.Prime 1401047532431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1539612673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1539612673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607.C16
namespace Lp3_5_23_53_1607
theorem r7069 : Closed 29383995 29396224 7069 := by
  apply close_record _ _ _ [(3, 2), (46611491, 1), (102877738123991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p46611491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p102877738123991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 29383995 29396224 7079 := by
  apply close_record _ _ _ [(3, 1), (3631, 1), (517377967, 1), (7679437789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p517377967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p7679437789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 29383995 29396224 7109 := by
  apply close_record _ _ _ [(3, 1), (577, 1), (947, 1), (26626327899306557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p26626327899306557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 29383995 29396224 7127 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (1559, 1), (10622503743661913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p10622503743661913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 29383995 29396224 7129 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (4776727248128061781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p4776727248128061781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 29383995 29396224 7159 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (4831, 1), (543537010840897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p543537010840897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 29383995 29396224 7187 := by
  apply close_record _ _ _ [(3, 1), (2609, 1), (5699567657779793969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p5699567657779793969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 29383995 29396224 7193 := by
  apply close_record _ _ _ [(3, 1), (7759, 1), (9491, 1), (597031, 1), (338786633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p597031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p338786633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 29383995 29396224 7207 := by
  apply close_record _ _ _ [(3, 2), (8059, 1), (441443, 1), (1401047532431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p441443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1607.C16.p1401047532431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1607
end Zelinsky.Eight
