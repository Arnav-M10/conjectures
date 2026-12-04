import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p4240421 : Nat.Prime 4240421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p11159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1220369 : Nat.Prime 1220369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134240591 : Nat.Prime 134240591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1220369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1220369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246319 : Nat.Prime 246319 := by norm_num

theorem p5419019 : Nat.Prime 5419019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (246319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p246319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1525729 : Nat.Prime 1525729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (23, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247168099 : Nat.Prime 247168099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1525729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1525729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124078385699 : Nat.Prime 124078385699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (247168099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p247168099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p175309 : Nat.Prime 175309 := by norm_num

theorem p922125341 : Nat.Prime 922125341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (175309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p175309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57171771143 : Nat.Prime 57171771143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (922125341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p922125341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39175241022606461 : Nat.Prime 39175241022606461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (34261, 1), (57171771143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p34261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p57171771143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p162289 : Nat.Prime 162289 := by norm_num

theorem p357281 : Nat.Prime 357281 := by norm_num

theorem p2858249 : Nat.Prime 2858249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (357281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p357281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797958317641166329 : Nat.Prime 797958317641166329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (229, 1), (313, 1), (162289, 1), (2858249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p162289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2858249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p246011 : Nat.Prime 246011 := by norm_num

theorem p1476067 : Nat.Prime 1476067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (246011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p246011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p9273763 : Nat.Prime 9273763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (443, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1536631 : Nat.Prime 1536631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456090053236177 : Nat.Prime 456090053236177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1217, 1), (5081, 1), (1536631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1536631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p744599 : Nat.Prime 744599 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p34577261 : Nat.Prime 34577261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69154523 : Nat.Prime 69154523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34577261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p34577261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138309047 : Nat.Prime 138309047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69154523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p69154523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p934277906806652017 : Nat.Prime 934277906806652017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (744599, 1), (138309047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p744599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p138309047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p6769038586021 : Nat.Prime 6769038586021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (101, 1), (107, 1), (239, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p59471 : Nat.Prime 59471 := by norm_num

theorem p209147 : Nat.Prime 209147 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p601079 : Nat.Prime 601079 := by norm_num

theorem p195913 : Nat.Prime 195913 := by norm_num

theorem p1175479 : Nat.Prime 1175479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (195913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p195913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p62922817 : Nat.Prime 62922817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (11, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p898607 : Nat.Prime 898607 := by norm_num

theorem p12580499 : Nat.Prime 12580499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (898607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p898607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301931977 : Nat.Prime 301931977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12580499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p12580499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p49027787 : Nat.Prime 49027787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (89, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p226789 : Nat.Prime 226789 := by norm_num

theorem p1286800787 : Nat.Prime 1286800787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2837, 1), (226789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p226789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35083 : Nat.Prime 35083 := by norm_num

theorem p117053 : Nat.Prime 117053 := by norm_num

theorem p140197 : Nat.Prime 140197 := by norm_num

theorem p1115912601989 : Nat.Prime 1115912601989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (117053, 1), (140197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p117053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p140197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35709203263649 : Nat.Prime 35709203263649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1115912601989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1115912601989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p162819511 : Nat.Prime 162819511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (271, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1294140730312618889 : Nat.Prime 1294140730312618889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4159, 1), (34127, 1), (162819511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p34127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p162819511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7030841 : Nat.Prime 7030841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p190043695711 : Nat.Prime 190043695711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (6781, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p28309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p105712223 : Nat.Prime 105712223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (149, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4627658274049 : Nat.Prime 4627658274049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (19, 1), (105712223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p105712223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138829748221471 : Nat.Prime 138829748221471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4627658274049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p4627658274049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2100313 : Nat.Prime 2100313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p959834639749 : Nat.Prime 959834639749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38083, 1), (2100313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p38083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2100313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45409776806525191 : Nat.Prime 45409776806525191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (83, 1), (959834639749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p959834639749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p4040020993 : Nat.Prime 4040020993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (7, 2), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p26839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5478268466509 : Nat.Prime 5478268466509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (4040020993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p4040020993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p10951069 : Nat.Prime 10951069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p5442727 : Nat.Prime 5442727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p8807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261250897 : Nat.Prime 261250897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5442727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5442727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142120487969 : Nat.Prime 142120487969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (261250897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p261250897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118471 : Nat.Prime 118471 := by norm_num

theorem p5449667 : Nat.Prime 5449667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (118471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p118471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p212584189 : Nat.Prime 212584189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (211, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1633503385716238831 : Nat.Prime 1633503385716238831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (5449667, 1), (212584189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5449667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p212584189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p14278949 : Nat.Prime 14278949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p11261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p219356213 : Nat.Prime 219356213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1601, 1), (34253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p34253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p324391 : Nat.Prime 324391 := by norm_num

theorem p34385447 : Nat.Prime 34385447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (324391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p324391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p4185101 : Nat.Prime 4185101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p41851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1682410603 : Nat.Prime 1682410603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (4185101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p4185101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p923572411 : Nat.Prime 923572411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (181, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528270489078247 : Nat.Prime 528270489078247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (739, 1), (923572411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p923572411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157411 : Nat.Prime 157411 := by norm_num

theorem p129077021 : Nat.Prime 129077021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (157411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p157411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_257.C0
namespace Lp3_5_23_103_257
theorem r263 : Closed 9132495 9191424 263 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (4240421, 1), (134240591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p4240421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p134240591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9132495 9191424 269 := by
  apply close_record _ _ _ [(3, 2), (5419019, 1), (124078385699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5419019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p124078385699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9132495 9191424 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39175241022606461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p39175241022606461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9132495 9191424 293 := by
  apply close_record _ _ _ [(3, 2), (797958317641166329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p797958317641166329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 9132495 9191424 307 := by
  apply close_record _ _ _ [(3, 2), (64007, 1), (1476067, 1), (9273763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p64007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1476067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p9273763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9132495 9191424 313 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (456090053236177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p456090053236177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9132495 9191424 317 := by
  apply close_record _ _ _ [(3, 2), (934277906806652017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p934277906806652017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 9132495 9191424 337 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1753, 1), (6769038586021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p6769038586021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9132495 9191424 347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (233, 1), (8221, 1), (59471, 1), (209147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p59471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p209147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9132495 9191424 349 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (4441, 1), (601079, 1), (1175479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p601079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1175479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9132495 9191424 353 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (62922817, 1), (301931977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p62922817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p301931977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9132495 9191424 359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (49027787, 1), (1286800787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p49027787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1286800787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9132495 9191424 367 := by
  apply close_record _ _ _ [(3, 2), (35083, 1), (35709203263649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p35083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p35709203263649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9132495 9191424 373 := by
  apply close_record _ _ _ [(3, 2), (1294140730312618889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1294140730312618889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 9132495 9191424 379 := by
  apply close_record _ _ _ [(3, 2), (7030841, 1), (190043695711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p7030841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p190043695711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9132495 9191424 383 := by
  apply close_record _ _ _ [(3, 2), (9829, 1), (138829748221471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p138829748221471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9132495 9191424 389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (45409776806525191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p45409776806525191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9132495 9191424 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14087, 1), (5478268466509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p5478268466509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9132495 9191424 409 := by
  apply close_record _ _ _ [(3, 2), (10951069, 1), (142120487969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p10951069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p142120487969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9132495 9191424 419 := by
  apply close_record _ _ _ [(3, 2), (1633503385716238831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1633503385716238831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 9132495 9191424 433 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (14278949, 1), (219356213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p14278949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p219356213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9132495 9191424 439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (34385447, 1), (1682410603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p34385447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p1682410603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9132495 9191424 443 := by
  apply close_record _ _ _ [(3, 2), (3457, 1), (528270489078247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p528270489078247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9132495 9191424 449 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (13331, 1), (16273, 1), (129077021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p13331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C0.p129077021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_257
end Zelinsky.Eight
