import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C143
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p21389857 : Nat.Prime 21389857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (181, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213898571 : Nat.Prime 213898571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21389857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p21389857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1069267 : Nat.Prime 1069267 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344945534201 : Nat.Prime 344945534201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1613, 1), (1069267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1069267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069673205207 : Nat.Prime 2069673205207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (344945534201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p344945534201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p120810617 : Nat.Prime 120810617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p25127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p17726911 : Nat.Prime 17726911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106361467 : Nat.Prime 106361467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17726911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p17726911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21155295786301 : Nat.Prime 21155295786301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (17, 1), (106361467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p106361467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465416507298623 : Nat.Prime 465416507298623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (21155295786301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p21155295786301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p9344048719 : Nat.Prime 9344048719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (1259, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p23339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4762773760658929 : Nat.Prime 4762773760658929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (41, 1), (9344048719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p9344048719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139021 : Nat.Prime 139021 := by norm_num

theorem p336152779 : Nat.Prime 336152779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (139021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p139021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252548796014977922821 : Nat.Prime 252548796014977922821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (4639, 1), (24317, 1), (336152779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p336152779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p19561189 : Nat.Prime 19561189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (587, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78244757 : Nat.Prime 78244757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19561189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p19561189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p22145661599 : Nat.Prime 22145661599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 2), (719, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10142713012343 : Nat.Prime 10142713012343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (22145661599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p22145661599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2311471 : Nat.Prime 2311471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p1852149671 : Nat.Prime 1852149671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (107, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12194108917942961 : Nat.Prime 12194108917942961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (47, 1), (103, 1), (1852149671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1852149671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24388217835885923 : Nat.Prime 24388217835885923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12194108917942961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p12194108917942961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p166861 : Nat.Prime 166861 := by norm_num

theorem p4032362927 : Nat.Prime 4032362927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (281, 1), (166861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p166861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p1199459 : Nat.Prime 1199459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (46133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p46133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4039777913 : Nat.Prime 4039777913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (1199459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1199459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p62627 : Nat.Prime 62627 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p19142089 : Nat.Prime 19142089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208801906813 : Nat.Prime 208801906813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (19142089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p19142089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283135385638429 : Nat.Prime 283135385638429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113, 1), (208801906813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p208801906813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1451573 : Nat.Prime 1451573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p15247043473 : Nat.Prime 15247043473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (37, 1), (163, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442643932704660581 : Nat.Prime 442643932704660581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1451573, 1), (15247043473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1451573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p15247043473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2655863596227963487 : Nat.Prime 2655863596227963487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (442643932704660581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p442643932704660581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p1080073 : Nat.Prime 1080073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12960877 : Nat.Prime 12960877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1080073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1080073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p491329 : Nat.Prime 491329 := by norm_num

theorem p12859062589 : Nat.Prime 12859062589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (727, 1), (491329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p491329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82169409943711 : Nat.Prime 82169409943711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (12859062589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p12859062589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1267121 : Nat.Prime 1267121 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (5, 1), (47, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p71504299 : Nat.Prime 71504299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1667, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p353629 : Nat.Prime 353629 := by norm_num

theorem p623094299 : Nat.Prime 623094299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (881, 1), (353629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p353629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p8013689 : Nat.Prime 8013689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p21313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9807451 : Nat.Prime 9807451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (151, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618909002807 : Nat.Prime 618909002807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (227, 1), (9807451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p9807451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4951272022457 : Nat.Prime 4951272022457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (618909002807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p618909002807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p44519 : Nat.Prime 44519 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p2234809 : Nat.Prime 2234809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p31039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p226921267 : Nat.Prime 226921267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (23, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161323 : Nat.Prime 161323 := by norm_num

theorem p861547 : Nat.Prime 861547 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p406611835783 : Nat.Prime 406611835783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (13163, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p14341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p74609 : Nat.Prime 74609 := by norm_num

theorem p740897 : Nat.Prime 740897 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p454200323 : Nat.Prime 454200323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (853, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p15661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34591 : Nat.Prime 34591 := by norm_num

theorem p416060549 : Nat.Prime 416060549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (34591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p34591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192219973639 : Nat.Prime 192219973639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (416060549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p416060549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p294074261581 : Nat.Prime 294074261581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (1151, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p16831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p230077 : Nat.Prime 230077 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p554747735538151 : Nat.Prime 554747735538151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (19, 1), (311, 1), (313, 1), (25969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p25969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p326353 : Nat.Prime 326353 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p123341 : Nat.Prime 123341 := by norm_num

theorem p3946913 : Nat.Prime 3946913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (123341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p123341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1428782507 : Nat.Prime 1428782507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (3946913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3946913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3869143028957 : Nat.Prime 3869143028957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (1428782507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1428782507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2525412869858407643 : Nat.Prime 2525412869858407643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (326353, 1), (3869143028957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p326353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3869143028957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176357 : Nat.Prime 176357 := by norm_num

theorem p9750073103 : Nat.Prime 9750073103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (359, 1), (176357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p176357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5546399 : Nat.Prime 5546399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (13, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34321117013 : Nat.Prime 34321117013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (5546399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5546399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130183 : Nat.Prime 130183 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p483773 : Nat.Prime 483773 := by norm_num

theorem p40636933 : Nat.Prime 40636933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (483773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p483773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5893168023661 : Nat.Prime 5893168023661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2417, 1), (40636933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p40636933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p459467 : Nat.Prime 459467 := by norm_num

theorem p213192689 : Nat.Prime 213192689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (459467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p459467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184198483297 : Nat.Prime 184198483297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (213192689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p213192689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408004061266454129 : Nat.Prime 408004061266454129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19777, 1), (184198483297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p19777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p184198483297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4163681 : Nat.Prime 4163681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p13593958356391423 : Nat.Prime 13593958356391423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (593, 1), (617, 1), (3539, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p195121 : Nat.Prime 195121 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p93809 : Nat.Prime 93809 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p1819933 : Nat.Prime 1819933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152629128748519 : Nat.Prime 152629128748519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (93809, 1), (1819933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p93809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1819933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p633613 : Nat.Prime 633613 := by norm_num

theorem p19008391 : Nat.Prime 19008391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (633613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p633613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125455380601 : Nat.Prime 125455380601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (19008391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p19008391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170117496094957 : Nat.Prime 170117496094957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113, 1), (125455380601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p125455380601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C143
namespace Lp3_5_23_59_337
theorem r103699 : Closed 6859635 6859776 103699 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (213898571, 1), (2069673205207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p213898571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2069673205207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103703 : Closed 6859635 6859776 103703 := by
  apply close_record _ _ _ [(3, 2), (120810617, 1), (465416507298623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p120810617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p465416507298623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103769 : Closed 6859635 6859776 103769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (857, 1), (1061, 1), (4762773760658929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p4762773760658929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103787 : Closed 6859635 6859776 103787 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (252548796014977922821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p252548796014977922821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103813 : Closed 6859635 6859776 103813 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (78244757, 1), (10142713012343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p78244757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p10142713012343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103837 : Closed 6859635 6859776 103837 := by
  apply close_record _ _ _ [(3, 2), (2311471, 1), (24388217835885923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2311471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p24388217835885923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103843 : Closed 6859635 6859776 103843 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (4032362927, 1), (4039777913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p4032362927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p4039777913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103867 : Closed 6859635 6859776 103867 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (62627, 1), (283135385638429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p62627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p283135385638429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103889 : Closed 6859635 6859776 103889 := by
  apply close_record _ _ _ [(3, 2), (21247, 1), (2655863596227963487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2655863596227963487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103903 : Closed 6859635 6859776 103903 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12960877, 1), (82169409943711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p12960877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p82169409943711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103913 : Closed 6859635 6859776 103913 := by
  apply close_record _ _ _ [(3, 2), (1267121, 1), (71504299, 1), (623094299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1267121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p71504299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p623094299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103919 : Closed 6859635 6859776 103919 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (8013689, 1), (4951272022457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p8013689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p4951272022457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103963 : Closed 6859635 6859776 103963 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (44519, 1), (2234809, 1), (226921267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p44519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2234809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p226921267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103967 : Closed 6859635 6859776 103967 := by
  apply close_record _ _ _ [(3, 2), (161323, 1), (861547, 1), (406611835783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p161323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p861547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p406611835783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103969 : Closed 6859635 6859776 103969 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (74609, 1), (740897, 1), (454200323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p74609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p740897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p454200323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103979 : Closed 6859635 6859776 103979 := by
  apply close_record _ _ _ [(3, 2), (192219973639, 1), (294074261581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p192219973639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p294074261581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103993 : Closed 6859635 6859776 103993 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (230077, 1), (554747735538151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p230077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p554747735538151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103997 : Closed 6859635 6859776 103997 := by
  apply close_record _ _ _ [(3, 2), (22391, 1), (2525412869858407643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p22391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p2525412869858407643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104003 : Closed 6859635 6859776 104003 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (9750073103, 1), (34321117013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p9750073103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p34321117013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104009 : Closed 6859635 6859776 104009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (107, 1), (130183, 1), (5893168023661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p130183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p5893168023661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104033 : Closed 6859635 6859776 104033 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (419, 1), (408004061266454129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p408004061266454129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104047 : Closed 6859635 6859776 104047 := by
  apply close_record _ _ _ [(3, 2), (4163681, 1), (13593958356391423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p4163681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13593958356391423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104059 : Closed 6859635 6859776 104059 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (195121, 1), (152629128748519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p195121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p152629128748519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104087 : Closed 6859635 6859776 104087 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (503, 1), (3917, 1), (170117496094957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C143.p170117496094957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
