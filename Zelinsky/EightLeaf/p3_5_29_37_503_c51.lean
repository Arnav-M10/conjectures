import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C51
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p74699 : Nat.Prime 74699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1286581 : Nat.Prime 1286581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7719487 : Nat.Prime 7719487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1286581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1286581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47737307609 : Nat.Prime 47737307609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (773, 1), (7719487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7719487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116956403642051 : Nat.Prime 116956403642051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (47737307609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p47737307609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34946105582630270597 : Nat.Prime 34946105582630270597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74699, 1), (116956403642051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p74699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p116956403642051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p2147261747 : Nat.Prime 2147261747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6491, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p23629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721458474374531 : Nat.Prime 721458474374531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33599, 1), (2147261747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p33599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2147261747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p52779413 : Nat.Prime 52779413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (139, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p36584531 : Nat.Prime 36584531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1543, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900930660407 : Nat.Prime 900930660407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1759, 1), (36584531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p36584531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167573102835703 : Nat.Prime 167573102835703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (900930660407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p900930660407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p757903 : Nat.Prime 757903 := by norm_num

theorem p9094837 : Nat.Prime 9094837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (757903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p757903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p60539 : Nat.Prime 60539 := by norm_num

theorem p199052233 : Nat.Prime 199052233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (60539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p60539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681432945243088514611 : Nat.Prime 681432945243088514611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12547, 1), (9094837, 1), (199052233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p9094837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p199052233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p157231 : Nat.Prime 157231 := by norm_num

theorem p14635375943 : Nat.Prime 14635375943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4231, 1), (157231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p157231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614685789607 : Nat.Prime 614685789607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (14635375943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p14635375943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3200054220694043 : Nat.Prime 3200054220694043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (137, 1), (614685789607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p614685789607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p11733677 : Nat.Prime 11733677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p10712957 : Nat.Prime 10712957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p24571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p835610647 : Nat.Prime 835610647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (10712957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p10712957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p42719 : Nat.Prime 42719 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2303563 : Nat.Prime 2303563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2958148069207 : Nat.Prime 2958148069207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19457, 1), (2303563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2303563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7834885896844137647 : Nat.Prime 7834885896844137647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (42719, 1), (2958148069207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p42719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2958148069207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p33577 : Nat.Prime 33577 := by norm_num

theorem p214789 : Nat.Prime 214789 := by norm_num

theorem p438733 : Nat.Prime 438733 := by norm_num

theorem p8879977128560458164949 : Nat.Prime 8879977128560458164949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (373, 1), (33577, 1), (214789, 1), (438733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p33577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p214789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p438733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p139547 : Nat.Prime 139547 := by norm_num

theorem p172517 : Nat.Prime 172517 := by norm_num

theorem p114294283760676823 : Nat.Prime 114294283760676823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (71933, 1), (139547, 1), (172517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p71933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p139547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p172517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57943 : Nat.Prime 57943 := by norm_num

theorem p61909 : Nat.Prime 61909 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p348961729 : Nat.Prime 348961729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (67, 1), (27127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p27127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7677158039 : Nat.Prime 7677158039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (348961729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p348961729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p144323 : Nat.Prime 144323 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p20400422201 : Nat.Prime 20400422201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (5107, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p19973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122402533207 : Nat.Prime 122402533207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20400422201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p20400422201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p776401 : Nat.Prime 776401 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p368287 : Nat.Prime 368287 := by norm_num

theorem p110461793059 : Nat.Prime 110461793059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (877, 1), (368287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p368287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1221767 : Nat.Prime 1221767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310328819 : Nat.Prime 310328819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (1221767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1221767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73394656837322987 : Nat.Prime 73394656837322987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2357, 1), (4561, 1), (310328819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p310328819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p470551 : Nat.Prime 470551 := by norm_num

theorem p329385701 : Nat.Prime 329385701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (470551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p470551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4141037032973 : Nat.Prime 4141037032973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (449, 1), (329385701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p329385701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p282490763 : Nat.Prime 282490763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3463, 1), (40787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p40787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27017981554847 : Nat.Prime 27017981554847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (97, 1), (282490763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p282490763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p967567 : Nat.Prime 967567 := by norm_num

theorem p749051 : Nat.Prime 749051 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1557973 : Nat.Prime 1557973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14004014803477 : Nat.Prime 14004014803477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (749051, 1), (1557973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p749051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1557973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p219977 : Nat.Prime 219977 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p101528359 : Nat.Prime 101528359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1381, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151925174757415059379 : Nat.Prime 151925174757415059379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (1087, 1), (219977, 1), (101528359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p219977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p101528359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p55049 : Nat.Prime 55049 := by norm_num

theorem p34544568677 : Nat.Prime 34544568677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2659, 1), (55049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p55049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2694476356807 : Nat.Prime 2694476356807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (34544568677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p34544568677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p678949 : Nat.Prime 678949 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2072029 : Nat.Prime 2072029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79822845197 : Nat.Prime 79822845197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9631, 1), (2072029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2072029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p638582761577 : Nat.Prime 638582761577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79822845197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p79822845197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p479387 : Nat.Prime 479387 := by norm_num

theorem p46979927 : Nat.Prime 46979927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (479387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p479387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p313561 : Nat.Prime 313561 := by norm_num

theorem p8776572391 : Nat.Prime 8776572391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (311, 1), (313561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p313561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p168887 : Nat.Prime 168887 := by norm_num

theorem p65239 : Nat.Prime 65239 := by norm_num

theorem p2740039 : Nat.Prime 2740039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (65239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p65239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955130379047953 : Nat.Prime 955130379047953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (168887, 1), (2740039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p168887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2740039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p22605467 : Nat.Prime 22605467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (89, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p873589117 : Nat.Prime 873589117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8419, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3494356469 : Nat.Prime 3494356469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (873589117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p873589117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p587549 : Nat.Prime 587549 := by norm_num

theorem p1175099 : Nat.Prime 1175099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p587549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102611 : Nat.Prime 102611 := by norm_num

theorem p7387993 : Nat.Prime 7387993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (102611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p102611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1242859 : Nat.Prime 1242859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p414562483 : Nat.Prime 414562483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (29, 1), (13933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C51
namespace Lp3_5_29_37_503
theorem r34843 : Closed 8095785 8096256 34843 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (34946105582630270597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p34946105582630270597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34847 : Closed 8095785 8096256 34847 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17, 1), (59, 1), (101, 1), (721458474374531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p721458474374531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34849 : Closed 8095785 8096256 34849 := by
  apply close_record _ _ _ [(3, 2), (52779413, 1), (167573102835703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p52779413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p167573102835703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34877 : Closed 8095785 8096256 34877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (681432945243088514611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p681432945243088514611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34883 : Closed 8095785 8096256 34883 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (6007, 1), (3200054220694043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3200054220694043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34897 : Closed 8095785 8096256 34897 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (2089, 1), (11733677, 1), (835610647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11733677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p835610647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34913 : Closed 8095785 8096256 34913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (7834885896844137647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7834885896844137647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34919 : Closed 8095785 8096256 34919 := by
  apply close_record _ _ _ [(3, 2), (8879977128560458164949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p8879977128560458164949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34939 : Closed 8095785 8096256 34939 := by
  apply close_record _ _ _ [(3, 2), (77783, 1), (114294283760676823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p77783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p114294283760676823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34949 : Closed 8095785 8096256 34949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (57943, 1), (61909, 1), (7677158039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p57943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p61909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7677158039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34963 : Closed 8095785 8096256 34963 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (6379, 1), (144323, 1), (122402533207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p144323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p122402533207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35023 : Closed 8095785 8096256 35023 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (557, 1), (776401, 1), (110461793059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p776401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p110461793059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35027 : Closed 8095785 8096256 35027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (79, 1), (73394656837322987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p73394656837322987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35053 : Closed 8095785 8096256 35053 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1321, 1), (2017, 1), (4141037032973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p4141037032973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35059 : Closed 8095785 8096256 35059 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (71, 1), (11579, 1), (27017981554847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p27017981554847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35069 : Closed 8095785 8096256 35069 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (967567, 1), (14004014803477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p967567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p14004014803477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35083 : Closed 8095785 8096256 35083 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (151925174757415059379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p151925174757415059379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35089 : Closed 8095785 8096256 35089 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (199, 1), (10631, 1), (2694476356807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p2694476356807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35099 : Closed 8095785 8096256 35099 := by
  apply close_record _ _ _ [(3, 2), (20693, 1), (678949, 1), (638582761577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p678949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p638582761577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35107 : Closed 8095785 8096256 35107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1979, 1), (46979927, 1), (8776572391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p46979927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p8776572391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35117 : Closed 8095785 8096256 35117 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (9319, 1), (955130379047953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p955130379047953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35129 : Closed 8095785 8096256 35129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10343, 1), (22605467, 1), (3494356469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p22605467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3494356469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35153 : Closed 8095785 8096256 35153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7321, 1), (8329, 1), (1175099, 1), (7387993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1175099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p7387993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35159 : Closed 8095785 8096256 35159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (4871, 1), (1242859, 1), (414562483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p1242859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C51.p414562483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
