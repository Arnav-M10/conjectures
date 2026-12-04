import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1033.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p257501 : Nat.Prime 257501 := by norm_num

theorem p28401845299 : Nat.Prime 28401845299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (593, 1), (257501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p257501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p182818721 : Nat.Prime 182818721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69662707999609 : Nat.Prime 69662707999609 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (15877, 1), (182818721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p182818721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2394481 : Nat.Prime 2394481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p481721 : Nat.Prime 481721 := by norm_num

theorem p218109780613 : Nat.Prime 218109780613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12577, 1), (481721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p481721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p106725169 : Nat.Prime 106725169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (37, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347953719 : Nat.Prime 2347953719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (106725169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p106725169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p141637 : Nat.Prime 141637 := by norm_num

theorem p795239 : Nat.Prime 795239 := by norm_num

theorem p612334031 : Nat.Prime 612334031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (795239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p795239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p106963 : Nat.Prime 106963 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p32113777 : Nat.Prime 32113777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (43, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p15559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192682663 : Nat.Prime 192682663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32113777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p32113777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82439662729877 : Nat.Prime 82439662729877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (106963, 1), (192682663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p106963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p192682663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6924931669309669 : Nat.Prime 6924931669309669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (82439662729877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p82439662729877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1720597 : Nat.Prime 1720597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10323583 : Nat.Prime 10323583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1720597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1720597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p142578659 : Nat.Prime 142578659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3529, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p20201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11775380961721577 : Nat.Prime 11775380961721577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10323583, 1), (142578659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p10323583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p142578659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p3543721 : Nat.Prime 3543721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p29531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1594674451 : Nat.Prime 1594674451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3543721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3543721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p49886043079 : Nat.Prime 49886043079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (1753, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103529 : Nat.Prime 103529 := by norm_num

theorem p468841 : Nat.Prime 468841 := by norm_num

theorem p2813047 : Nat.Prime 2813047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (468841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p468841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2413594327 : Nat.Prime 2413594327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (2813047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2813047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9775057024351 : Nat.Prime 9775057024351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (2413594327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2413594327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p222707 : Nat.Prime 222707 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p7419275863 : Nat.Prime 7419275863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (34171, 1), (36187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p34171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p36187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3304649339242283 : Nat.Prime 3304649339242283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (222707, 1), (7419275863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p222707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7419275863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1552913 : Nat.Prime 1552913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281777 : Nat.Prime 281777 := by norm_num

theorem p13525297 : Nat.Prime 13525297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (281777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p281777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4189937611 : Nat.Prime 4189937611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (601, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51479 : Nat.Prime 51479 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p90353 : Nat.Prime 90353 := by norm_num

theorem p127939849 : Nat.Prime 127939849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (59, 1), (90353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p90353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4848920277101 : Nat.Prime 4848920277101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (379, 1), (127939849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p127939849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9697840554203 : Nat.Prime 9697840554203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4848920277101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p4848920277101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p366133 : Nat.Prime 366133 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p939715621441 : Nat.Prime 939715621441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (571, 1), (823, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p549552620297 : Nat.Prime 549552620297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1481, 1), (3527, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p350443 : Nat.Prime 350443 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p8433356401 : Nat.Prime 8433356401 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (379, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170887 : Nat.Prime 170887 := by norm_num

theorem p51949649 : Nat.Prime 51949649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (19, 1), (170887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p170887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p1668745073 : Nat.Prime 1668745073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (19, 1), (131, 1), (41903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p41903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1695444994169 : Nat.Prime 1695444994169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1668745073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1668745073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p75223 : Nat.Prime 75223 := by norm_num

theorem p16863191249 : Nat.Prime 16863191249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14011, 1), (75223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p14011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p75223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10868900108482967 : Nat.Prime 10868900108482967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29297, 1), (16863191249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p29297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p16863191249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499908214970649447 : Nat.Prime 1499908214970649447 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (10868900108482967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p10868900108482967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p254383 : Nat.Prime 254383 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p1160241133 : Nat.Prime 1160241133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (281, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p496453 : Nat.Prime 496453 := by norm_num

theorem p21886626959 : Nat.Prime 21886626959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (47, 1), (67, 1), (496453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p496453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p110459 : Nat.Prime 110459 := by norm_num

theorem p857551 : Nat.Prime 857551 := by norm_num

theorem p4192374747577 : Nat.Prime 4192374747577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (71, 1), (151, 1), (857551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p857551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42193 : Nat.Prime 42193 := by norm_num

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p1033309 : Nat.Prime 1033309 := by norm_num

theorem p4406029577 : Nat.Prime 4406029577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (1033309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1033309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p116101 : Nat.Prime 116101 := by norm_num

theorem p1857617 : Nat.Prime 1857617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (116101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p116101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4360717 : Nat.Prime 4360717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17442869 : Nat.Prime 17442869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4360717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p4360717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45525888091 : Nat.Prime 45525888091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (17442869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p17442869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1162957 : Nat.Prime 1162957 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (199, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11629571 : Nat.Prime 11629571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1162957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1162957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80649330449351 : Nat.Prime 80649330449351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (47, 1), (227, 1), (11629571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11629571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483895982696107 : Nat.Prime 483895982696107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80649330449351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p80649330449351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7742335723137713 : Nat.Prime 7742335723137713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (483895982696107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p483895982696107, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033.C2
namespace Lp3_5_29_37_1033
theorem r1549 : Closed 16626135 16644096 1549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2011, 1), (67939, 1), (28401845299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p67939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p28401845299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 16626135 16644096 1553 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (59, 1), (73, 1), (69662707999609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p69662707999609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 16626135 16644096 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (2394481, 1), (218109780613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2394481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p218109780613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16626135 16644096 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (59, 1), (269, 1), (1307, 1), (2347953719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2347953719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16626135 16644096 1583 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3877, 1), (141637, 1), (612334031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p141637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p612334031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 16626135 16644096 1597 := by
  apply close_record _ _ _ [(3, 2), (11317, 1), (6924931669309669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p6924931669309669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16626135 16644096 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (293, 1), (11775380961721577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11775380961721577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16626135 16644096 1609 := by
  apply close_record _ _ _ [(3, 2), (1594674451, 1), (49886043079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1594674451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p49886043079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16626135 16644096 1613 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103529, 1), (9775057024351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p103529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p9775057024351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16626135 16644096 1619 := by
  apply close_record _ _ _ [(3, 2), (24373, 1), (3304649339242283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p24373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3304649339242283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16626135 16644096 1627 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (4519, 1), (1552913, 1), (13525297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1552913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13525297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16626135 16644096 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (1879, 1), (2843, 1), (4189937611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p4189937611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 16626135 16644096 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (51479, 1), (9697840554203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p51479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p9697840554203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16626135 16644096 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (366133, 1), (939715621441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p366133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p939715621441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16626135 16644096 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (809, 1), (919, 1), (549552620297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p549552620297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16626135 16644096 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2633, 1), (350443, 1), (8433356401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p350443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p8433356401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 16626135 16644096 1693 := by
  apply close_record _ _ _ [(3, 2), (51949649, 1), (1695444994169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p51949649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1695444994169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 16626135 16644096 1697 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1499908214970649447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1499908214970649447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16626135 16644096 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (179, 1), (254383, 1), (1160241133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p254383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1160241133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16626135 16644096 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7069, 1), (44623, 1), (21886626959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p44623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p21886626959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 16626135 16644096 1723 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (110459, 1), (4192374747577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p110459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p4192374747577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 16626135 16644096 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (42193, 1), (45131, 1), (4406029577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p42193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p45131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p4406029577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 16626135 16644096 1747 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1857617, 1), (45525888091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p1857617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p45525888091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 16626135 16644096 1753 := by
  apply close_record _ _ _ [(3, 2), (12197, 1), (7742335723137713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1033.C2.p7742335723137713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1033
end Zelinsky.Eight
