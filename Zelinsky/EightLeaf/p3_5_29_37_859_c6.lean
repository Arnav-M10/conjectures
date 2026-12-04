import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p267637 : Nat.Prime 267637 := by norm_num

theorem p644029 : Nat.Prime 644029 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p854747 : Nat.Prime 854747 := by norm_num

theorem p894065363 : Nat.Prime 894065363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (854747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p854747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p84137 : Nat.Prime 84137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p198193 : Nat.Prime 198193 := by norm_num

theorem p1380184341121 : Nat.Prime 1380184341121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 3), (5, 1), (13, 1), (31, 1), (198193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p198193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p110637203 : Nat.Prime 110637203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (31, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p10559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p11149309 : Nat.Prime 11149309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200687563 : Nat.Prime 200687563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11149309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p11149309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p102451 : Nat.Prime 102451 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193603 : Nat.Prime 193603 := by norm_num

theorem p3985511359 : Nat.Prime 3985511359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (73, 1), (193603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p193603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5826817606859 : Nat.Prime 5826817606859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (3985511359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3985511359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11653635213719 : Nat.Prime 11653635213719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5826817606859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5826817606859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p194521 : Nat.Prime 194521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p64378693 : Nat.Prime 64378693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2964095748245316677 : Nat.Prime 2964095748245316677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1259, 1), (194521, 1), (64378693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p194521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p64378693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p516911 : Nat.Prime 516911 := by norm_num

theorem p770197391 : Nat.Prime 770197391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (149, 1), (516911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p516911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p1080983 : Nat.Prime 1080983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (77213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p77213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47563253 : Nat.Prime 47563253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1080983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1080983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205473252961 : Nat.Prime 205473252961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 3), (5, 1), (47563253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p47563253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1053319 : Nat.Prime 1053319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1358471 : Nat.Prime 1358471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20861389 : Nat.Prime 20861389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375505003 : Nat.Prime 375505003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20861389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p20861389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4506060037 : Nat.Prime 4506060037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (375505003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p375505003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p17870516693 : Nat.Prime 17870516693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (991, 1), (644029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p644029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35741033387 : Nat.Prime 35741033387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17870516693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p17870516693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p149297 : Nat.Prime 149297 := by norm_num

theorem p162693713821956826777 : Nat.Prime 162693713821956826777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (181, 1), (661, 1), (881, 1), (4441, 1), (149297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p149297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p36741139 : Nat.Prime 36741139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (28219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p28219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367411391 : Nat.Prime 367411391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (36741139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p36741139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p101000401 : Nat.Prime 101000401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446017770817 : Nat.Prime 446017770817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (101000401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p101000401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p203859349 : Nat.Prime 203859349 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (31, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p53867383 : Nat.Prime 53867383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p18743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215469533 : Nat.Prime 215469533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53867383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p53867383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p141181 : Nat.Prime 141181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p33603061 : Nat.Prime 33603061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (10567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p10567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14186809117469 : Nat.Prime 14186809117469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (353, 1), (33603061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p33603061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119771 : Nat.Prime 119771 := by norm_num

theorem p3114047 : Nat.Prime 3114047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (119771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p119771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211755197 : Nat.Prime 211755197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3114047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3114047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p91153 : Nat.Prime 91153 := by norm_num

theorem p788436259577 : Nat.Prime 788436259577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (257, 1), (601, 1), (91153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p91153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p117443 : Nat.Prime 117443 := by norm_num

theorem p228611 : Nat.Prime 228611 := by norm_num

theorem p15088327 : Nat.Prime 15088327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (228611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p228611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1897385144765390029 : Nat.Prime 1897385144765390029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (607, 1), (117443, 1), (15088327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p117443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p15088327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p913217 : Nat.Prime 913217 := by norm_num

theorem p22007601871529 : Nat.Prime 22007601871529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (4729, 1), (913217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p913217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p203761 : Nat.Prime 203761 := by norm_num

theorem p2037611 : Nat.Prime 2037611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (203761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p203761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p5240243 : Nat.Prime 5240243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p94121 : Nat.Prime 94121 := by norm_num

theorem p359730463 : Nat.Prime 359730463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (94121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p94121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476283133013 : Nat.Prime 476283133013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (359730463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p359730463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p889639 : Nat.Prime 889639 := by norm_num

theorem p150092774969 : Nat.Prime 150092774969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21089, 1), (889639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p889639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p14530283 : Nat.Prime 14530283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (42989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p42989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1912067 : Nat.Prime 1912067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15296537 : Nat.Prime 15296537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1912067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1912067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p227177 : Nat.Prime 227177 := by norm_num

theorem p91872196217 : Nat.Prime 91872196217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (50551, 1), (227177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p227177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p122027 : Nat.Prime 122027 := by norm_num

theorem p1152422989 : Nat.Prime 1152422989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (787, 1), (122027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p122027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p72066871304069 : Nat.Prime 72066871304069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (89, 1), (137, 1), (277, 1), (100649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p100649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1110817 : Nat.Prime 1110817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197725427 : Nat.Prime 197725427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1110817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1110817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21412900777 : Nat.Prime 21412900777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (107, 1), (179, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p66593 : Nat.Prime 66593 := by norm_num

theorem p14916833 : Nat.Prime 14916833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (66593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p66593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392807 : Nat.Prime 392807 := by norm_num

theorem p19640351 : Nat.Prime 19640351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (392807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p392807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117842107 : Nat.Prime 117842107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19640351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p19640351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183552716203466219021 : Nat.Prime 183552716203466219021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (227, 1), (14916833, 1), (117842107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p14916833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p117842107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C6
namespace Lp3_5_29_37_859
theorem r2693 : Closed 13825605 13837824 2693 := by
  apply close_record _ _ _ [(3, 2), (267637, 1), (644029, 1), (894065363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p267637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p644029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p894065363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 13825605 13837824 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (84137, 1), (1380184341121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p84137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1380184341121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 13825605 13837824 2707 := by
  apply close_record _ _ _ [(3, 2), (7013, 1), (110637203, 1), (200687563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p110637203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p200687563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 13825605 13837824 2713 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (102451, 1), (11653635213719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p102451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p11653635213719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 13825605 13837824 2719 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2964095748245316677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2964095748245316677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 13825605 13837824 2729 := by
  apply close_record _ _ _ [(3, 2), (770197391, 1), (205473252961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p770197391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p205473252961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13825605 13837824 2749 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (21283, 1), (1053319, 1), (1358471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1053319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1358471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13825605 13837824 2753 := by
  apply close_record _ _ _ [(3, 2), (4506060037, 1), (35741033387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p4506060037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p35741033387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 13825605 13837824 2767 := by
  apply close_record _ _ _ [(3, 2), (162693713821956826777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p162693713821956826777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 13825605 13837824 2777 := by
  apply close_record _ _ _ [(3, 2), (367411391, 1), (446017770817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p367411391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p446017770817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 13825605 13837824 2789 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (203859349, 1), (215469533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p203859349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p215469533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 13825605 13837824 2797 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (141181, 1), (14186809117469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p141181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p14186809117469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 13825605 13837824 2803 := by
  apply close_record _ _ _ [(3, 2), (211755197, 1), (788436259577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p211755197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p788436259577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 13825605 13837824 2819 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1897385144765390029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1897385144765390029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 13825605 13837824 2833 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (347, 1), (971, 1), (22007601871529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p22007601871529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 13825605 13837824 2837 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (647, 1), (1303, 1), (2037611, 1), (5240243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2037611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p5240243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 13825605 13837824 2857 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (487, 1), (2083, 1), (476283133013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p476283133013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 13825605 13837824 2879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (149, 1), (179, 1), (1913, 1), (150092774969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p150092774969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 13825605 13837824 2897 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2381, 1), (14530283, 1), (15296537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p14530283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p15296537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 13825605 13837824 2903 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (113, 1), (151, 1), (1609, 1), (91872196217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p91872196217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 13825605 13837824 2909 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (113, 1), (271, 1), (811, 1), (1152422989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p1152422989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 13825605 13837824 2917 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (4231, 1), (72066871304069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p72066871304069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 13825605 13837824 2927 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (197725427, 1), (21412900777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p197725427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p21412900777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 13825605 13837824 2939 := by
  apply close_record _ _ _ [(3, 2), (183552716203466219021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C6.p183552716203466219021, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
