import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1667.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p641143 : Nat.Prime 641143 := by norm_num

theorem p277700346057635689 : Nat.Prime 277700346057635689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (181, 1), (233, 1), (38903, 1), (641143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p38903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p641143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93113 : Nat.Prime 93113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p58367 : Nat.Prime 58367 := by norm_num

theorem p317731 : Nat.Prime 317731 := by norm_num

theorem p224023663746161 : Nat.Prime 224023663746161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (151, 1), (58367, 1), (317731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p58367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p317731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p128226251 : Nat.Prime 128226251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (19, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31081 : Nat.Prime 31081 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p14461567 : Nat.Prime 14461567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1797919855709 : Nat.Prime 1797919855709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31081, 1), (14461567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p31081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p14461567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2637301 : Nat.Prime 2637301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15823807 : Nat.Prime 15823807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2637301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2637301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1652611 : Nat.Prime 1652611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274333427 : Nat.Prime 274333427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1652611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1652611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p7638331 : Nat.Prime 7638331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (36373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p36373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10861706683 : Nat.Prime 10861706683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (7638331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7638331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186163 : Nat.Prime 186163 := by norm_num

theorem p12286759 : Nat.Prime 12286759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (186163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p186163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21526401769 : Nat.Prime 21526401769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (12286759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p12286759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p118081 : Nat.Prime 118081 := by norm_num

theorem p3134619082027 : Nat.Prime 3134619082027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (8059, 1), (118081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p118081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p9815563 : Nat.Prime 9815563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (32077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p32077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5539314823421 : Nat.Prime 5539314823421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (139, 1), (9815563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p9815563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p328813 : Nat.Prime 328813 := by norm_num

theorem p7233887 : Nat.Prime 7233887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (328813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p328813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21481649560783 : Nat.Prime 21481649560783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 2), (457, 1), (7233887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7233887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85926598243133 : Nat.Prime 85926598243133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21481649560783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p21481649560783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p15018057541 : Nat.Prime 15018057541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7829, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p10657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762016239630341 : Nat.Prime 762016239630341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (59, 1), (15018057541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p15018057541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p297523 : Nat.Prime 297523 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p105713141 : Nat.Prime 105713141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p23917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609487 : Nat.Prime 609487 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p101149 : Nat.Prime 101149 := by norm_num

theorem p8496517 : Nat.Prime 8496517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (101149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p101149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417574701482759 : Nat.Prime 417574701482759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (151, 1), (1493, 1), (8496517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p8496517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305867 : Nat.Prime 305867 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p12395387 : Nat.Prime 12395387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (89, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24582952941559 : Nat.Prime 24582952941559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (199, 1), (12395387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p12395387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p835820400013007 : Nat.Prime 835820400013007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (24582952941559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p24582952941559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351229 : Nat.Prime 351229 := by norm_num

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p1397107 : Nat.Prime 1397107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (77617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p77617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p3183857 : Nat.Prime 3183857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p15307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522152549 : Nat.Prime 522152549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3183857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3183857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p197567 : Nat.Prime 197567 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p298369 : Nat.Prime 298369 := by norm_num

theorem p126602143867 : Nat.Prime 126602143867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (2143, 1), (298369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p298369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275963 : Nat.Prime 275963 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3132637 : Nat.Prime 3132637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144101303 : Nat.Prime 144101303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3132637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3132637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528259884755117077 : Nat.Prime 528259884755117077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (41, 1), (275963, 1), (144101303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p275963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p144101303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107099 : Nat.Prime 107099 := by norm_num

theorem p147163 : Nat.Prime 147163 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p12193963 : Nat.Prime 12193963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146327557 : Nat.Prime 146327557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12193963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p12193963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56923 : Nat.Prime 56923 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p23892794957 : Nat.Prime 23892794957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 2), (53, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191142359657 : Nat.Prime 191142359657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23892794957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p23892794957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2438399 : Nat.Prime 2438399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (67, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20224081307 : Nat.Prime 20224081307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (2438399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2438399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p994575209 : Nat.Prime 994575209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (43, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p15461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p25302721 : Nat.Prime 25302721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p26357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284200162273 : Nat.Prime 284200162273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (13, 1), (25302721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p25302721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p39035637653 : Nat.Prime 39035637653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (173, 1), (179, 1), (28649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p28649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1614982400979917 : Nat.Prime 1614982400979917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10343, 1), (39035637653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p39035637653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p130259 : Nat.Prime 130259 := by norm_num

theorem p15891599 : Nat.Prime 15891599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (130259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p130259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484503070313 : Nat.Prime 484503070313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (103, 1), (15891599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p15891599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p9438826133647 : Nat.Prime 9438826133647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (277, 1), (2083, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12799048237225333 : Nat.Prime 12799048237225333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (9438826133647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p9438826133647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p8033849 : Nat.Prime 8033849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p8887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1508810492243623 : Nat.Prime 1508810492243623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (113, 1), (239, 1), (8033849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p8033849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27194800312199060953 : Nat.Prime 27194800312199060953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (751, 1), (1508810492243623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1508810492243623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p140651481510587 : Nat.Prime 140651481510587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (79, 1), (499, 1), (1489, 1), (32381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p32381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1667.C0
namespace Lp3_5_29_37_1667
theorem r1669 : Closed 26830365 26869248 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (277700346057635689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p277700346057635689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 26830365 26869248 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (93113, 1), (224023663746161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p93113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p224023663746161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 26830365 26869248 1697 := by
  apply close_record _ _ _ [(3, 2), (128226251, 1), (1797919855709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p128226251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1797919855709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 26830365 26869248 1699 := by
  apply close_record _ _ _ [(3, 2), (53233, 1), (15823807, 1), (274333427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p53233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p15823807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p274333427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 26830365 26869248 1709 := by
  apply close_record _ _ _ [(3, 2), (10861706683, 1), (21526401769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p10861706683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p21526401769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 26830365 26869248 1723 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (773, 1), (2281, 1), (3134619082027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3134619082027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 26830365 26869248 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (10667, 1), (5539314823421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p5539314823421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 26830365 26869248 1747 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (223, 1), (311, 1), (85926598243133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p85926598243133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 26830365 26869248 1753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6869, 1), (762016239630341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p762016239630341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 26830365 26869248 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (55073, 1), (297523, 1), (105713141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p55073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p297523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p105713141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 26830365 26869248 1783 := by
  apply close_record _ _ _ [(3, 2), (609487, 1), (417574701482759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p609487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p417574701482759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 26830365 26869248 1787 := by
  apply close_record _ _ _ [(3, 2), (305867, 1), (835820400013007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p305867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p835820400013007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 26830365 26869248 1789 := by
  apply close_record _ _ _ [(3, 2), (351229, 1), (1397107, 1), (522152549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p351229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1397107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p522152549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 26830365 26869248 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (967, 1), (197567, 1), (126602143867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p197567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p126602143867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 26830365 26869248 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (528259884755117077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p528259884755117077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 26830365 26869248 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (107099, 1), (147163, 1), (146327557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p107099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p147163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p146327557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 26830365 26869248 1873 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (311, 1), (56923, 1), (191142359657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p56923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p191142359657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 26830365 26869248 1877 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (17923, 1), (18979, 1), (20224081307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p20224081307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 26830365 26869248 1879 := by
  apply close_record _ _ _ [(3, 2), (994575209, 1), (284200162273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p994575209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p284200162273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 26830365 26869248 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (1237, 1), (1614982400979917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1614982400979917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 26830365 26869248 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1607, 1), (19681, 1), (484503070313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p484503070313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 26830365 26869248 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2081, 1), (12799048237225333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p12799048237225333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 26830365 26869248 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (27194800312199060953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p27194800312199060953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 26830365 26869248 1949 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (7043, 1), (140651481510587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1667.C0.p140651481510587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1667
end Zelinsky.Eight
