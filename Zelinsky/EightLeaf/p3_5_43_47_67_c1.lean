import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_67.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43613 : Nat.Prime 43613 := by norm_num

theorem p105829 : Nat.Prime 105829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1866001 : Nat.Prime 1866001 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18660011 : Nat.Prime 18660011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1866001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p1866001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p368677471 : Nat.Prime 368677471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p14753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p289453 : Nat.Prime 289453 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p3067409 : Nat.Prime 3067409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17757414745541 : Nat.Prime 17757414745541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (289453, 1), (3067409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p289453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3067409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p66509 : Nat.Prime 66509 := by norm_num

theorem p1995271 : Nat.Prime 1995271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (66509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p66509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1115853471100681 : Nat.Prime 1115853471100681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (37, 1), (9689, 1), (1995271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p1995271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p812173 : Nat.Prime 812173 := by norm_num

theorem p226777 : Nat.Prime 226777 := by norm_num

theorem p21317039 : Nat.Prime 21317039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (226777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p226777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5644078266133523 : Nat.Prime 5644078266133523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (812173, 1), (21317039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p812173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p21317039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p1451237 : Nat.Prime 1451237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p8849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26122267 : Nat.Prime 26122267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1451237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p1451237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p314189569 : Nat.Prime 314189569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 2), (7, 2), (11, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98488125720395077 : Nat.Prime 98488125720395077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (26122267, 1), (314189569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p26122267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p314189569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p37511 : Nat.Prime 37511 := by norm_num

theorem p2925859 : Nat.Prime 2925859 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (37511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p37511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1240564217 : Nat.Prime 1240564217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (2925859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2925859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p740923 : Nat.Prime 740923 := by norm_num

theorem p404543959 : Nat.Prime 404543959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (740923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p740923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9616009905431 : Nat.Prime 9616009905431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2377, 1), (404543959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p404543959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244463 : Nat.Prime 244463 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p26221895251 : Nat.Prime 26221895251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (691, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p114417062718069073 : Nat.Prime 114417062718069073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 2), (7919, 1), (41647, 1), (42767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p42767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p106279 : Nat.Prime 106279 := by norm_num

theorem p29758121 : Nat.Prime 29758121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (106279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p106279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8034692671 : Nat.Prime 8034692671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29758121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p29758121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p946733 : Nat.Prime 946733 := by norm_num

theorem p172305407 : Nat.Prime 172305407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (946733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p946733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119053563919555583 : Nat.Prime 119053563919555583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (839, 1), (8761, 1), (172305407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p172305407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p330295219 : Nat.Prime 330295219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p36529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p77069 : Nat.Prime 77069 := by norm_num

theorem p380566723 : Nat.Prime 380566723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (823, 1), (77069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p77069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396079 : Nat.Prime 396079 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71209 : Nat.Prime 71209 := by norm_num

theorem p19511267 : Nat.Prime 19511267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (71209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p71209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8467889879 : Nat.Prime 8467889879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (19511267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p19511267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p257639 : Nat.Prime 257639 := by norm_num

theorem p491627 : Nat.Prime 491627 := by norm_num

theorem p6882779 : Nat.Prime 6882779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (491627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p491627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p201413 : Nat.Prime 201413 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293483 : Nat.Prime 293483 := by norm_num

theorem p204264169 : Nat.Prime 204264169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (293483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p293483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p221653 : Nat.Prime 221653 := by norm_num

theorem p148806365075482643 : Nat.Prime 148806365075482643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (79, 1), (2351, 1), (3821, 1), (221653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p221653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p64891 : Nat.Prime 64891 := by norm_num

theorem p5061499 : Nat.Prime 5061499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (64891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p64891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p959227 : Nat.Prime 959227 := by norm_num

theorem p293523463 : Nat.Prime 293523463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (959227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p959227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p78839 : Nat.Prime 78839 := by norm_num

theorem p47051 : Nat.Prime 47051 := by norm_num

theorem p24560623 : Nat.Prime 24560623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (47051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p47051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p72307 : Nat.Prime 72307 := by norm_num

theorem p102677 : Nat.Prime 102677 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p59295641 : Nat.Prime 59295641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (241, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p144817 : Nat.Prime 144817 := by norm_num

theorem p44314003 : Nat.Prime 44314003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (144817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p144817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193117943489833 : Nat.Prime 193117943489833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (60527, 1), (44314003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p60527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p44314003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3818341 : Nat.Prime 3818341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (5, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172732000471140727 : Nat.Prime 172732000471140727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 4), (11, 1), (97, 1), (109, 1), (3818341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3818341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p123829 : Nat.Prime 123829 := by norm_num

theorem p182523947 : Nat.Prime 182523947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (123829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p123829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p726122241673811 : Nat.Prime 726122241673811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (41, 1), (313, 1), (182523947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p182523947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_67.C1
namespace Lp3_5_43_47_67
theorem r433 : Closed 2031105 2040192 433 := by
  apply close_record _ _ _ [(3, 2), (43613, 1), (105829, 1), (18660011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p43613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p105829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p18660011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2031105 2040192 439 := by
  apply close_record _ _ _ [(3, 2), (7369, 1), (32587, 1), (368677471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p32587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p368677471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2031105 2040192 443 := by
  apply close_record _ _ _ [(3, 2), (5077, 1), (17757414745541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p17757414745541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2031105 2040192 449 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1115853471100681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p1115853471100681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2031105 2040192 457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5644078266133523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5644078266133523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2031105 2040192 463 := by
  apply close_record _ _ _ [(3, 2), (98488125720395077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p98488125720395077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 2031105 2040192 467 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (22171, 1), (1240564217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p1240564217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2031105 2040192 479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (577, 1), (9616009905431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p9616009905431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2031105 2040192 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (244463, 1), (26221895251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p244463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p26221895251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2031105 2040192 499 := by
  apply close_record _ _ _ [(3, 2), (114417062718069073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p114417062718069073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 2031105 2040192 503 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (22159, 1), (8034692671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p8034692671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2031105 2040192 509 := by
  apply close_record _ _ _ [(3, 2), (119053563919555583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p119053563919555583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 2031105 2040192 523 := by
  apply close_record _ _ _ [(3, 2), (330295219, 1), (380566723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p330295219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p380566723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2031105 2040192 547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (396079, 1), (8467889879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p396079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p8467889879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2031105 2040192 557 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (421, 1), (257639, 1), (6882779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p257639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p6882779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2031105 2040192 563 := by
  apply close_record _ _ _ [(3, 2), (3541, 1), (201413, 1), (204264169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p201413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p204264169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2031105 2040192 569 := by
  apply close_record _ _ _ [(3, 2), (148806365075482643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p148806365075482643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 2031105 2040192 577 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (5061499, 1), (293523463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p5061499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p293523463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2031105 2040192 587 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (311, 1), (78839, 1), (24560623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p78839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p24560623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 2031105 2040192 593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (59, 1), (397, 1), (15551, 1), (72307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p72307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2031105 2040192 599 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (263, 1), (102677, 1), (59295641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p102677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p59295641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2031105 2040192 607 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (193117943489833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p193117943489833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2031105 2040192 613 := by
  apply close_record _ _ _ [(3, 2), (172732000471140727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p172732000471140727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 2031105 2040192 617 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (726122241673811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C1.p726122241673811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_67
end Zelinsky.Eight
