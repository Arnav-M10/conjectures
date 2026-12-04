import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C118
theorem p3 : Nat.Prime 3 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p498859 : Nat.Prime 498859 := by norm_num

theorem p804689 : Nat.Prime 804689 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p93644689 : Nat.Prime 93644689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (107, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p18233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936446891 : Nat.Prime 936446891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (93644689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p93644689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p285191 : Nat.Prime 285191 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p983233 : Nat.Prime 983233 := by norm_num

theorem p3667459091 : Nat.Prime 3667459091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (983233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p983233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22004754547 : Nat.Prime 22004754547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3667459091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3667459091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p434518003 : Nat.Prime 434518003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (733, 1), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p32933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p109271497823 : Nat.Prime 109271497823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (1109, 1), (54679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p54679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p73052785483 : Nat.Prime 73052785483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (3299, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149465999098219 : Nat.Prime 149465999098219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (73052785483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p73052785483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p83591 : Nat.Prime 83591 := by norm_num

theorem p4179551 : Nat.Prime 4179551 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (83591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p83591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p88074658909 : Nat.Prime 88074658909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (23, 1), (283, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p13921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1285448950282452347629 : Nat.Prime 1285448950282452347629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (97, 1), (4179551, 1), (88074658909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p4179551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p88074658909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1023851 : Nat.Prime 1023851 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p20636620783109 : Nat.Prime 20636620783109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (71, 1), (5651, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p487589 : Nat.Prime 487589 := by norm_num

theorem p1216592090503 : Nat.Prime 1216592090503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (509, 1), (487589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p487589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88536272794265323 : Nat.Prime 88536272794265323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (311, 1), (1216592090503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1216592090503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843394004421511319 : Nat.Prime 5843394004421511319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (88536272794265323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p88536272794265323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p520010472877886329 : Nat.Prime 520010472877886329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 2), (491, 1), (4817, 1), (6323, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p17768935153 : Nat.Prime 17768935153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1621, 1), (76123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p76123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1492590552853 : Nat.Prime 1492590552853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17768935153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p17768935153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170155323025243 : Nat.Prime 170155323025243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1492590552853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1492590552853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p21473479 : Nat.Prime 21473479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 3), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3166865735963 : Nat.Prime 3166865735963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3881, 1), (21473479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p21473479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576369563945267 : Nat.Prime 576369563945267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (3166865735963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3166865735963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p12625573 : Nat.Prime 12625573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75753439 : Nat.Prime 75753439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12625573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p12625573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p9930873439 : Nat.Prime 9930873439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (293, 1), (81869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p81869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p844777 : Nat.Prime 844777 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p29718191 : Nat.Prime 29718191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (619, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255338697073 : Nat.Prime 255338697073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (179, 1), (29718191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29718191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213547215912265343791 : Nat.Prime 213547215912265343791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (844777, 1), (255338697073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p844777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p255338697073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134699 : Nat.Prime 134699 := by norm_num

theorem p182297 : Nat.Prime 182297 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p44939966101 : Nat.Prime 44939966101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (3083, 1), (48589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p48589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6621065497927770491419 : Nat.Prime 6621065497927770491419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (134699, 1), (182297, 1), (44939966101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p134699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p182297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p44939966101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p710911 : Nat.Prime 710911 := by norm_num

theorem p409484737 : Nat.Prime 409484737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (710911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p710911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603580502339 : Nat.Prime 603580502339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (67, 1), (409484737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p409484737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91744236355529 : Nat.Prime 91744236355529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (603580502339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p603580502339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24220478397859657 : Nat.Prime 24220478397859657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (91744236355529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p91744236355529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28289518768700079377 : Nat.Prime 28289518768700079377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (24220478397859657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p24220478397859657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p47777 : Nat.Prime 47777 := by norm_num

theorem p66343 : Nat.Prime 66343 := by norm_num

theorem p6631721002940590586993 : Nat.Prime 6631721002940590586993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (83, 1), (1163, 1), (20219, 1), (47777, 1), (66343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p47777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p66343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55931 : Nat.Prime 55931 := by norm_num

theorem p178609 : Nat.Prime 178609 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p347271523 : Nat.Prime 347271523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 2), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22919920519 : Nat.Prime 22919920519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (347271523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p347271523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3438711430541579641 : Nat.Prime 3438711430541579641 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (178609, 1), (22919920519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p178609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p22919920519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p44552681 : Nat.Prime 44552681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (277, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89105363 : Nat.Prime 89105363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44552681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p44552681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p695999 : Nat.Prime 695999 := by norm_num

theorem p187919731 : Nat.Prime 187919731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (695999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p695999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36080588353 : Nat.Prime 36080588353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (187919731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p187919731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360805883531 : Nat.Prime 360805883531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (36080588353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p36080588353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p66568769 : Nat.Prime 66568769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (139, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p906773941 : Nat.Prime 906773941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 7), (5, 1), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p20731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192618498972452938922549 : Nat.Prime 192618498972452938922549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (347, 1), (66568769, 1), (906773941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p66568769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p906773941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p174761 : Nat.Prime 174761 := by norm_num

theorem p20034077106523 : Nat.Prime 20034077106523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1), (55061, 1), (174761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p55061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p174761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p215723 : Nat.Prime 215723 := by norm_num

theorem p44007493 : Nat.Prime 44007493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (215723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p215723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1222267 : Nat.Prime 1222267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2310084631 : Nat.Prime 2310084631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1222267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1222267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27721015573 : Nat.Prime 27721015573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2310084631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2310084631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p999809 : Nat.Prime 999809 := by norm_num

theorem p7929413 : Nat.Prime 7929413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110117821 : Nat.Prime 1110117821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7929413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7929413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2220235643 : Nat.Prime 2220235643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1110117821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1110117821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p1624913 : Nat.Prime 1624913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9749479 : Nat.Prime 9749479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1624913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1624913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19225972589 : Nat.Prime 19225972589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (9749479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p9749479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p67325014111 : Nat.Prime 67325014111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (1019, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p11411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p121067 : Nat.Prime 121067 := by norm_num

theorem p15496577 : Nat.Prime 15496577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (121067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p121067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p48372713 : Nat.Prime 48372713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p14431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112901912143 : Nat.Prime 112901912143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (48372713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p48372713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499186349942469023 : Nat.Prime 3499186349942469023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15496577, 1), (112901912143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p15496577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p112901912143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p93239 : Nat.Prime 93239 := by norm_num

theorem p3916039 : Nat.Prime 3916039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (93239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p93239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70488703 : Nat.Prime 70488703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3916039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3916039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1127819249 : Nat.Prime 1127819249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (70488703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p70488703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379096322520608891993 : Nat.Prime 379096322520608891993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (101, 1), (151, 1), (181, 1), (491, 1), (1127819249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1127819249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C118
namespace Lp3_5_23_53_997
theorem r71983 : Closed 18230145 18230784 71983 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (498859, 1), (804689, 1), (936446891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p498859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p804689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p936446891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71987 : Closed 18230145 18230784 71987 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (107, 1), (317, 1), (285191, 1), (22004754547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p285191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p22004754547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71993 : Closed 18230145 18230784 71993 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (434518003, 1), (109271497823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p434518003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p109271497823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71999 : Closed 18230145 18230784 71999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6763, 1), (9967, 1), (149465999098219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p149465999098219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72019 : Closed 18230145 18230784 72019 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1285448950282452347629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1285448950282452347629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72043 : Closed 18230145 18230784 72043 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (193, 1), (1023851, 1), (20636620783109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1023851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p20636620783109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72047 : Closed 18230145 18230784 72047 := by
  apply close_record _ _ _ [(3, 2), (32803, 1), (5843394004421511319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p32803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p5843394004421511319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72053 : Closed 18230145 18230784 72053 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1163, 1), (520010472877886329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p520010472877886329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72073 : Closed 18230145 18230784 72073 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4793, 1), (12379, 1), (170155323025243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p170155323025243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72077 : Closed 18230145 18230784 72077 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (359, 1), (15199, 1), (576369563945267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p576369563945267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72089 : Closed 18230145 18230784 72089 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3229, 1), (75753439, 1), (9930873439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p75753439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p9930873439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72103 : Closed 18230145 18230784 72103 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (213547215912265343791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p213547215912265343791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72109 : Closed 18230145 18230784 72109 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6621065497927770491419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p6621065497927770491419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72139 : Closed 18230145 18230784 72139 := by
  apply close_record _ _ _ [(3, 2), (6793, 1), (28289518768700079377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p28289518768700079377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72167 : Closed 18230145 18230784 72167 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6631721002940590586993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p6631721002940590586993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72169 : Closed 18230145 18230784 72169 := by
  apply close_record _ _ _ [(3, 2), (55931, 1), (3438711430541579641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p55931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3438711430541579641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72173 : Closed 18230145 18230784 72173 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193, 1), (89105363, 1), (360805883531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p89105363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p360805883531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72223 : Closed 18230145 18230784 72223 := by
  apply close_record _ _ _ [(3, 2), (192618498972452938922549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p192618498972452938922549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72227 : Closed 18230145 18230784 72227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (107, 1), (271, 1), (563, 1), (20034077106523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p20034077106523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72229 : Closed 18230145 18230784 72229 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2357, 1), (44007493, 1), (27721015573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p44007493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p27721015573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72253 : Closed 18230145 18230784 72253 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (32441, 1), (999809, 1), (2220235643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p999809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p2220235643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72269 : Closed 18230145 18230784 72269 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (19225972589, 1), (67325014111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p19225972589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p67325014111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72277 : Closed 18230145 18230784 72277 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1901, 1), (3499186349942469023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3499186349942469023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72287 : Closed 18230145 18230784 72287 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (379096322520608891993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C118.p379096322520608891993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
