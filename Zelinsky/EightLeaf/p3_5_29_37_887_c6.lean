import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_887.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p128023561 : Nat.Prime 128023561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (101, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12794420687594977 : Nat.Prime 12794420687594977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (103, 1), (1123, 1), (128023561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p128023561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p854479 : Nat.Prime 854479 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p871553 : Nat.Prime 871553 := by norm_num

theorem p593205118391 : Nat.Prime 593205118391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (2347, 1), (871553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p871553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p353657 : Nat.Prime 353657 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p2998867 : Nat.Prime 2998867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p38447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107959213 : Nat.Prime 107959213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2998867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2998867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162375614763839578559 : Nat.Prime 162375614763839578559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (59, 1), (1567, 1), (353657, 1), (107959213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p353657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p107959213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103319 : Nat.Prime 103319 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p235951 : Nat.Prime 235951 := by norm_num

theorem p1606826311 : Nat.Prime 1606826311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (235951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p235951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44991136709 : Nat.Prime 44991136709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1606826311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1606826311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539893640509 : Nat.Prime 539893640509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (44991136709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p44991136709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2159574562037 : Nat.Prime 2159574562037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (539893640509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p539893640509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p18422269 : Nat.Prime 18422269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4605567251 : Nat.Prime 4605567251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (18422269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p18422269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1142941 : Nat.Prime 1142941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35520320399 : Nat.Prime 35520320399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (379, 1), (1142941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1142941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p35392939 : Nat.Prime 35392939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (569, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p199880287 : Nat.Prime 199880287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (739, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p177889 : Nat.Prime 177889 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p16317667 : Nat.Prime 16317667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119053698433 : Nat.Prime 119053698433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (19, 1), (16317667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p16317667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p895721 : Nat.Prime 895721 := by norm_num

theorem p916537 : Nat.Prime 916537 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2754137 : Nat.Prime 2754137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3435319079 : Nat.Prime 3435319079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (673, 1), (1483, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p48332058751 : Nat.Prime 48332058751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 4), (137, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p10453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p49001287 : Nat.Prime 49001287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1483, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41503306068409 : Nat.Prime 41503306068409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (35291, 1), (49001287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p35291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p49001287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6708271 : Nat.Prime 6708271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (311, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241497757 : Nat.Prime 241497757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6708271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p6708271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p965991029 : Nat.Prime 965991029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241497757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p241497757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p7539526271 : Nat.Prime 7539526271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (2347, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p281053 : Nat.Prime 281053 := by norm_num

theorem p7532782507 : Nat.Prime 7532782507 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (1489, 1), (281053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p281053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934065030869 : Nat.Prime 934065030869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (7532782507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7532782507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8838123322082479 : Nat.Prime 8838123322082479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (934065030869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p934065030869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60919 : Nat.Prime 60919 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1323281 : Nat.Prime 1323281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p2124090193 : Nat.Prime 2124090193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (311, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p20327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p70729 : Nat.Prime 70729 := by norm_num

theorem p62881051619 : Nat.Prime 62881051619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (251, 1), (70729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p70729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34854463863998749 : Nat.Prime 34854463863998749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (173, 1), (62881051619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p62881051619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p662797 : Nat.Prime 662797 := by norm_num

theorem p2651189 : Nat.Prime 2651189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (662797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p662797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112150119863981 : Nat.Prime 112150119863981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (59, 1), (3259, 1), (2651189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2651189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p241817 : Nat.Prime 241817 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4702393 : Nat.Prime 4702393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (241, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p136691 : Nat.Prime 136691 := by norm_num

theorem p4374113 : Nat.Prime 4374113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (136691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p136691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p7569743213 : Nat.Prime 7569743213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (1123, 1), (58109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p58109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623003 : Nat.Prime 623003 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2065267 : Nat.Prime 2065267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136307623 : Nat.Prime 136307623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2065267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2065267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23710711020851 : Nat.Prime 23710711020851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (71, 1), (136307623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p136307623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284528532250213 : Nat.Prime 284528532250213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23710711020851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23710711020851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p328103 : Nat.Prime 328103 := by norm_num

theorem p372877 : Nat.Prime 372877 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p15001339 : Nat.Prime 15001339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p20663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296719 : Nat.Prime 296719 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1369229 : Nat.Prime 1369229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (79, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85398812731 : Nat.Prime 85398812731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (11, 1), (1369229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1369229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35696703721559 : Nat.Prime 35696703721559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (85398812731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p85398812731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p110899 : Nat.Prime 110899 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p44105189 : Nat.Prime 44105189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (401, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7716619 : Nat.Prime 7716619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30866477 : Nat.Prime 30866477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7716619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7716619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617329541 : Nat.Prime 617329541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (30866477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p30866477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p925732826757000467 : Nat.Prime 925732826757000467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (44105189, 1), (617329541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p44105189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p617329541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p851451511069 : Nat.Prime 851451511069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (2719, 1), (22247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p22247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618562493761407121 : Nat.Prime 618562493761407121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (1009, 1), (851451511069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p851451511069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153991 : Nat.Prime 153991 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p5978143 : Nat.Prime 5978143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440613051673 : Nat.Prime 440613051673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (37, 1), (83, 1), (5978143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5978143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1085607111042831089 : Nat.Prime 1085607111042831089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (153991, 1), (440613051673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p153991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p440613051673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887.C6
namespace Lp3_5_29_37_887
theorem r2659 : Closed 14276265 14289408 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (659, 1), (12794420687594977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p12794420687594977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 14276265 14289408 2663 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (854479, 1), (593205118391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p854479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p593205118391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 14276265 14289408 2677 := by
  apply close_record _ _ _ [(3, 2), (162375614763839578559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p162375614763839578559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 14276265 14289408 2683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (103319, 1), (2159574562037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p103319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2159574562037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 14276265 14289408 2687 := by
  apply close_record _ _ _ [(3, 2), (4605567251, 1), (35520320399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p4605567251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p35520320399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 14276265 14289408 2689 := by
  apply close_record _ _ _ [(3, 2), (23159, 1), (35392939, 1), (199880287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p35392939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p199880287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 14276265 14289408 2693 := by
  apply close_record _ _ _ [(3, 2), (7759, 1), (177889, 1), (119053698433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p177889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p119053698433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 14276265 14289408 2699 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (895721, 1), (916537, 1), (2754137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p895721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p916537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2754137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 14276265 14289408 2707 := by
  apply close_record _ _ _ [(3, 2), (3435319079, 1), (48332058751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3435319079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p48332058751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 14276265 14289408 2713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (43, 1), (239, 1), (41503306068409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p41503306068409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 14276265 14289408 2719 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (965991029, 1), (7539526271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p965991029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7539526271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 14276265 14289408 2729 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (313, 1), (8838123322082479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p8838123322082479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 14276265 14289408 2749 := by
  apply close_record _ _ _ [(3, 2), (60919, 1), (1323281, 1), (2124090193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p60919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1323281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2124090193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 14276265 14289408 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379, 1), (34854463863998749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p34854463863998749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 14276265 14289408 2767 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (2969, 1), (112150119863981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p112150119863981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 14276265 14289408 2777 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (149, 1), (10211, 1), (241817, 1), (4702393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p241817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p4702393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 14276265 14289408 2789 := by
  apply close_record _ _ _ [(3, 2), (5323, 1), (4374113, 1), (7569743213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p4374113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p7569743213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 14276265 14289408 2797 := by
  apply close_record _ _ _ [(3, 2), (623003, 1), (284528532250213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p623003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p284528532250213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 14276265 14289408 2803 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (328103, 1), (372877, 1), (15001339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p328103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p372877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p15001339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 14276265 14289408 2819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (296719, 1), (35696703721559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p296719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p35696703721559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 14276265 14289408 2833 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (4049, 1), (11173, 1), (12941, 1), (110899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p110899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 14276265 14289408 2837 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (925732826757000467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p925732826757000467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 14276265 14289408 2857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (618562493761407121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p618562493761407121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 14276265 14289408 2879 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1085607111042831089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C6.p1085607111042831089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887
end Zelinsky.Eight
