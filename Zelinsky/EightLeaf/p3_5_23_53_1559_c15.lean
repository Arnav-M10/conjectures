import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1559.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p453367 : Nat.Prime 453367 := by norm_num

theorem p586656899 : Nat.Prime 586656899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (453367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p453367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p126023 : Nat.Prime 126023 := by norm_num

theorem p7293236326073 : Nat.Prime 7293236326073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1051, 1), (6883, 1), (126023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p126023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405677 : Nat.Prime 405677 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p327499 : Nat.Prime 327499 := by norm_num

theorem p1494917655353 : Nat.Prime 1494917655353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (51871, 1), (327499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p51871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p327499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7946982255856549 : Nat.Prime 7946982255856549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (443, 1), (1494917655353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1494917655353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31787929023426197 : Nat.Prime 31787929023426197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7946982255856549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7946982255856549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p4639529 : Nat.Prime 4639529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29389551124343 : Nat.Prime 29389551124343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (13831, 1), (4639529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p4639529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6583259451852833 : Nat.Prime 6583259451852833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29389551124343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p29389551124343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13166518903705667 : Nat.Prime 13166518903705667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6583259451852833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p6583259451852833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10499317 : Nat.Prime 10499317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (109, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104993171 : Nat.Prime 104993171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10499317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p10499317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p1075663 : Nat.Prime 1075663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p8537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8461165159 : Nat.Prime 8461165159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (1075663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1075663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33844660637 : Nat.Prime 33844660637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8461165159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p8461165159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1624543710577 : Nat.Prime 1624543710577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (33844660637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p33844660637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123465322003853 : Nat.Prime 123465322003853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1624543710577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1624543710577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p130829 : Nat.Prime 130829 := by norm_num

theorem p337609 : Nat.Prime 337609 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p16242167 : Nat.Prime 16242167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (131, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p440653 : Nat.Prime 440653 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p6815729 : Nat.Prime 6815729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p18521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13631459 : Nat.Prime 13631459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6815729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p6815729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2575118919691 : Nat.Prime 2575118919691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2099, 1), (13631459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13631459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p695208599 : Nat.Prime 695208599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1669, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p29753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24219364126481956291 : Nat.Prime 24219364126481956291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1459, 1), (46819, 1), (695208599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p46819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p695208599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p3969263 : Nat.Prime 3969263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p10613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7938527 : Nat.Prime 7938527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3969263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3969263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23688564569 : Nat.Prime 23688564569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373, 1), (7938527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7938527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3553284685351 : Nat.Prime 3553284685351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23688564569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p23688564569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13188897118191691797643 : Nat.Prime 13188897118191691797643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (607, 1), (2311, 1), (3553284685351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3553284685351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p83717 : Nat.Prime 83717 := by norm_num

theorem p2009209 : Nat.Prime 2009209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p83717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186554255984819 : Nat.Prime 186554255984819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5197, 1), (8933, 1), (2009209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2009209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35072200125145973 : Nat.Prime 35072200125145973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (186554255984819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p186554255984819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11325749 : Nat.Prime 11325749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (61, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566287451 : Nat.Prime 566287451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11325749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p11325749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2550619 : Nat.Prime 2550619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385755617561 : Nat.Prime 385755617561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (199, 1), (2550619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2550619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p13503619 : Nat.Prime 13503619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p3185489 : Nat.Prime 3185489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413075100587 : Nat.Prime 413075100587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2819, 1), (3185489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3185489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p249476501 : Nat.Prime 249476501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (13, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p17040604519 : Nat.Prime 17040604519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (163, 1), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p43669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p1145728899629 : Nat.Prime 1145728899629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (59, 1), (1283, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187899539539157 : Nat.Prime 187899539539157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1145728899629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1145728899629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1127397237234943 : Nat.Prime 1127397237234943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (187899539539157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p187899539539157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p304849 : Nat.Prime 304849 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p111497 : Nat.Prime 111497 := by norm_num

theorem p9512924041 : Nat.Prime 9512924041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (79, 1), (111497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p111497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3489259 : Nat.Prime 3489259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (677, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282461 : Nat.Prime 282461 := by norm_num

theorem p10733519 : Nat.Prime 10733519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (282461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p282461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128802229 : Nat.Prime 128802229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10733519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p10733519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151897 : Nat.Prime 151897 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p11579713 : Nat.Prime 11579713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p309707 : Nat.Prime 309707 := by norm_num

theorem p7719137269 : Nat.Prime 7719137269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (67, 1), (309707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p309707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p18456409 : Nat.Prime 18456409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p8269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73825637 : Nat.Prime 73825637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18456409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p18456409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p434783 : Nat.Prime 434783 := by norm_num

theorem p293935916717 : Nat.Prime 293935916717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (13001, 1), (434783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p434783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p119321 : Nat.Prime 119321 := by norm_num

theorem p10594511591 : Nat.Prime 10594511591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (683, 1), (119321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p119321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p36083 : Nat.Prime 36083 := by norm_num

theorem p76411020619 : Nat.Prime 76411020619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (1657, 1), (36083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p36083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p121357 : Nat.Prime 121357 := by norm_num

theorem p3088050223 : Nat.Prime 3088050223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4241, 1), (121357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p121357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p1486359905311 : Nat.Prime 1486359905311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19441, 1), (121357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p121357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p796487 : Nat.Prime 796487 := by norm_num

theorem p215051491 : Nat.Prime 215051491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (796487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p796487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34838341543 : Nat.Prime 34838341543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (215051491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p215051491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p626987 : Nat.Prime 626987 := by norm_num

theorem p67714597 : Nat.Prime 67714597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (626987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p626987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41597 : Nat.Prime 41597 := by norm_num

theorem p1781349929 : Nat.Prime 1781349929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (101, 1), (41597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p41597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p46141 : Nat.Prime 46141 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p122566453 : Nat.Prime 122566453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p25471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14018224943731633094611 : Nat.Prime 14018224943731633094611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (19, 2), (173, 1), (46141, 1), (122566453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p46141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p122566453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1001683 : Nat.Prime 1001683 := by norm_num

theorem p497069 : Nat.Prime 497069 := by norm_num

theorem p56665867 : Nat.Prime 56665867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (497069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p497069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158071 : Nat.Prime 158071 := by norm_num

theorem p43487 : Nat.Prime 43487 := by norm_num

theorem p5218441 : Nat.Prime 5218441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (43487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p43487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p19710283 : Nat.Prime 19710283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1543, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559.C15
namespace Lp3_5_23_53_1559
theorem r6883 : Closed 28506315 28517632 6883 := by
  apply close_record _ _ _ [(3, 2), (586656899, 1), (7293236326073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p586656899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7293236326073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 28506315 28517632 6899 := by
  apply close_record _ _ _ [(3, 1), (405677, 1), (31787929023426197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p405677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p31787929023426197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 28506315 28517632 6907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19249, 1), (13166518903705667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13166518903705667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 28506315 28517632 6917 := by
  apply close_record _ _ _ [(3, 1), (104993171, 1), (123465322003853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p104993171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p123465322003853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 28506315 28517632 6949 := by
  apply close_record _ _ _ [(3, 2), (6079, 1), (130829, 1), (337609, 1), (16242167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p130829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p337609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p16242167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 28506315 28517632 6959 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (373, 1), (440653, 1), (2575118919691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p440653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2575118919691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 28506315 28517632 6967 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (24219364126481956291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p24219364126481956291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 28506315 28517632 6977 := by
  apply close_record _ _ _ [(3, 1), (13188897118191691797643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13188897118191691797643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6983 : Closed 28506315 28517632 6983 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (10181, 1), (35072200125145973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p35072200125145973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 28506315 28517632 7013 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (566287451, 1), (385755617561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p566287451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p385755617561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 28506315 28517632 7019 := by
  apply close_record _ _ _ [(3, 1), (2393, 1), (13503619, 1), (413075100587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p13503619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p413075100587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 28506315 28517632 7027 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (249476501, 1), (17040604519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p249476501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p17040604519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 28506315 28517632 7043 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (89, 1), (7879, 1), (1127397237234943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1127397237234943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 28506315 28517632 7057 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (167, 1), (251, 1), (304849, 1), (9512924041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p304849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p9512924041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 28506315 28517632 7069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (2137, 1), (3489259, 1), (128802229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3489259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p128802229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 28506315 28517632 7079 := by
  apply close_record _ _ _ [(3, 1), (151897, 1), (11579713, 1), (7719137269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p151897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p11579713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p7719137269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 28506315 28517632 7109 := by
  apply close_record _ _ _ [(3, 1), (631, 1), (73825637, 1), (293935916717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p73825637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p293935916717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 28506315 28517632 7127 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (10594511591, 1), (76411020619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p10594511591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p76411020619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 28506315 28517632 7129 := by
  apply close_record _ _ _ [(3, 2), (3088050223, 1), (1486359905311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3088050223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1486359905311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 28506315 28517632 7159 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (9601, 1), (26561, 1), (34838341543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p26561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p34838341543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 28506315 28517632 7187 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (641, 1), (67714597, 1), (1781349929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p67714597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1781349929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 28506315 28517632 7193 := by
  apply close_record _ _ _ [(3, 1), (14018224943731633094611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p14018224943731633094611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7207 : Closed 28506315 28517632 7207 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (733, 1), (3637, 1), (1001683, 1), (56665867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p1001683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p56665867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 28506315 28517632 7213 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (158071, 1), (5218441, 1), (19710283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p158071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p5218441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C15.p19710283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559
end Zelinsky.Eight
