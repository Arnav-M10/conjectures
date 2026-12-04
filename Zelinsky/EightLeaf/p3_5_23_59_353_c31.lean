import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2751517 : Nat.Prime 2751517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p176964899 : Nat.Prime 176964899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (23, 1), (79, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420700545793540513 : Nat.Prime 420700545793540513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (2751517, 1), (176964899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2751517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p176964899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p1443913 : Nat.Prime 1443913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p2683147 : Nat.Prime 2683147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p7331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1088471 : Nat.Prime 1088471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (89, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391849561 : Nat.Prime 391849561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (1088471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1088471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p124703 : Nat.Prime 124703 := by norm_num

theorem p1004233 : Nat.Prime 1004233 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p345823 : Nat.Prime 345823 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p423914383 : Nat.Prime 423914383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (677, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1695657533 : Nat.Prime 1695657533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (423914383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p423914383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p366262027129 : Nat.Prime 366262027129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (1695657533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1695657533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1503181 : Nat.Prime 1503181 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16355981 : Nat.Prime 16355981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (59, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49171999751123 : Nat.Prime 49171999751123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1503181, 1), (16355981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1503181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p16355981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13866503929816687 : Nat.Prime 13866503929816687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (49171999751123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p49171999751123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1589747 : Nat.Prime 1589747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p2736863 : Nat.Prime 2736863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (59497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p59497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p32831 : Nat.Prime 32831 := by norm_num

theorem p352013983 : Nat.Prime 352013983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1787, 1), (32831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p32831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p207351253 : Nat.Prime 207351253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (59, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7059066057133 : Nat.Prime 7059066057133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2837, 1), (207351253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p207351253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242125259853056186701 : Nat.Prime 242125259853056186701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (1657, 1), (7059066057133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p7059066057133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2090989 : Nat.Prime 2090989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p489901 : Nat.Prime 489901 := by norm_num

theorem p29901597437 : Nat.Prime 29901597437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15259, 1), (489901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p489901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18507077751665777129 : Nat.Prime 18507077751665777129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (2090989, 1), (29901597437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2090989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p29901597437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p255961 : Nat.Prime 255961 := by norm_num

theorem p222686071 : Nat.Prime 222686071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (255961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p255961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p28643381863 : Nat.Prime 28643381863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (887, 1), (73727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p73727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1032901 : Nat.Prime 1032901 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p1160601763 : Nat.Prime 1160601763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13219, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p14633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2135507243921 : Nat.Prime 2135507243921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (1160601763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1160601763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p303593 : Nat.Prime 303593 := by norm_num

theorem p990062293173987323 : Nat.Prime 990062293173987323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1193, 1), (4789, 1), (6961, 1), (303593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p303593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p1180897 : Nat.Prime 1180897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p12301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p270551 : Nat.Prime 270551 := by norm_num

theorem p47951377037 : Nat.Prime 47951377037 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (59, 1), (751, 1), (270551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p270551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p116695063 : Nat.Prime 116695063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (131, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466780253 : Nat.Prime 466780253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (116695063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p116695063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p495405085234973 : Nat.Prime 495405085234973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24121, 1), (466780253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p24121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p466780253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p300733 : Nat.Prime 300733 := by norm_num

theorem p1804399 : Nat.Prime 1804399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (300733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p300733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p389231 : Nat.Prime 389231 := by norm_num

theorem p9648258029 : Nat.Prime 9648258029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6197, 1), (389231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p389231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189613 : Nat.Prime 189613 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p5782391 : Nat.Prime 5782391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (223, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8214449019014737 : Nat.Prime 8214449019014737 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (457, 1), (21587, 1), (5782391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5782391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p144694001 : Nat.Prime 144694001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33946370186609 : Nat.Prime 33946370186609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (31, 1), (43, 1), (144694001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p144694001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67892740373219 : Nat.Prime 67892740373219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33946370186609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p33946370186609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10104476549746183771 : Nat.Prime 10104476549746183771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (41, 1), (67892740373219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p67892740373219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1078849 : Nat.Prime 1078849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p742248113 : Nat.Prime 742248113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (1078849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1078849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38567 : Nat.Prime 38567 := by norm_num

theorem p47147 : Nat.Prime 47147 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p25029647 : Nat.Prime 25029647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (131, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p860969797507 : Nat.Prime 860969797507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (25029647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p25029647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36319 : Nat.Prime 36319 := by norm_num

theorem p339631 : Nat.Prime 339631 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2200711 : Nat.Prime 2200711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p129449 : Nat.Prime 129449 := by norm_num

theorem p35099837453 : Nat.Prime 35099837453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1279, 1), (129449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p129449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266061822270333233 : Nat.Prime 266061822270333233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (13, 1), (3313, 1), (35099837453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p35099837453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532123644540666467 : Nat.Prime 532123644540666467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (266061822270333233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p266061822270333233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4712486996052142231753 : Nat.Prime 4712486996052142231753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (41, 1), (532123644540666467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p532123644540666467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193003 : Nat.Prime 193003 := by norm_num

theorem p4632073 : Nat.Prime 4632073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (193003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p193003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1602697259 : Nat.Prime 1602697259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (4632073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p4632073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p378449 : Nat.Prime 378449 := by norm_num

theorem p57524249 : Nat.Prime 57524249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (378449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p378449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2942480384849 : Nat.Prime 2942480384849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (139, 1), (57524249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p57524249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p663581 : Nat.Prime 663581 := by norm_num

theorem p281436646559 : Nat.Prime 281436646559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (11161, 1), (663581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p663581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2697288820621457 : Nat.Prime 2697288820621457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (599, 1), (281436646559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p281436646559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16183732923728743 : Nat.Prime 16183732923728743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2697288820621457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2697288820621457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p264179 : Nat.Prime 264179 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p7412161 : Nat.Prime 7412161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12772546889269 : Nat.Prime 12772546889269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (8447, 1), (7412161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p7412161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p1268307563 : Nat.Prime 1268307563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (269, 1), (28403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p28403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p817679 : Nat.Prime 817679 := by norm_num

theorem p1115314157 : Nat.Prime 1115314157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (817679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p817679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28998168083 : Nat.Prime 28998168083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1115314157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1115314157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C31
namespace Lp3_5_23_59_353
theorem r16253 : Closed 7185315 7186432 16253 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (107, 1), (420700545793540513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p420700545793540513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16267 : Closed 7185315 7186432 16267 := by
  apply close_record _ _ _ [(3, 2), (1443913, 1), (2683147, 1), (391849561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1443913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2683147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p391849561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16273 : Closed 7185315 7186432 16273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (1531, 1), (4049, 1), (124703, 1), (1004233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p124703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1004233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16319 : Closed 7185315 7186432 16319 := by
  apply close_record _ _ _ [(3, 1), (36187, 1), (345823, 1), (366262027129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p36187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p345823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p366262027129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16333 : Closed 7185315 7186432 16333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (157, 1), (13866503929816687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p13866503929816687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16339 : Closed 7185315 7186432 16339 := by
  apply close_record _ _ _ [(3, 2), (1589747, 1), (2736863, 1), (352013983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1589747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2736863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p352013983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16349 : Closed 7185315 7186432 16349 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (242125259853056186701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p242125259853056186701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16363 : Closed 7185315 7186432 16363 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (18507077751665777129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p18507077751665777129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16369 : Closed 7185315 7186432 16369 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (222686071, 1), (28643381863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p222686071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p28643381863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16417 : Closed 7185315 7186432 16417 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (1032901, 1), (2135507243921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1032901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2135507243921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16427 : Closed 7185315 7186432 16427 := by
  apply close_record _ _ _ [(3, 1), (4691, 1), (990062293173987323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p990062293173987323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16433 : Closed 7185315 7186432 16433 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (389, 1), (1180897, 1), (47951377037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1180897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p47951377037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16447 : Closed 7185315 7186432 16447 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (2087, 1), (495405085234973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p495405085234973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16453 : Closed 7185315 7186432 16453 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2411, 1), (1804399, 1), (9648258029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1804399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p9648258029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16477 : Closed 7185315 7186432 16477 := by
  apply close_record _ _ _ [(3, 2), (189613, 1), (8214449019014737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p189613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p8214449019014737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16487 : Closed 7185315 7186432 16487 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (10104476549746183771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p10104476549746183771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16493 : Closed 7185315 7186432 16493 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (2729, 1), (2857, 1), (2879, 1), (742248113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p742248113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16519 : Closed 7185315 7186432 16519 := by
  apply close_record _ _ _ [(3, 2), (38567, 1), (47147, 1), (860969797507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p38567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p47147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p860969797507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16529 : Closed 7185315 7186432 16529 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (2087, 1), (36319, 1), (339631, 1), (2200711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p36319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p339631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2200711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16547 : Closed 7185315 7186432 16547 := by
  apply close_record _ _ _ [(3, 1), (4712486996052142231753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p4712486996052142231753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16553 : Closed 7185315 7186432 16553 := by
  apply close_record _ _ _ [(3, 1), (1602697259, 1), (2942480384849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1602697259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p2942480384849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16567 : Closed 7185315 7186432 16567 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (653, 1), (16183732923728743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p16183732923728743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16573 : Closed 7185315 7186432 16573 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (264179, 1), (12772546889269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p264179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p12772546889269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16603 : Closed 7185315 7186432 16603 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1268307563, 1), (28998168083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p1268307563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C31.p28998168083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
