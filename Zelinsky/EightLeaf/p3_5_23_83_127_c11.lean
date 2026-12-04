import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p298343 : Nat.Prime 298343 := by norm_num

theorem p34607789 : Nat.Prime 34607789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (298343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p298343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p244036435217 : Nat.Prime 244036435217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (41, 1), (677, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p367261 : Nat.Prime 367261 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p12927781 : Nat.Prime 12927781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p71821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8506479899 : Nat.Prime 8506479899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (12927781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p12927781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37489179770239669 : Nat.Prime 37489179770239669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367261, 1), (8506479899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p367261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p8506479899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149956719080958677 : Nat.Prime 149956719080958677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37489179770239669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p37489179770239669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p520021 : Nat.Prime 520021 := by norm_num

theorem p3120127 : Nat.Prime 3120127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (520021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p520021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1793591 : Nat.Prime 1793591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10761547 : Nat.Prime 10761547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1793591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1793591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6390271177883 : Nat.Prime 6390271177883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (809, 1), (10761547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p10761547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p16146721 : Nat.Prime 16146721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5030813678568751 : Nat.Prime 5030813678568751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 5), (29, 1), (191, 1), (16146721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p16146721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p59557 : Nat.Prime 59557 := by norm_num

theorem p402763 : Nat.Prime 402763 := by norm_num

theorem p853016909055686047 : Nat.Prime 853016909055686047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (10453, 1), (59557, 1), (402763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p59557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p402763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98299 : Nat.Prime 98299 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p6312430497456649 : Nat.Prime 6312430497456649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (103, 1), (1621, 1), (4229, 1), (41389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p41389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p170647 : Nat.Prime 170647 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p970849367 : Nat.Prime 970849367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (59, 1), (103, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155537 : Nat.Prime 155537 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5263393 : Nat.Prime 5263393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (109, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198347 : Nat.Prime 198347 := by norm_num

theorem p1586777 : Nat.Prime 1586777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (198347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p198347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761652961 : Nat.Prime 761652961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (1586777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1586777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p1316034331 : Nat.Prime 1316034331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (137, 1), (24631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p24631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p49611823 : Nat.Prime 49611823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p8713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083696567 : Nat.Prime 2083696567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (49611823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p49611823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625225297603415902357 : Nat.Prime 625225297603415902357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1316034331, 1), (2083696567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1316034331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2083696567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p273641 : Nat.Prime 273641 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p11237403481 : Nat.Prime 11237403481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (67, 2), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p305597 : Nat.Prime 305597 := by norm_num

theorem p735877577 : Nat.Prime 735877577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (43, 1), (305597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p305597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578524874710091 : Nat.Prime 578524874710091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1021, 1), (735877577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p735877577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p103969 : Nat.Prime 103969 := by norm_num

theorem p6654017 : Nat.Prime 6654017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (103969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p103969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3931799 : Nat.Prime 3931799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (97, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283089529 : Nat.Prime 283089529 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (3931799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3931799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91721007397 : Nat.Prime 91721007397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (283089529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p283089529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p397939 : Nat.Prime 397939 := by norm_num

theorem p46956803 : Nat.Prime 46956803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (397939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p397939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p69953381 : Nat.Prime 69953381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (41, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254879 : Nat.Prime 254879 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p14996167 : Nat.Prime 14996167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (647, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3239172073 : Nat.Prime 3239172073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (14996167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p14996167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2474481286694453 : Nat.Prime 2474481286694453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27283, 1), (3239172073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p27283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3239172073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p40559 : Nat.Prime 40559 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p132862279903 : Nat.Prime 132862279903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (40559, 1), (49633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p40559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p49633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196033 : Nat.Prime 196033 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p49961239 : Nat.Prime 49961239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (281, 1), (29633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p29633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p64557287 : Nat.Prime 64557287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (709, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p961619 : Nat.Prime 961619 := by norm_num

theorem p622397 : Nat.Prime 622397 := by norm_num

theorem p302484943 : Nat.Prime 302484943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (622397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p622397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39928012477 : Nat.Prime 39928012477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (302484943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p302484943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170641 : Nat.Prime 170641 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p451823 : Nat.Prime 451823 := by norm_num

theorem p127892453601251 : Nat.Prime 127892453601251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 4), (13, 1), (17419, 1), (451823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p451823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p56628901627 : Nat.Prime 56628901627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (461, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p35117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228528763960839851 : Nat.Prime 228528763960839851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (1877, 1), (56628901627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p56628901627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230729 : Nat.Prime 230729 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p186784309 : Nat.Prime 186784309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (163, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2748278948117851 : Nat.Prime 2748278948117851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 2), (7, 1), (173, 1), (186784309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p186784309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p561083 : Nat.Prime 561083 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p6532073 : Nat.Prime 6532073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p26339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635084871360111692131 : Nat.Prime 635084871360111692131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (643, 1), (691, 1), (561083, 1), (6532073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p561083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p6532073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16381877 : Nat.Prime 16381877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458364918461 : Nat.Prime 458364918461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1399, 1), (16381877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p16381877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632543587476181 : Nat.Prime 632543587476181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (458364918461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p458364918461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3401927 : Nat.Prime 3401927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (239, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636307451863559255471 : Nat.Prime 636307451863559255471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (61, 1), (131, 1), (499, 1), (1483, 1), (3163, 1), (3401927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3401927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p197269 : Nat.Prime 197269 := by norm_num

theorem p17754211 : Nat.Prime 17754211 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (197269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p197269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5823381209 : Nat.Prime 5823381209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (17754211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p17754211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11646762419 : Nat.Prime 11646762419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5823381209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5823381209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p559044596113 : Nat.Prime 559044596113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11646762419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11646762419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9571961574646787 : Nat.Prime 9571961574646787 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1223, 1), (559044596113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p559044596113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9533673728348199853 : Nat.Prime 9533673728348199853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (9571961574646787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p9571961574646787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C11
namespace Lp3_5_23_83_127
theorem r20483 : Closed 3636645 3636864 20483 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (34607789, 1), (244036435217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p34607789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p244036435217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 3636645 3636864 20507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (149956719080958677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p149956719080958677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 3636645 3636864 20509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3120127, 1), (6390271177883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3120127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p6390271177883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20533 : Closed 3636645 3636864 20533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9473, 1), (5030813678568751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5030813678568751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20543 : Closed 3636645 3636864 20543 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (853016909055686047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p853016909055686047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 3636645 3636864 20549 := by
  apply close_record _ _ _ [(3, 2), (98299, 1), (6312430497456649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p98299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p6312430497456649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 3636645 3636864 20593 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (33287, 1), (170647, 1), (970849367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p170647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p970849367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20599 : Closed 3636645 3636864 20599 := by
  apply close_record _ _ _ [(3, 2), (155537, 1), (5263393, 1), (761652961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p155537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p5263393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p761652961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 3636645 3636864 20627 := by
  apply close_record _ _ _ [(3, 2), (625225297603415902357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p625225297603415902357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20639 : Closed 3636645 3636864 20639 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (811, 1), (273641, 1), (11237403481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p273641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p11237403481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20663 : Closed 3636645 3636864 20663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83423, 1), (578524874710091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p83423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p578524874710091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20693 : Closed 3636645 3636864 20693 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (6654017, 1), (91721007397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p6654017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p91721007397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20707 : Closed 3636645 3636864 20707 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (443, 1), (46956803, 1), (69953381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p46956803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p69953381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20717 : Closed 3636645 3636864 20717 := by
  apply close_record _ _ _ [(3, 2), (254879, 1), (2474481286694453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p254879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2474481286694453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20719 : Closed 3636645 3636864 20719 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4271, 1), (38333, 1), (132862279903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p132862279903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20743 : Closed 3636645 3636864 20743 := by
  apply close_record _ _ _ [(3, 2), (196033, 1), (49961239, 1), (64557287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p196033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p49961239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p64557287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20749 : Closed 3636645 3636864 20749 := by
  apply close_record _ _ _ [(3, 2), (16477, 1), (961619, 1), (39928012477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p961619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p39928012477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20753 : Closed 3636645 3636864 20753 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (170641, 1), (127892453601251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p170641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p127892453601251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20759 : Closed 3636645 3636864 20759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (228528763960839851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p228528763960839851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20773 : Closed 3636645 3636864 20773 := by
  apply close_record _ _ _ [(3, 2), (230729, 1), (2748278948117851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p230729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p2748278948117851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20789 : Closed 3636645 3636864 20789 := by
  apply close_record _ _ _ [(3, 2), (635084871360111692131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p635084871360111692131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20807 : Closed 3636645 3636864 20807 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4007, 1), (632543587476181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p632543587476181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20809 : Closed 3636645 3636864 20809 := by
  apply close_record _ _ _ [(3, 2), (636307451863559255471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p636307451863559255471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20849 : Closed 3636645 3636864 20849 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (9533673728348199853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C11.p9533673728348199853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
