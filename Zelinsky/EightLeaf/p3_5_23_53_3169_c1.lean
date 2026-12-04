import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3169.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p431213 : Nat.Prime 431213 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p22008583 : Nat.Prime 22008583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (953, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88034333 : Nat.Prime 88034333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22008583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p22008583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p244393 : Nat.Prime 244393 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p195049 : Nat.Prime 195049 := by norm_num

theorem p2518082591 : Nat.Prime 2518082591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1291, 1), (195049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p195049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125904129551 : Nat.Prime 125904129551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2518082591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2518082591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p677953 : Nat.Prime 677953 := by norm_num

theorem p35253557 : Nat.Prime 35253557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (677953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p677953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p79531 : Nat.Prime 79531 := by norm_num

theorem p663129479 : Nat.Prime 663129479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (379, 1), (79531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p79531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314323373047 : Nat.Prime 314323373047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (663129479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p663129479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138079 : Nat.Prime 138079 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p555029 : Nat.Prime 555029 := by norm_num

theorem p33663438647901497 : Nat.Prime 33663438647901497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (30293, 1), (35753, 1), (555029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p30293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p35753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p555029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557519 : Nat.Prime 557519 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p48582749237761 : Nat.Prime 48582749237761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 3), (5, 1), (23, 3), (41, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8356232868894893 : Nat.Prime 8356232868894893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (48582749237761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p48582749237761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p192637 : Nat.Prime 192637 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p10718563307 : Nat.Prime 10718563307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (283, 1), (353, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p4877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655847451628717 : Nat.Prime 655847451628717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5099, 1), (10718563307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p10718563307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p4371320716187 : Nat.Prime 4371320716187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1237, 1), (1373, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p24281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79589134610178354319 : Nat.Prime 79589134610178354319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (281, 1), (10799, 1), (4371320716187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p4371320716187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2659999 : Nat.Prime 2659999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47879983 : Nat.Prime 47879983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2659999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2659999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6894717553 : Nat.Prime 6894717553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (47879983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p47879983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p294001 : Nat.Prime 294001 := by norm_num

theorem p684912373627 : Nat.Prime 684912373627 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (29867, 1), (294001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p29867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p294001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p8463757 : Nat.Prime 8463757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152347627 : Nat.Prime 152347627 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (8463757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p8463757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5179819319 : Nat.Prime 5179819319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (152347627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p152347627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399208674915331 : Nat.Prime 399208674915331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (367, 1), (5179819319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5179819319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p3151559 : Nat.Prime 3151559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (233, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p6763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132365479 : Nat.Prime 132365479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3151559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3151559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p142547 : Nat.Prime 142547 := by norm_num

theorem p3562249531 : Nat.Prime 3562249531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (142547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p142547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36199579734023 : Nat.Prime 36199579734023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5081, 1), (3562249531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3562249531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36107 : Nat.Prime 36107 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p315730738181 : Nat.Prime 315730738181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (13, 3), (523, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133446753799581461 : Nat.Prime 133446753799581461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3019, 1), (315730738181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p315730738181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p1714255483 : Nat.Prime 1714255483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (317, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p31079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p550703 : Nat.Prime 550703 := by norm_num

theorem p10009577729 : Nat.Prime 10009577729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (71, 1), (550703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p550703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p654223 : Nat.Prime 654223 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p331693 : Nat.Prime 331693 := by norm_num

theorem p214124416151 : Nat.Prime 214124416151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (12911, 1), (331693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p331693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428248832303 : Nat.Prime 428248832303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (214124416151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p214124416151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131680010833409817431 : Nat.Prime 131680010833409817431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (654223, 1), (428248832303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p654223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p428248832303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p68699 : Nat.Prime 68699 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p52433581 : Nat.Prime 52433581 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61645741713053 : Nat.Prime 61645741713053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (211, 1), (52433581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p52433581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1016959 : Nat.Prime 1016959 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2394419 : Nat.Prime 2394419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43830467132779 : Nat.Prime 43830467132779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1016959, 1), (2394419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1016959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2394419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939971 : Nat.Prime 939971 := by norm_num

theorem p745249 : Nat.Prime 745249 := by norm_num

theorem p308467 : Nat.Prime 308467 := by norm_num

theorem p1850803 : Nat.Prime 1850803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (308467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p308467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7403213 : Nat.Prime 7403213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1850803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1850803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p308965276762073 : Nat.Prime 308965276762073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (745249, 1), (7403213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p745249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7403213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p2685740989 : Nat.Prime 2685740989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (181, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p10391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p608291381 : Nat.Prime 608291381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1021, 1), (29789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p29789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1844339467193 : Nat.Prime 1844339467193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (608291381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p608291381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1001527 : Nat.Prime 1001527 := by norm_num

theorem p4006109 : Nat.Prime 4006109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1001527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1001527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p912523 : Nat.Prime 912523 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p15894503 : Nat.Prime 15894503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (379, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29008199122139 : Nat.Prime 29008199122139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (912523, 1), (15894503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p912523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p15894503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p374389 : Nat.Prime 374389 := by norm_num

theorem p4174419681834313 : Nat.Prime 4174419681834313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (127, 1), (751, 1), (4871, 1), (374389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p374389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p398621 : Nat.Prime 398621 := by norm_num

theorem p24582957071 : Nat.Prime 24582957071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (881, 1), (398621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p398621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1346801886091807 : Nat.Prime 1346801886091807 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (23, 1), (397, 1), (24582957071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p24582957071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p115301 : Nat.Prime 115301 := by norm_num

theorem p39882849893924819 : Nat.Prime 39882849893924819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (36713, 1), (38933, 1), (115301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p36713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p38933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p115301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p57073 : Nat.Prime 57073 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p3894893 : Nat.Prime 3894893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280089467518141 : Nat.Prime 280089467518141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (57073, 1), (3894893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p57073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3894893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p5552929 : Nat.Prime 5552929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5162278590783024847753 : Nat.Prime 5162278590783024847753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (17, 2), (37, 1), (631, 1), (10651, 1), (5552929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5552929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p693041 : Nat.Prime 693041 := by norm_num

theorem p1386083 : Nat.Prime 1386083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (693041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p693041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5201223300720042016667 : Nat.Prime 5201223300720042016667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (59, 1), (71, 1), (733, 1), (1277, 1), (4021, 1), (1386083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1386083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3169.C1
namespace Lp3_5_23_53_3169
theorem r3469 : Closed 57945165 57987072 3469 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (51599, 1), (431213, 1), (88034333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p51599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p431213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p88034333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 57945165 57987072 3517 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2543, 1), (244393, 1), (125904129551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p244393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p125904129551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 57945165 57987072 3527 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (35253557, 1), (314323373047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p35253557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p314323373047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 57945165 57987072 3529 := by
  apply close_record _ _ _ [(3, 2), (138079, 1), (33663438647901497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p138079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p33663438647901497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 57945165 57987072 3533 := by
  apply close_record _ _ _ [(3, 2), (557519, 1), (8356232868894893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p557519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p8356232868894893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 57945165 57987072 3539 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (192637, 1), (655847451628717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p192637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p655847451628717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 57945165 57987072 3547 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (79589134610178354319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p79589134610178354319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 57945165 57987072 3557 := by
  apply close_record _ _ _ [(3, 2), (6894717553, 1), (684912373627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p6894717553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p684912373627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 57945165 57987072 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (12323, 1), (399208674915331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p399208674915331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 57945165 57987072 3583 := by
  apply close_record _ _ _ [(3, 2), (132365479, 1), (36199579734023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p132365479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p36199579734023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 57945165 57987072 3593 := by
  apply close_record _ _ _ [(3, 2), (36107, 1), (133446753799581461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p36107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p133446753799581461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 57945165 57987072 3607 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1714255483, 1), (10009577729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1714255483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p10009577729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 57945165 57987072 3613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131680010833409817431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p131680010833409817431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 57945165 57987072 3617 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (68699, 1), (61645741713053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p68699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p61645741713053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 57945165 57987072 3623 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (73, 1), (1427, 1), (43830467132779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p43830467132779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 57945165 57987072 3637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (939971, 1), (308965276762073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p939971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p308965276762073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 57945165 57987072 3643 := by
  apply close_record _ _ _ [(3, 2), (2685740989, 1), (1844339467193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p2685740989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1844339467193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 57945165 57987072 3659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4006109, 1), (29008199122139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p4006109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p29008199122139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 57945165 57987072 3673 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (14533, 1), (4174419681834313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p4174419681834313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 57945165 57987072 3677 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (4253, 1), (1346801886091807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p1346801886091807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 57945165 57987072 3697 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3457, 1), (39882849893924819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p39882849893924819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 57945165 57987072 3709 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (21491, 1), (280089467518141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p21491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p280089467518141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 57945165 57987072 3719 := by
  apply close_record _ _ _ [(3, 2), (5162278590783024847753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5162278590783024847753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 57945165 57987072 3733 := by
  apply close_record _ _ _ [(3, 2), (5201223300720042016667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3169.C1.p5201223300720042016667, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3169
end Zelinsky.Eight
