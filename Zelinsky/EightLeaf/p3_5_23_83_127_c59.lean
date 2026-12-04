import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C59
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p317959 : Nat.Prime 317959 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p94953096551 : Nat.Prime 94953096551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (47, 1), (73, 1), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p42577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724588599030225817 : Nat.Prime 724588599030225817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (317959, 1), (94953096551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p317959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p94953096551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p136013 : Nat.Prime 136013 := by norm_num

theorem p10064963 : Nat.Prime 10064963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (136013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p136013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20129927 : Nat.Prime 20129927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10064963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p10064963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p103457 : Nat.Prime 103457 := by norm_num

theorem p29407031509 : Nat.Prime 29407031509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23687, 1), (103457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p103457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100572047760781 : Nat.Prime 100572047760781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (29407031509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p29407031509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p57751 : Nat.Prime 57751 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p155747 : Nat.Prime 155747 := by norm_num

theorem p573771949 : Nat.Prime 573771949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (155747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p155747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21562858056186107261 : Nat.Prime 21562858056186107261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32537, 1), (57751, 1), (573771949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p57751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p573771949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43125716112372214523 : Nat.Prime 43125716112372214523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21562858056186107261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p21562858056186107261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p72139 : Nat.Prime 72139 := by norm_num

theorem p464413 : Nat.Prime 464413 := by norm_num

theorem p9380641033961 : Nat.Prime 9380641033961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (72139, 1), (464413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p72139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p464413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p28730719 : Nat.Prime 28730719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p22481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p68611611979 : Nat.Prime 68611611979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (863, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165317 : Nat.Prime 165317 := by norm_num

theorem p13225361 : Nat.Prime 13225361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (165317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p165317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p2956823737939 : Nat.Prime 2956823737939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (8147, 1), (56479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p56479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11827294951757 : Nat.Prime 11827294951757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2956823737939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2956823737939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p532193 : Nat.Prime 532193 := by norm_num

theorem p2348035517 : Nat.Prime 2348035517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1103, 1), (532193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p532193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6420919915355784611 : Nat.Prime 6420919915355784611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199, 1), (587, 1), (2341, 1), (2348035517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2348035517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p146807 : Nat.Prime 146807 := by norm_num

theorem p5285053 : Nat.Prime 5285053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (146807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p146807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31710319 : Nat.Prime 31710319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5285053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5285053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p235011869 : Nat.Prime 235011869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (59, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470023739 : Nat.Prime 470023739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (235011869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p235011869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2036087965814100522529 : Nat.Prime 2036087965814100522529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (1423, 1), (31710319, 1), (470023739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p31710319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p470023739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138821 : Nat.Prime 138821 := by norm_num

theorem p353993551 : Nat.Prime 353993551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (138821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p138821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3690737 : Nat.Prime 3690737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261724923619 : Nat.Prime 261724923619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (223, 1), (3690737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3690737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5757948319619 : Nat.Prime 5757948319619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (261724923619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p261724923619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p4932331 : Nat.Prime 4932331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p12647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124601 : Nat.Prime 124601 := by norm_num

theorem p8472869 : Nat.Prime 8472869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (124601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p124601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p74687 : Nat.Prime 74687 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p523417 : Nat.Prime 523417 := by norm_num

theorem p244579155259 : Nat.Prime 244579155259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1657, 1), (523417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p523417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p99257 : Nat.Prime 99257 := by norm_num

theorem p8536103 : Nat.Prime 8536103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (99257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p99257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1130049751513521301 : Nat.Prime 1130049751513521301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (727, 1), (7883, 1), (8536103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p8536103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119981 : Nat.Prime 119981 := by norm_num

theorem p15357569 : Nat.Prime 15357569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (119981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p119981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p22613264717 : Nat.Prime 22613264717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (617, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p24697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2045507314186832610971 : Nat.Prime 2045507314186832610971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (15357569, 1), (22613264717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p15357569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p22613264717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p108887 : Nat.Prime 108887 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6243481 : Nat.Prime 6243481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27639327674544433 : Nat.Prime 27639327674544433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 2), (108887, 1), (6243481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p108887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p6243481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69341 : Nat.Prime 69341 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p3615929 : Nat.Prime 3615929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p23789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13918889 : Nat.Prime 13918889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1673941 : Nat.Prime 1673941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p36599 : Nat.Prime 36599 := by norm_num

theorem p2708327 : Nat.Prime 2708327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (36599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p36599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731248291 : Nat.Prime 731248291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2708327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2708327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586461129383 : Nat.Prime 586461129383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (731248291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p731248291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p45293504257 : Nat.Prime 45293504257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (13, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2051432898572411360309 : Nat.Prime 2051432898572411360309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (8821, 1), (34693, 1), (45293504257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p45293504257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p1671084548759614753 : Nat.Prime 1671084548759614753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (29, 1), (349, 1), (971, 1), (7193, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p27361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6684338195038459013 : Nat.Prime 6684338195038459013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1671084548759614753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1671084548759614753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p16714403371 : Nat.Prime 16714403371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (181, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p122839578991 : Nat.Prime 122839578991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (223, 1), (269, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p5740181 : Nat.Prime 5740181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11480363 : Nat.Prime 11480363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5740181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5740181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p162091 : Nat.Prime 162091 := by norm_num

theorem p4944099683 : Nat.Prime 4944099683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (151, 1), (162091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p162091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9888199367 : Nat.Prime 9888199367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4944099683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p4944099683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179015961340169 : Nat.Prime 179015961340169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (73, 1), (9888199367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p9888199367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p1938161 : Nat.Prime 1938161 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (7, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2565071874280873 : Nat.Prime 2565071874280873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (37, 1), (2377, 1), (1938161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1938161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p27006593 : Nat.Prime 27006593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (101, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17195649615821363 : Nat.Prime 17195649615821363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5081, 1), (8951, 1), (27006593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p27006593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521471 : Nat.Prime 521471 := by norm_num

theorem p50061217 : Nat.Prime 50061217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (521471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p521471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p474923 : Nat.Prime 474923 := by norm_num

theorem p70124280643 : Nat.Prime 70124280643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (631, 1), (474923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p474923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p96857 : Nat.Prime 96857 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p351067081 : Nat.Prime 351067081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 2), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C59
namespace Lp3_5_23_83_127
theorem r37097 : Closed 3636645 3636864 37097 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (724588599030225817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p724588599030225817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37117 : Closed 3636645 3636864 37117 := by
  apply close_record _ _ _ [(3, 2), (20129927, 1), (100572047760781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p20129927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p100572047760781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37139 : Closed 3636645 3636864 37139 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (43125716112372214523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p43125716112372214523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37159 : Closed 3636645 3636864 37159 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (349, 1), (13187, 1), (9380641033961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p9380641033961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37189 : Closed 3636645 3636864 37189 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (28730719, 1), (68611611979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p28730719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p68611611979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37199 : Closed 3636645 3636864 37199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13225361, 1), (11827294951757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13225361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p11827294951757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37217 : Closed 3636645 3636864 37217 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (6420919915355784611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p6420919915355784611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37223 : Closed 3636645 3636864 37223 := by
  apply close_record _ _ _ [(3, 2), (2036087965814100522529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2036087965814100522529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37243 : Closed 3636645 3636864 37243 := by
  apply close_record _ _ _ [(3, 2), (353993551, 1), (5757948319619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p353993551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p5757948319619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37253 : Closed 3636645 3636864 37253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (33493, 1), (4932331, 1), (8472869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p4932331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p8472869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37273 : Closed 3636645 3636864 37273 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1531, 1), (74687, 1), (244579155259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p74687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p244579155259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37277 : Closed 3636645 3636864 37277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (1130049751513521301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1130049751513521301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37309 : Closed 3636645 3636864 37309 := by
  apply close_record _ _ _ [(3, 2), (2045507314186832610971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2045507314186832610971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37313 : Closed 3636645 3636864 37313 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (937, 1), (27639327674544433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p27639327674544433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37337 : Closed 3636645 3636864 37337 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (69341, 1), (3615929, 1), (13918889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p69341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3615929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13918889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37357 : Closed 3636645 3636864 37357 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (1673941, 1), (586461129383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p1673941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p586461129383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37363 : Closed 3636645 3636864 37363 := by
  apply close_record _ _ _ [(3, 2), (2051432898572411360309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2051432898572411360309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37369 : Closed 3636645 3636864 37369 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (6684338195038459013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p6684338195038459013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37379 : Closed 3636645 3636864 37379 := by
  apply close_record _ _ _ [(3, 2), (16714403371, 1), (122839578991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p16714403371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p122839578991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37397 : Closed 3636645 3636864 37397 := by
  apply close_record _ _ _ [(3, 2), (11480363, 1), (179015961340169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p11480363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p179015961340169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37409 : Closed 3636645 3636864 37409 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (929, 1), (2565071874280873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p2565071874280873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37423 : Closed 3636645 3636864 37423 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4127, 1), (17195649615821363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p17195649615821363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37447 : Closed 3636645 3636864 37447 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (50061217, 1), (70124280643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p50061217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p70124280643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37463 : Closed 3636645 3636864 37463 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (13627, 1), (96857, 1), (351067081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p96857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C59.p351067081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
