import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p147557 : Nat.Prime 147557 := by norm_num

theorem p47808469 : Nat.Prime 47808469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (147557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p147557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p573701629 : Nat.Prime 573701629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47808469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p47808469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p28599479 : Nat.Prime 28599479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2141, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p6679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p915183329 : Nat.Prime 915183329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (28599479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p28599479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4715411 : Nat.Prime 4715411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p5296243 : Nat.Prime 5296243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534193057893673471 : Nat.Prime 534193057893673471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1), (4715411, 1), (5296243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p4715411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5296243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p745984513 : Nat.Prime 745984513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (7, 1), (13, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556477750896217783 : Nat.Prime 556477750896217783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1571, 1), (79139, 1), (745984513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p79139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p745984513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p137957 : Nat.Prime 137957 := by norm_num

theorem p10760647 : Nat.Prime 10760647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (137957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p137957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240943024339817 : Nat.Prime 240943024339817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (79, 1), (499, 1), (10760647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p10760647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p16197653 : Nat.Prime 16197653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p1494901181 : Nat.Prime 1494901181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4483, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2989802363 : Nat.Prime 2989802363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1494901181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1494901181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35877628357 : Nat.Prime 35877628357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2989802363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2989802363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p334651 : Nat.Prime 334651 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p7512709 : Nat.Prime 7512709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11133834739 : Nat.Prime 11133834739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (7512709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7512709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p576313 : Nat.Prime 576313 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p175991 : Nat.Prime 175991 := by norm_num

theorem p4399423019 : Nat.Prime 4399423019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (431, 1), (175991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p175991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112403 : Nat.Prime 112403 := by norm_num

theorem p1573643 : Nat.Prime 1573643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (112403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p112403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p49182967 : Nat.Prime 49182967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (55763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p55763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196731869 : Nat.Prime 196731869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49182967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p49182967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p538481 : Nat.Prime 538481 := by norm_num

theorem p3054264233 : Nat.Prime 3054264233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (709, 1), (538481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p538481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423522604133179 : Nat.Prime 423522604133179 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 2), (191, 1), (3054264233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3054264233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p90631 : Nat.Prime 90631 := by norm_num

theorem p3324163819 : Nat.Prime 3324163819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6113, 1), (90631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p90631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p48781 : Nat.Prime 48781 := by norm_num

theorem p69809 : Nat.Prime 69809 := by norm_num

theorem p644100993018293353 : Nat.Prime 644100993018293353 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (479, 1), (16453, 1), (48781, 1), (69809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p48781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p69809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p247433 : Nat.Prime 247433 := by norm_num

theorem p8902066780039 : Nat.Prime 8902066780039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (163, 1), (36787, 1), (247433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p36787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p247433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61991 : Nat.Prime 61991 := by norm_num

theorem p18597301 : Nat.Prime 18597301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (61991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p61991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p79096067 : Nat.Prime 79096067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 2), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38245307513794343 : Nat.Prime 38245307513794343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (18597301, 1), (79096067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p18597301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p79096067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p2235971 : Nat.Prime 2235971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p20327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27274038862351 : Nat.Prime 27274038862351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11617, 1), (2235971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2235971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2891048119409207 : Nat.Prime 2891048119409207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (27274038862351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p27274038862351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108161 : Nat.Prime 108161 := by norm_num

theorem p46076587 : Nat.Prime 46076587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (108161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p108161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p515014007 : Nat.Prime 515014007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (607, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p32633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7210196099 : Nat.Prime 7210196099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (515014007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p515014007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14420392199 : Nat.Prime 14420392199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7210196099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7210196099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p5381069 : Nat.Prime 5381069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p17471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p3665391083 : Nat.Prime 3665391083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1987, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p29753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7330782167 : Nat.Prime 7330782167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3665391083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3665391083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p335594741 : Nat.Prime 335594741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (577, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10739031713 : Nat.Prime 10739031713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (335594741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p335594741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p111213412419829 : Nat.Prime 111213412419829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (863, 1), (10739031713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p10739031713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p538163 : Nat.Prime 538163 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p1080787 : Nat.Prime 1080787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1047671 : Nat.Prime 1047671 := by norm_num

theorem p2095343 : Nat.Prime 2095343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1047671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1047671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93377 : Nat.Prime 93377 := by norm_num

theorem p28760117 : Nat.Prime 28760117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (93377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p93377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695547580117082003 : Nat.Prime 695547580117082003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (199, 1), (2095343, 1), (28760117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2095343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p28760117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p144541 : Nat.Prime 144541 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1793017 : Nat.Prime 1793017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18003119086704803 : Nat.Prime 18003119086704803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (739, 1), (144541, 1), (1793017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p144541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1793017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p344720119 : Nat.Prime 344720119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (1217, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p30001151 : Nat.Prime 30001151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (149, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360013813 : Nat.Prime 360013813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30001151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p30001151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2160082879 : Nat.Prime 2160082879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (360013813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p360013813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1411777 : Nat.Prime 1411777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118589269 : Nat.Prime 118589269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1411777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1411777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474357077 : Nat.Prime 474357077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118589269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p118589269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p323068477004083 : Nat.Prime 323068477004083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (241, 1), (474357077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p474357077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p1448021 : Nat.Prime 1448021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (10343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p10343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p583267 : Nat.Prime 583267 := by norm_num

theorem p541565742569 : Nat.Prime 541565742569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (419, 1), (583267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p583267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p6604249 : Nat.Prime 6604249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p121795840447 : Nat.Prime 121795840447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (563, 1), (599, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C0
namespace Lp3_5_37_43_79
theorem r1153 : Closed 1885335 1886976 1153 := by
  apply close_record _ _ _ [(3, 2), (573701629, 1), (915183329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p573701629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p915183329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 1885335 1886976 1163 := by
  apply close_record _ _ _ [(3, 2), (534193057893673471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p534193057893673471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 1885335 1886976 1187 := by
  apply close_record _ _ _ [(3, 2), (556477750896217783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p556477750896217783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 1885335 1886976 1193 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (240943024339817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p240943024339817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 1885335 1886976 1213 := by
  apply close_record _ _ _ [(3, 2), (16197653, 1), (35877628357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p16197653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p35877628357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 1885335 1886976 1217 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (334651, 1), (11133834739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p334651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p11133834739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 1885335 1886976 1223 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (576313, 1), (4399423019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p576313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p4399423019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 1885335 1886976 1229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (1573643, 1), (196731869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1573643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p196731869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 1885335 1886976 1237 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (423522604133179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p423522604133179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 1885335 1886976 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1439, 1), (7577, 1), (3324163819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3324163819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 1885335 1886976 1277 := by
  apply close_record _ _ _ [(3, 2), (644100993018293353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p644100993018293353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 1885335 1886976 1279 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (401, 1), (8902066780039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p8902066780039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 1885335 1886976 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38245307513794343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p38245307513794343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 1885335 1886976 1289 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2891048119409207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2891048119409207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 1885335 1886976 1297 := by
  apply close_record _ _ _ [(3, 2), (46076587, 1), (14420392199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p46076587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p14420392199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 1885335 1886976 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5381069, 1), (7330782167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p5381069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p7330782167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 1885335 1886976 1307 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (111213412419829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p111213412419829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 1885335 1886976 1319 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3727, 1), (538163, 1), (1080787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p538163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1080787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 1885335 1886976 1327 := by
  apply close_record _ _ _ [(3, 2), (695547580117082003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p695547580117082003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 1885335 1886976 1367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18003119086704803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p18003119086704803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 1885335 1886976 1373 := by
  apply close_record _ _ _ [(3, 2), (344720119, 1), (2160082879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p344720119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2160082879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 1885335 1886976 1399 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (323068477004083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p323068477004083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 1885335 1886976 1409 := by
  apply close_record _ _ _ [(3, 2), (1448021, 1), (541565742569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p1448021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p541565742569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 1885335 1886976 1427 := by
  apply close_record _ _ _ [(3, 2), (6604249, 1), (121795840447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p6604249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C0.p121795840447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
