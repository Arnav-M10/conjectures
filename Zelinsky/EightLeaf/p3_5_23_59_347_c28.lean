import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p505643 : Nat.Prime 505643 := by norm_num

theorem p7079003 : Nat.Prime 7079003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (505643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p505643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p4717393 : Nat.Prime 4717393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12113633093339 : Nat.Prime 12113633093339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (1231, 1), (4717393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4717393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p110477 : Nat.Prime 110477 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p405009257 : Nat.Prime 405009257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (73, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38490459748253 : Nat.Prime 38490459748253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1033, 1), (405009257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p405009257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003007813818313 : Nat.Prime 4003007813818313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (38490459748253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p38490459748253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p4436143 : Nat.Prime 4436143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p15731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10115769958782209 : Nat.Prime 10115769958782209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (113, 1), (11261, 1), (4436143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4436143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p3895379 : Nat.Prime 3895379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p6771126946589 : Nat.Prime 6771126946589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1619, 1), (6007, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p9161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p84594113 : Nat.Prime 84594113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (157, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p8419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566442180649 : Nat.Prime 566442180649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (31, 1), (84594113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p84594113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p117615389 : Nat.Prime 117615389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (41, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11996769679 : Nat.Prime 11996769679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (117615389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p117615389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76523290887110783 : Nat.Prime 76523290887110783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (22303, 1), (11996769679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11996769679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1989605563064880359 : Nat.Prime 1989605563064880359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (76523290887110783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p76523290887110783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p149101 : Nat.Prime 149101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p574741 : Nat.Prime 574741 := by norm_num

theorem p331866948221 : Nat.Prime 331866948221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (28871, 1), (574741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p28871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p574741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p4231060781 : Nat.Prime 4231060781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (587, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414643956539 : Nat.Prime 414643956539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (4231060781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4231060781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p4780133 : Nat.Prime 4780133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97589549642931293 : Nat.Prime 97589549642931293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (421, 1), (587, 1), (1087, 1), (4780133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4780133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171074595715175517 : Nat.Prime 1171074595715175517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97589549642931293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p97589549642931293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449692644754627398529 : Nat.Prime 449692644754627398529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (1171074595715175517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1171074595715175517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150497 : Nat.Prime 150497 := by norm_num

theorem p727577 : Nat.Prime 727577 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p364289 : Nat.Prime 364289 := by norm_num

theorem p17811546367 : Nat.Prime 17811546367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (281, 1), (364289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p364289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p797633 : Nat.Prime 797633 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p338017 : Nat.Prime 338017 := by norm_num

theorem p333801251977 : Nat.Prime 333801251977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (1789, 1), (338017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p338017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p1064477 : Nat.Prime 1064477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93179 : Nat.Prime 93179 := by norm_num

theorem p1103612077 : Nat.Prime 1103612077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (47, 1), (93179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p93179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p517151 : Nat.Prime 517151 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p4173607 : Nat.Prime 4173607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (25763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p25763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34732022899169 : Nat.Prime 34732022899169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (97, 1), (383, 1), (4173607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4173607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p811457 : Nat.Prime 811457 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p114813089 : Nat.Prime 114813089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (29, 1), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21055489955912099 : Nat.Prime 21055489955912099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (811457, 1), (114813089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p811457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p114813089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p42331 : Nat.Prime 42331 := by norm_num

theorem p272188331 : Nat.Prime 272188331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (643, 1), (42331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p42331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544376663 : Nat.Prime 544376663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (272188331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p272188331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115367568682939 : Nat.Prime 115367568682939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (19, 1), (544376663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p544376663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p346328581 : Nat.Prime 346328581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131319032338814891 : Nat.Prime 131319032338814891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (607, 1), (62467, 1), (346328581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p62467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p346328581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5902265227500374090887 : Nat.Prime 5902265227500374090887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (227, 1), (131319032338814891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p131319032338814891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p44771981 : Nat.Prime 44771981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p10711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p1139543047 : Nat.Prime 1139543047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3733, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44036501508269 : Nat.Prime 44036501508269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9661, 1), (1139543047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1139543047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582161 : Nat.Prime 582161 := by norm_num

theorem p1164323 : Nat.Prime 1164323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (582161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p582161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p107201 : Nat.Prime 107201 := by norm_num

theorem p47168441 : Nat.Prime 47168441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (107201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p107201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60540788360383 : Nat.Prime 60540788360383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19447, 1), (47168441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p47168441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5921078715394602119557 : Nat.Prime 5921078715394602119557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1164323, 1), (60540788360383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1164323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p60540788360383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p348997079 : Nat.Prime 348997079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (29, 1), (431, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p121067 : Nat.Prime 121067 := by norm_num

theorem p237775589 : Nat.Prime 237775589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (121067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p121067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14266535341 : Nat.Prime 14266535341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (237775589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p237775589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406859 : Nat.Prime 406859 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p1386013 : Nat.Prime 1386013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5918275511 : Nat.Prime 5918275511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (1386013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1386013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663223979951 : Nat.Prime 2663223979951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (5918275511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5918275511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32506699357766517271 : Nat.Prime 32506699357766517271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (406859, 1), (2663223979951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p406859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2663223979951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p93257 : Nat.Prime 93257 := by norm_num

theorem p2084293951 : Nat.Prime 2084293951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (149, 1), (93257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p93257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683648415929 : Nat.Prime 683648415929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (2084293951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2084293951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78588120004702267 : Nat.Prime 78588120004702267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (23, 1), (683648415929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p683648415929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793253 : Nat.Prime 793253 := by norm_num

theorem p112691 : Nat.Prime 112691 := by norm_num

theorem p28603261 : Nat.Prime 28603261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25786640682809 : Nat.Prime 25786640682809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (112691, 1), (28603261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p112691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p28603261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p33406489 : Nat.Prime 33406489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (20173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p20173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p3124861 : Nat.Prime 3124861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (52081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p52081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68746943 : Nat.Prime 68746943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3124861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3124861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342359776141 : Nat.Prime 342359776141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (68746943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p68746943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5970133885953718611379 : Nat.Prime 5970133885953718611379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (33406489, 1), (342359776141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p33406489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p342359776141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p143287 : Nat.Prime 143287 := by norm_num

theorem p484883209 : Nat.Prime 484883209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (47, 1), (143287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p143287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p115981 : Nat.Prime 115981 := by norm_num

theorem p842717947 : Nat.Prime 842717947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (115981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p115981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C28
namespace Lp3_5_23_59_347
theorem r18587 : Closed 7063185 7063936 18587 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (7079003, 1), (12113633093339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7079003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p12113633093339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 7063185 7063936 18593 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (110477, 1), (4003007813818313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p110477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p4003007813818313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18617 : Closed 7063185 7063936 18617 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (9341, 1), (10115769958782209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p10115769958782209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18637 : Closed 7063185 7063936 18637 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3895379, 1), (6771126946589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3895379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p6771126946589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18679 : Closed 7063185 7063936 18679 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (653, 1), (1433, 1), (566442180649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p566442180649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18713 : Closed 7063185 7063936 18713 := by
  apply close_record _ _ _ [(3, 1), (2927, 1), (1989605563064880359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1989605563064880359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 7063185 7063936 18719 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (9059, 1), (149101, 1), (331866948221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p149101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p331866948221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18743 : Closed 7063185 7063936 18743 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (83, 1), (487, 1), (9421, 1), (414643956539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p414643956539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 7063185 7063936 18749 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (449692644754627398529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p449692644754627398529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18757 : Closed 7063185 7063936 18757 := by
  apply close_record _ _ _ [(3, 2), (150497, 1), (727577, 1), (17811546367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p150497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p727577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p17811546367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 7063185 7063936 18773 := by
  apply close_record _ _ _ [(3, 1), (22013, 1), (797633, 1), (333801251977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p22013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p797633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p333801251977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 7063185 7063936 18787 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1447, 1), (1064477, 1), (1103612077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1064477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1103612077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 7063185 7063936 18793 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (517151, 1), (34732022899169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p517151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p34732022899169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18797 : Closed 7063185 7063936 18797 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (21467, 1), (21055489955912099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p21055489955912099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 7063185 7063936 18803 := by
  apply close_record _ _ _ [(3, 1), (7127, 1), (7151, 1), (115367568682939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p115367568682939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18839 : Closed 7063185 7063936 18839 := by
  apply close_record _ _ _ [(3, 1), (5902265227500374090887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5902265227500374090887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18859 : Closed 7063185 7063936 18859 := by
  apply close_record _ _ _ [(3, 2), (44771981, 1), (44036501508269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p44771981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p44036501508269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18869 : Closed 7063185 7063936 18869 := by
  apply close_record _ _ _ [(3, 1), (5921078715394602119557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5921078715394602119557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18899 : Closed 7063185 7063936 18899 := by
  apply close_record _ _ _ [(3, 1), (1193, 1), (348997079, 1), (14266535341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p348997079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p14266535341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18913 : Closed 7063185 7063936 18913 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (32506699357766517271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p32506699357766517271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 7063185 7063936 18917 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1847, 1), (78588120004702267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p78588120004702267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18919 : Closed 7063185 7063936 18919 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (793253, 1), (25786640682809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p793253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p25786640682809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18947 : Closed 7063185 7063936 18947 := by
  apply close_record _ _ _ [(3, 1), (5970133885953718611379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p5970133885953718611379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18959 : Closed 7063185 7063936 18959 := by
  apply close_record _ _ _ [(3, 1), (14629, 1), (484883209, 1), (842717947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p484883209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C28.p842717947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
