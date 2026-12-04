import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p112139 : Nat.Prime 112139 := by norm_num

theorem p421181822360652421 : Nat.Prime 421181822360652421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (61, 1), (83, 1), (521, 1), (1249, 1), (112139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p112139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1048433 : Nat.Prime 1048433 := by norm_num

theorem p33245810431 : Nat.Prime 33245810431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (151, 1), (1048433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1048433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531932966897 : Nat.Prime 531932966897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (33245810431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p33245810431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5978926547922281 : Nat.Prime 5978926547922281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (281, 1), (531932966897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p531932966897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p19414268117 : Nat.Prime 19414268117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (89, 1), (317, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p348419 : Nat.Prime 348419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p112632391 : Nat.Prime 112632391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (32089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p32089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1651877 : Nat.Prime 1651877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18072769983997 : Nat.Prime 18072769983997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (43, 1), (233, 1), (1651877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1651877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p3012461 : Nat.Prime 3012461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p13693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943751 : Nat.Prime 943751 := by norm_num

theorem p4531892303 : Nat.Prime 4531892303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 4), (943751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p943751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p248267 : Nat.Prime 248267 := by norm_num

theorem p23332132661 : Nat.Prime 23332132661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (127, 1), (248267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p248267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p550213 : Nat.Prime 550213 := by norm_num

theorem p39615337 : Nat.Prime 39615337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (550213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p550213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p153290107 : Nat.Prime 153290107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (44587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p44587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p664253 : Nat.Prime 664253 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p10689577 : Nat.Prime 10689577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (313, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p469907 : Nat.Prime 469907 := by norm_num

theorem p3759257 : Nat.Prime 3759257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (469907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p469907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p108971 : Nat.Prime 108971 := by norm_num

theorem p3281770637 : Nat.Prime 3281770637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7529, 1), (108971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p108971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p758453 : Nat.Prime 758453 := by norm_num

theorem p129089 : Nat.Prime 129089 := by norm_num

theorem p9294409 : Nat.Prime 9294409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (129089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p129089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p799229644006669153 : Nat.Prime 799229644006669153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1181, 1), (758453, 1), (9294409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p758453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p9294409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1801531 : Nat.Prime 1801531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839513447 : Nat.Prime 839513447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (1801531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1801531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p343153 : Nat.Prime 343153 := by norm_num

theorem p989653253 : Nat.Prime 989653253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (343153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p343153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p1020977 : Nat.Prime 1020977 := by norm_num

theorem p6125863 : Nat.Prime 6125863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1020977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1020977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p852232567961487983 : Nat.Prime 852232567961487983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (151, 1), (1693, 1), (14321, 1), (6125863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p6125863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p587897 : Nat.Prime 587897 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p15827543 : Nat.Prime 15827543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (337, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56504328511 : Nat.Prime 56504328511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (15827543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p15827543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p105939727 : Nat.Prime 105939727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p4820904299 : Nat.Prime 4820904299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (61, 1), (337, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9641808599 : Nat.Prime 9641808599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4820904299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p4820904299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p242818469 : Nat.Prime 242818469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (389, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3712694391011 : Nat.Prime 3712694391011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (139, 1), (242818469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p242818469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p239027 : Nat.Prime 239027 := by norm_num

theorem p551219 : Nat.Prime 551219 := by norm_num

theorem p123323825582569 : Nat.Prime 123323825582569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (239027, 1), (551219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p239027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p551219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493295302330277 : Nat.Prime 493295302330277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (123323825582569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p123323825582569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259801 : Nat.Prime 259801 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p38611968281 : Nat.Prime 38611968281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (179, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p64849 : Nat.Prime 64849 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15776202601 : Nat.Prime 15776202601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 2), (53, 1), (199, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p6032027581 : Nat.Prime 6032027581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2903, 1), (34631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p34631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344066853220241 : Nat.Prime 344066853220241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (31, 1), (6032027581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p6032027581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419057 : Nat.Prime 419057 := by norm_num

theorem p5866799 : Nat.Prime 5866799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (419057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p419057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140803177 : Nat.Prime 140803177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5866799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5866799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563212709 : Nat.Prime 563212709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140803177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p140803177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p147617 : Nat.Prime 147617 := by norm_num

theorem p2164065221 : Nat.Prime 2164065221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (733, 1), (147617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p147617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p195359 : Nat.Prime 195359 := by norm_num

theorem p541469 : Nat.Prime 541469 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p244619 : Nat.Prime 244619 := by norm_num

theorem p972967 : Nat.Prime 972967 := by norm_num

theorem p1284083036652954119 : Nat.Prime 1284083036652954119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (4643, 1), (244619, 1), (972967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p244619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p972967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80909 : Nat.Prime 80909 := by norm_num

theorem p11165443 : Nat.Prime 11165443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (80909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p80909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p221833819 : Nat.Prime 221833819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p9883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119790262261 : Nat.Prime 119790262261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (221833819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p221833819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_199.C0
namespace Lp3_5_23_127_199
theorem r223 : Closed 8719185 8781696 223 := by
  apply close_record _ _ _ [(3, 2), (421181822360652421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p421181822360652421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 8719185 8781696 227 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5978926547922281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p5978926547922281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8719185 8781696 229 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (80849, 1), (19414268117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p80849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p19414268117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 8719185 8781696 233 := by
  apply close_record _ _ _ [(3, 2), (11719, 1), (348419, 1), (112632391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p348419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p112632391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8719185 8781696 239 := by
  apply close_record _ _ _ [(3, 2), (26777, 1), (18072769983997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p26777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p18072769983997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8719185 8781696 257 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3012461, 1), (4531892303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3012461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p4531892303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8719185 8781696 263 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (353, 1), (653, 1), (23332132661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p23332132661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8719185 8781696 269 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (39615337, 1), (153290107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p39615337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p153290107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8719185 8781696 283 := by
  apply close_record _ _ _ [(3, 2), (95621, 1), (664253, 1), (10689577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p95621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p664253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p10689577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8719185 8781696 293 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3759257, 1), (3281770637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3759257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3281770637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8719185 8781696 307 := by
  apply close_record _ _ _ [(3, 2), (799229644006669153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p799229644006669153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 8719185 8781696 313 := by
  apply close_record _ _ _ [(3, 2), (839513447, 1), (989653253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p839513447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p989653253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8719185 8781696 317 := by
  apply close_record _ _ _ [(3, 2), (852232567961487983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p852232567961487983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 8719185 8781696 337 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (587897, 1), (56504328511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p587897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p56504328511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8719185 8781696 347 := by
  apply close_record _ _ _ [(3, 2), (105939727, 1), (9641808599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p105939727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p9641808599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8719185 8781696 349 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1319, 1), (3712694391011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3712694391011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8719185 8781696 353 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (493295302330277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p493295302330277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8719185 8781696 359 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (259801, 1), (38611968281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p259801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p38611968281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8719185 8781696 367 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (64849, 1), (15776202601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p64849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p15776202601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8719185 8781696 373 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (344066853220241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p344066853220241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8719185 8781696 379 := by
  apply close_record _ _ _ [(3, 2), (563212709, 1), (2164065221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p563212709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p2164065221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8719185 8781696 383 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (31547, 1), (195359, 1), (541469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p31547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p195359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p541469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8719185 8781696 389 := by
  apply close_record _ _ _ [(3, 2), (1284083036652954119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p1284083036652954119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 8719185 8781696 397 := by
  apply close_record _ _ _ [(3, 2), (11165443, 1), (119790262261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p11165443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_199.C0.p119790262261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_199
end Zelinsky.Eight
