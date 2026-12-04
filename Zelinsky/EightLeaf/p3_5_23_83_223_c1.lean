import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p163021 : Nat.Prime 163021 := by norm_num

theorem p1858661108561 : Nat.Prime 1858661108561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (2689, 1), (163021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p163021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p68713 : Nat.Prime 68713 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p19991893 : Nat.Prime 19991893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p18719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148359917920573 : Nat.Prime 148359917920573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (68713, 1), (19991893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p68713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p19991893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79811 : Nat.Prime 79811 := by norm_num

theorem p528299 : Nat.Prime 528299 := by norm_num

theorem p1056599 : Nat.Prime 1056599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (528299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p528299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p378151 : Nat.Prime 378151 := by norm_num

theorem p13613437 : Nat.Prime 13613437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (378151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p378151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p110711 : Nat.Prime 110711 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p11470639 : Nat.Prime 11470639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p19709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5368259053 : Nat.Prime 5368259053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (11470639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p11470639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246939916439 : Nat.Prime 246939916439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (5368259053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5368259053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103457 : Nat.Prime 103457 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p378149 : Nat.Prime 378149 := by norm_num

theorem p999769989949 : Nat.Prime 999769989949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (4157, 1), (378149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p378149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11997239879389 : Nat.Prime 11997239879389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (999769989949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p999769989949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p559591 : Nat.Prime 559591 := by norm_num

theorem p20145277 : Nat.Prime 20145277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (559591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p559591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13443972846335809 : Nat.Prime 13443972846335809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (683, 1), (727, 1), (20145277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p20145277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p166849 : Nat.Prime 166849 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p205556167 : Nat.Prime 205556167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1123, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p86111 : Nat.Prime 86111 := by norm_num

theorem p53216599 : Nat.Prime 53216599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (86111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p86111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387629707117 : Nat.Prime 387629707117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (607, 1), (53216599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p53216599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p2010074973998477 : Nat.Prime 2010074973998477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (127, 1), (199, 1), (1409, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p16661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1380881 : Nat.Prime 1380881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p534077 : Nat.Prime 534077 := by norm_num

theorem p228584957 : Nat.Prime 228584957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (534077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p534077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p541699 : Nat.Prime 541699 := by norm_num

theorem p403024057 : Nat.Prime 403024057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (541699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p541699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p137077 : Nat.Prime 137077 := by norm_num

theorem p3880375717 : Nat.Prime 3880375717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1), (137077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p137077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p1319651 : Nat.Prime 1319651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (26393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p26393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2639303 : Nat.Prime 2639303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1319651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1319651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p265112921 : Nat.Prime 265112921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (307, 1), (21589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p21589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359267 : Nat.Prime 359267 := by norm_num

theorem p2155603 : Nat.Prime 2155603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p359267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p14277689 : Nat.Prime 14277689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (277, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775821064883 : Nat.Prime 775821064883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (269, 1), (14277689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p14277689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p362003 : Nat.Prime 362003 := by norm_num

theorem p548693 : Nat.Prime 548693 := by norm_num

theorem p1705614690824865683 : Nat.Prime 1705614690824865683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (41, 1), (157, 1), (362003, 1), (548693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p362003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p548693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p164653 : Nat.Prime 164653 := by norm_num

theorem p12513629 : Nat.Prime 12513629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (164653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p164653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550599677 : Nat.Prime 550599677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (12513629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p12513629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p949253 : Nat.Prime 949253 := by norm_num

theorem p1739194508571172637 : Nat.Prime 1739194508571172637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (347, 1), (1093, 1), (6323, 1), (949253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p949253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p24129241 : Nat.Prime 24129241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3947453 : Nat.Prime 3947453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94738873 : Nat.Prime 94738873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3947453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3947453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204719 : Nat.Prime 204719 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2003611 : Nat.Prime 2003611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46327 : Nat.Prime 46327 := by norm_num

theorem p4632701 : Nat.Prime 4632701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (46327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p46327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p51578899 : Nat.Prime 51578899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p11923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p231655559 : Nat.Prime 231655559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3407, 1), (33997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p33997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1935663266232825643 : Nat.Prime 1935663266232825643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (51578899, 1), (231655559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p51578899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p231655559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224461 : Nat.Prime 224461 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p9653821 : Nat.Prime 9653821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p14627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302859672413 : Nat.Prime 302859672413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (31, 1), (9653821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p9653821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p155509 : Nat.Prime 155509 := by norm_num

theorem p1555091 : Nat.Prime 1555091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (155509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p155509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p88667 : Nat.Prime 88667 := by norm_num

theorem p716252027 : Nat.Prime 716252027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (577, 1), (88667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p88667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2056143251377317623 : Nat.Prime 2056143251377317623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (1555091, 1), (716252027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1555091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p716252027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1312139 : Nat.Prime 1312139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6793651 : Nat.Prime 6793651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42157 : Nat.Prime 42157 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p395549364367 : Nat.Prime 395549364367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (29, 1), (479, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p822862009 : Nat.Prime 822862009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (29, 1), (577, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_223.C1
namespace Lp3_5_23_83_223
theorem r479 : Closed 6385605 6407808 479 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1979, 1), (1858661108561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1858661108561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6385605 6407808 487 := by
  apply close_record _ _ _ [(3, 2), (7253, 1), (148359917920573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p148359917920573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6385605 6407808 503 := by
  apply close_record _ _ _ [(3, 2), (79811, 1), (1056599, 1), (13613437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p79811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1056599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p13613437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6385605 6407808 509 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (110711, 1), (246939916439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p110711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p246939916439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6385605 6407808 523 := by
  apply close_record _ _ _ [(3, 2), (103457, 1), (11997239879389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p103457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p11997239879389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6385605 6407808 547 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (13443972846335809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p13443972846335809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6385605 6407808 557 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (673, 1), (166849, 1), (205556167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p166849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p205556167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6385605 6407808 563 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (12841, 1), (387629707117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p387629707117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6385605 6407808 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (2010074973998477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2010074973998477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6385605 6407808 577 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (1380881, 1), (228584957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1380881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p228584957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6385605 6407808 587 := by
  apply close_record _ _ _ [(3, 2), (403024057, 1), (3880375717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p403024057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3880375717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6385605 6407808 593 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (2639303, 1), (265112921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2639303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p265112921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6385605 6407808 607 := by
  apply close_record _ _ _ [(3, 2), (2155603, 1), (775821064883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2155603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p775821064883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6385605 6407808 613 := by
  apply close_record _ _ _ [(3, 2), (1705614690824865683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1705614690824865683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 6385605 6407808 617 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4463, 1), (7901, 1), (550599677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p550599677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6385605 6407808 619 := by
  apply close_record _ _ _ [(3, 2), (1739194508571172637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1739194508571172637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 6385605 6407808 643 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (24129241, 1), (94738873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p24129241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p94738873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6385605 6407808 647 := by
  apply close_record _ _ _ [(3, 2), (204719, 1), (2003611, 1), (4632701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p204719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2003611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p4632701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6385605 6407808 653 := by
  apply close_record _ _ _ [(3, 2), (1935663266232825643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1935663266232825643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 6385605 6407808 659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (224461, 1), (302859672413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p224461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p302859672413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6385605 6407808 673 := by
  apply close_record _ _ _ [(3, 2), (2056143251377317623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2056143251377317623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 6385605 6407808 677 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2311, 1), (1312139, 1), (6793651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p1312139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p6793651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6385605 6407808 683 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (42157, 1), (395549364367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p42157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p395549364367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6385605 6407808 709 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (397, 1), (29983, 1), (822862009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p29983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C1.p822862009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_223
end Zelinsky.Eight
