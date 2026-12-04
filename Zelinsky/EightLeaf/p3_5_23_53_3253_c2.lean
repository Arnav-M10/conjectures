import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3253.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p1487599 : Nat.Prime 1487599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p35419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p523004819 : Nat.Prime 523004819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (857, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p43591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p160319 : Nat.Prime 160319 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p7435501 : Nat.Prime 7435501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14304625017829 : Nat.Prime 14304625017829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (160319, 1), (7435501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p160319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7435501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223724335278845561 : Nat.Prime 223724335278845561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (23, 1), (14304625017829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p14304625017829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p10323283 : Nat.Prime 10323283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3158924599 : Nat.Prime 3158924599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (10323283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p10323283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17297921 : Nat.Prime 17297921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158794914781 : Nat.Prime 158794914781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (17297921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17297921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p515951 : Nat.Prime 515951 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1449691 : Nat.Prime 1449691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161561416566457 : Nat.Prime 161561416566457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (515951, 1), (1449691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p515951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1449691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216169175365919467 : Nat.Prime 216169175365919467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (161561416566457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p161561416566457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79982594885390202791 : Nat.Prime 79982594885390202791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (216169175365919467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p216169175365919467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79481 : Nat.Prime 79481 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p13913737 : Nat.Prime 13913737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p19991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103323410963 : Nat.Prime 103323410963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (79, 1), (13913737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13913737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2382017916341003 : Nat.Prime 2382017916341003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11527, 1), (103323410963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p103323410963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p3026081 : Nat.Prime 3026081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p18913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p4154809 : Nat.Prime 4154809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 2), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p78366377 : Nat.Prime 78366377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (73, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1953583970741959 : Nat.Prime 1953583970741959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4154809, 1), (78366377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p4154809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p78366377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p306991 : Nat.Prime 306991 := by norm_num

theorem p39714617669689 : Nat.Prime 39714617669689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (13, 1), (5119, 1), (306991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p306991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1270429 : Nat.Prime 1270429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243911 : Nat.Prime 243911 := by norm_num

theorem p13659017 : Nat.Prime 13659017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (243911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p243911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240257 : Nat.Prime 240257 := by norm_num

theorem p1441543 : Nat.Prime 1441543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (240257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p240257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17298517 : Nat.Prime 17298517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1441543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1441543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4725614755555781 : Nat.Prime 4725614755555781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13659017, 1), (17298517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13659017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17298517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p278177 : Nat.Prime 278177 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p43157501 : Nat.Prime 43157501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (61, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86315003 : Nat.Prime 86315003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43157501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p43157501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118596814123 : Nat.Prime 118596814123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229, 1), (86315003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p86315003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p532027 : Nat.Prime 532027 := by norm_num

theorem p8512433 : Nat.Prime 8512433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (532027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p532027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17024867 : Nat.Prime 17024867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8512433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p8512433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24413659279 : Nat.Prime 24413659279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (17024867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17024867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p271483 : Nat.Prime 271483 := by norm_num

theorem p30406097 : Nat.Prime 30406097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (271483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p271483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p47035337 : Nat.Prime 47035337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (79, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6071368184393434232227 : Nat.Prime 6071368184393434232227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (1657, 1), (30406097, 1), (47035337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p30406097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p47035337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p25219409 : Nat.Prime 25219409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (68531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p68531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p958337543 : Nat.Prime 958337543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (25219409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p25219409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p53299 : Nat.Prime 53299 := by norm_num

theorem p1279177 : Nat.Prime 1279177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p53299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6380547667771 : Nat.Prime 6380547667771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (7229, 1), (1279177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1279177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p107071 : Nat.Prime 107071 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p3415949 : Nat.Prime 3415949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p10289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6831899 : Nat.Prime 6831899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3415949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3415949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100571087118191 : Nat.Prime 100571087118191 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (6661, 1), (6831899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p6831899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174457 : Nat.Prime 174457 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p25100371 : Nat.Prime 25100371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (59, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2687161 : Nat.Prime 2687161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1413446687 : Nat.Prime 1413446687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (2687161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2687161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162007 : Nat.Prime 162007 := by norm_num

theorem p1620071 : Nat.Prime 1620071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (162007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p162007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1002679 : Nat.Prime 1002679 := by norm_num

theorem p85751 : Nat.Prime 85751 := by norm_num

theorem p240788809 : Nat.Prime 240788809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (13, 1), (85751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p85751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3862942115508977 : Nat.Prime 3862942115508977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1002679, 1), (240788809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1002679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p240788809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p389161 : Nat.Prime 389161 := by norm_num

theorem p300061810729 : Nat.Prime 300061810729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (10709, 1), (389161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p389161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12186110257326149 : Nat.Prime 12186110257326149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (71, 1), (300061810729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p300061810729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221281 : Nat.Prime 221281 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p392099384988391 : Nat.Prime 392099384988391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5281, 1), (5953, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p3703319 : Nat.Prime 3703319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (39397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p39397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7406639 : Nat.Prime 7406639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3703319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3703319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p21684167 : Nat.Prime 21684167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (173, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1779407813 : Nat.Prime 1779407813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (103, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p920267 : Nat.Prime 920267 := by norm_num

theorem p12276361781 : Nat.Prime 12276361781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (29, 1), (920267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p920267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6359155402559 : Nat.Prime 6359155402559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (12276361781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p12276361781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279802837712597 : Nat.Prime 279802837712597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6359155402559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p6359155402559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p94248467 : Nat.Prime 94248467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1619, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p8874229769 : Nat.Prime 8874229769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (1097, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342319 : Nat.Prime 342319 := by norm_num

theorem p7531019 : Nat.Prime 7531019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (342319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p342319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p59441 : Nat.Prime 59441 := by norm_num

theorem p17941790323 : Nat.Prime 17941790323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (409, 1), (59441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p59441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39184789506793449731 : Nat.Prime 39184789506793449731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (7531019, 1), (17941790323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7531019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p17941790323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1608617 : Nat.Prime 1608617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274596066257167 : Nat.Prime 274596066257167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1907, 1), (4973, 1), (1608617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1608617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51074868323833063 : Nat.Prime 51074868323833063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (274596066257167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p274596066257167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204299473295332253 : Nat.Prime 204299473295332253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51074868323833063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p51074868323833063, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3253.C2
namespace Lp3_5_23_53_3253
theorem r3803 : Closed 59481105 59524608 3803 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (16963, 1), (1487599, 1), (523004819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1487599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p523004819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 59481105 59524608 3823 := by
  apply close_record _ _ _ [(3, 2), (25693, 1), (223724335278845561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p223724335278845561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 59481105 59524608 3833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (18127, 1), (49009, 1), (3158924599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p18127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p49009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3158924599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 59481105 59524608 3847 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (5023, 1), (15761, 1), (158794914781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p158794914781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 59481105 59524608 3853 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (79982594885390202791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p79982594885390202791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 59481105 59524608 3863 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79481, 1), (2382017916341003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p79481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2382017916341003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 59481105 59524608 3877 := by
  apply close_record _ _ _ [(3, 2), (3026081, 1), (1953583970741959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3026081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1953583970741959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 59481105 59524608 3889 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (163, 1), (9473, 1), (39714617669689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p39714617669689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 59481105 59524608 3907 := by
  apply close_record _ _ _ [(3, 2), (1270429, 1), (4725614755555781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1270429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p4725614755555781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 59481105 59524608 3917 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (577, 1), (278177, 1), (118596814123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p278177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p118596814123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 59481105 59524608 3919 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (3067, 1), (33049, 1), (24413659279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p33049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p24413659279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 59481105 59524608 3929 := by
  apply close_record _ _ _ [(3, 2), (6071368184393434232227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p6071368184393434232227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 59481105 59524608 3943 := by
  apply close_record _ _ _ [(3, 2), (958337543, 1), (6380547667771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p958337543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p6380547667771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 59481105 59524608 3947 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (107071, 1), (100571087118191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p107071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p100571087118191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 59481105 59524608 3967 := by
  apply close_record _ _ _ [(3, 2), (174457, 1), (25100371, 1), (1413446687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p174457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p25100371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1413446687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 59481105 59524608 3989 := by
  apply close_record _ _ _ [(3, 2), (1620071, 1), (3862942115508977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1620071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3862942115508977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 59481105 59524608 4007 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (167, 1), (12186110257326149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p12186110257326149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 59481105 59524608 4013 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (221281, 1), (392099384988391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p221281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p392099384988391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 59481105 59524608 4019 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (3187, 1), (5081, 1), (42071, 1), (7406639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p42071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p7406639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 59481105 59524608 4027 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3517, 1), (21684167, 1), (1779407813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p21684167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p1779407813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 59481105 59524608 4057 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (101, 1), (151, 1), (279802837712597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p279802837712597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 59481105 59524608 4073 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (269, 1), (94248467, 1), (8874229769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p94248467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p8874229769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 59481105 59524608 4079 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (39184789506793449731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p39184789506793449731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 59481105 59524608 4093 := by
  apply close_record _ _ _ [(3, 2), (32251, 1), (204299473295332253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p32251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3253.C2.p204299473295332253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3253
end Zelinsky.Eight
