import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1453.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p163417 : Nat.Prime 163417 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p483229 : Nat.Prime 483229 := by norm_num

theorem p45423527 : Nat.Prime 45423527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (483229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p483229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1362705811 : Nat.Prime 1362705811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (45423527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p45423527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p351179 : Nat.Prime 351179 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p878651 : Nat.Prime 878651 := by norm_num

theorem p420135762161 : Nat.Prime 420135762161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (139, 1), (878651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p878651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1528399 : Nat.Prime 1528399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1448922253 : Nat.Prime 1448922253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1528399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1528399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5795689013 : Nat.Prime 5795689013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1448922253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1448922253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1769828747 : Nat.Prime 1769828747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (61, 1), (137, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p11062591 : Nat.Prime 11062591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132751093 : Nat.Prime 132751093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11062591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p11062591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5575545907 : Nat.Prime 5575545907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (132751093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p132751093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100359826327 : Nat.Prime 100359826327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5575545907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5575545907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p1817533 : Nat.Prime 1817533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p16829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p986819 : Nat.Prime 986819 := by norm_num

theorem p99333865656007 : Nat.Prime 99333865656007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (349, 1), (907, 1), (986819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p986819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2038951 : Nat.Prime 2038951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12233707 : Nat.Prime 12233707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2038951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2038951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2544611057 : Nat.Prime 2544611057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (12233707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p12233707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4045381944641689 : Nat.Prime 4045381944641689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (9463, 1), (2544611057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2544611057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p6386021 : Nat.Prime 6386021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53272187183 : Nat.Prime 53272187183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (97, 1), (6386021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p6386021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3854882008936247 : Nat.Prime 3854882008936247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (373, 1), (53272187183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p53272187183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p7754291 : Nat.Prime 7754291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p69182083 : Nat.Prime 69182083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (109, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9132034957 : Nat.Prime 9132034957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (69182083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p69182083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164376629227 : Nat.Prime 164376629227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9132034957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p9132034957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1643766292271 : Nat.Prime 1643766292271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (164376629227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p164376629227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9497681636741839 : Nat.Prime 9497681636741839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (107, 1), (1643766292271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1643766292271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113972179640902069 : Nat.Prime 113972179640902069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (9497681636741839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p9497681636741839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6497989 : Nat.Prime 6497989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (43, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288705651271 : Nat.Prime 288705651271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1481, 1), (6497989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p6497989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4715593964430467471 : Nat.Prime 4715593964430467471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (1789, 1), (288705651271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p288705651271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p2035069 : Nat.Prime 2035069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p13604713 : Nat.Prime 13604713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p775222831045517 : Nat.Prime 775222831045517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2035069, 1), (13604713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2035069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13604713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p19043743 : Nat.Prime 19043743 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (47, 1), (67531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p67531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3161261339 : Nat.Prime 3161261339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (19043743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p19043743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198823 : Nat.Prime 198823 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p593227 : Nat.Prime 593227 := by norm_num

theorem p1907227177909 : Nat.Prime 1907227177909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (557, 1), (593227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p593227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183361 : Nat.Prime 183361 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p17028607 : Nat.Prime 17028607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (317, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1131495524062823 : Nat.Prime 1131495524062823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (97, 1), (9257, 1), (17028607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p17028607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p7058761 : Nat.Prime 7058761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p150097 : Nat.Prime 150097 := by norm_num

theorem p509022154937 : Nat.Prime 509022154937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (5807, 1), (150097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p150097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p136537 : Nat.Prime 136537 := by norm_num

theorem p12466920397 : Nat.Prime 12466920397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1087, 1), (136537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p136537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321493562083 : Nat.Prime 1321493562083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (12466920397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p12466920397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55502729607487 : Nat.Prime 55502729607487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1321493562083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1321493562083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p1753789 : Nat.Prime 1753789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482803 : Nat.Prime 482803 := by norm_num

theorem p1931213 : Nat.Prime 1931213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (482803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p482803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p163517 : Nat.Prime 163517 := by norm_num

theorem p15498795329 : Nat.Prime 15498795329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1481, 1), (163517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p163517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123990362633 : Nat.Prime 123990362633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15498795329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p15498795329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4568627263484702057 : Nat.Prime 4568627263484702057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (35159, 1), (123990362633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p123990362633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107827 : Nat.Prime 107827 := by norm_num

theorem p11645317 : Nat.Prime 11645317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p107827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42101 : Nat.Prime 42101 := by norm_num

theorem p3280341517 : Nat.Prime 3280341517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (151, 1), (42101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p42101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p349519 : Nat.Prime 349519 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5805073 : Nat.Prime 5805073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5973326864307329 : Nat.Prime 5973326864307329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (349519, 1), (5805073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p349519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5805073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p116497219 : Nat.Prime 116497219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (39869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p39869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15817546211471231 : Nat.Prime 15817546211471231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 1), (191, 1), (1061, 1), (116497219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p116497219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758273 : Nat.Prime 758273 := by norm_num

theorem p18198553 : Nat.Prime 18198553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (758273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p758273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489011 : Nat.Prime 489011 := by norm_num

theorem p754054963 : Nat.Prime 754054963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (489011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p489011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3016219853 : Nat.Prime 3016219853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (754054963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p754054963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227248064577517015261 : Nat.Prime 227248064577517015261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (18198553, 1), (3016219853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p18198553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3016219853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p38220443 : Nat.Prime 38220443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p1259550377 : Nat.Prime 1259550377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (677, 1), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p33223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509959 : Nat.Prime 509959 := by norm_num

theorem p2039837 : Nat.Prime 2039837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p509959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p744659 : Nat.Prime 744659 := by norm_num

theorem p154869710867 : Nat.Prime 154869710867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (421, 1), (744659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p744659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18322720051536903383 : Nat.Prime 18322720051536903383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2039837, 1), (154869710867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2039837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p154869710867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1453.C1
namespace Lp3_5_29_37_1453
theorem r1693 : Closed 23386035 23417856 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (3169, 1), (163417, 1), (1362705811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p163417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1362705811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 23386035 23417856 1697 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (351179, 1), (420135762161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p351179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p420135762161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 23386035 23417856 1699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (523, 1), (1327, 1), (2297, 1), (5795689013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5795689013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 23386035 23417856 1709 := by
  apply close_record _ _ _ [(3, 2), (1769828747, 1), (100359826327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1769828747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p100359826327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 23386035 23417856 1723 := by
  apply close_record _ _ _ [(3, 2), (1817533, 1), (99333865656007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1817533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p99333865656007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 23386035 23417856 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (151, 1), (4045381944641689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p4045381944641689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 23386035 23417856 1747 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (541, 1), (3854882008936247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3854882008936247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 23386035 23417856 1753 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (223, 1), (491, 1), (659, 1), (1583, 1), (7754291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7754291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 23386035 23417856 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (113972179640902069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p113972179640902069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 23386035 23417856 1783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4715593964430467471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p4715593964430467471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 23386035 23417856 1787 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (661, 1), (775222831045517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p775222831045517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 23386035 23417856 1789 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (151, 1), (251, 1), (12401, 1), (3161261339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3161261339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 23386035 23417856 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (198823, 1), (1907227177909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p198823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1907227177909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 23386035 23417856 1847 := by
  apply close_record _ _ _ [(3, 2), (183361, 1), (1131495524062823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p183361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1131495524062823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 23386035 23417856 1867 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7058761, 1), (509022154937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p7058761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p509022154937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 23386035 23417856 1873 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (37321, 1), (55502729607487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p37321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p55502729607487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 23386035 23417856 1877 := by
  apply close_record _ _ _ [(3, 2), (5113, 1), (12373, 1), (1753789, 1), (1931213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1753789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1931213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 23386035 23417856 1879 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4568627263484702057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p4568627263484702057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 23386035 23417856 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (23, 1), (11645317, 1), (3280341517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p11645317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3280341517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 23386035 23417856 1907 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (607, 1), (5973326864307329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p5973326864307329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 23386035 23417856 1913 := by
  apply close_record _ _ _ [(3, 2), (14071, 1), (15817546211471231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p15817546211471231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 23386035 23417856 1933 := by
  apply close_record _ _ _ [(3, 2), (227248064577517015261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p227248064577517015261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 23386035 23417856 1949 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (38220443, 1), (1259550377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p38220443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p1259550377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 23386035 23417856 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18322720051536903383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C1.p18322720051536903383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1453
end Zelinsky.Eight
