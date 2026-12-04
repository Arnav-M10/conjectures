import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_197.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p890040631 : Nat.Prime 890040631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (139, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184409932127081273 : Nat.Prime 184409932127081273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (397, 1), (733, 1), (890040631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p890040631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p252713 : Nat.Prime 252713 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p165383 : Nat.Prime 165383 := by norm_num

theorem p29787793663 : Nat.Prime 29787793663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2729, 1), (165383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p165383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p2439083 : Nat.Prime 2439083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219517471 : Nat.Prime 219517471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (2439083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2439083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p444403 : Nat.Prime 444403 := by norm_num

theorem p2757076213 : Nat.Prime 2757076213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (444403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p444403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292250078579 : Nat.Prime 292250078579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (2757076213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2757076213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184702049661929 : Nat.Prime 184702049661929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (292250078579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p292250078579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58379 : Nat.Prime 58379 := by norm_num

theorem p3152467 : Nat.Prime 3152467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (58379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p58379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18914803 : Nat.Prime 18914803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3152467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3152467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p137147 : Nat.Prime 137147 := by norm_num

theorem p15684953803 : Nat.Prime 15684953803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (389, 1), (137147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p137147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376438891273 : Nat.Prime 376438891273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15684953803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p15684953803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p177173 : Nat.Prime 177173 := by norm_num

theorem p1030506262670821 : Nat.Prime 1030506262670821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1039, 1), (7177, 1), (177173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p177173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157253 : Nat.Prime 157253 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p335347591 : Nat.Prime 335347591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1), (16759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p16759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2012085547 : Nat.Prime 2012085547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (335347591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p335347591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213281067983 : Nat.Prime 213281067983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (2012085547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2012085547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46068710684329 : Nat.Prime 46068710684329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (213281067983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p213281067983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p136403629 : Nat.Prime 136403629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p29221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1364036291 : Nat.Prime 1364036291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (136403629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p136403629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195406382903497 : Nat.Prime 195406382903497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (127, 1), (1364036291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1364036291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119267 : Nat.Prime 119267 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p86711 : Nat.Prime 86711 := by norm_num

theorem p51159491 : Nat.Prime 51159491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (86711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p86711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4881536312239 : Nat.Prime 4881536312239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (31, 1), (51159491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p51159491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401669 : Nat.Prime 401669 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p1448687 : Nat.Prime 1448687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183823893431 : Nat.Prime 183823893431 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (12689, 1), (1448687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1448687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p963763 : Nat.Prime 963763 := by norm_num

theorem p1380108617 : Nat.Prime 1380108617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (963763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p963763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7623410152122397331 : Nat.Prime 7623410152122397331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (107, 1), (17863, 1), (1380108617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1380108617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p1495696596943 : Nat.Prime 1495696596943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2843, 1), (8831, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p9929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329053251327461 : Nat.Prime 329053251327461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1495696596943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1495696596943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p165103 : Nat.Prime 165103 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p1450331 : Nat.Prime 1450331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p20719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p331483387 : Nat.Prime 331483387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (47, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p2020547 : Nat.Prime 2020547 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (29, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p3956014504313 : Nat.Prime 3956014504313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (61, 1), (1931, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p24841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p218723 : Nat.Prime 218723 := by norm_num

theorem p145267 : Nat.Prime 145267 := by norm_num

theorem p4067477 : Nat.Prime 4067477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (145267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p145267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8124849549410706989 : Nat.Prime 8124849549410706989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (3257, 1), (218723, 1), (4067477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p218723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p4067477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p343489 : Nat.Prime 343489 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p1520384329 : Nat.Prime 1520384329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (1453, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p14533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p90373 : Nat.Prime 90373 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p4863771683 : Nat.Prime 4863771683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (61, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p22511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p2011090241 : Nat.Prime 2011090241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (601, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511363560787 : Nat.Prime 3511363560787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (2011090241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2011090241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p277230941077 : Nat.Prime 277230941077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (211, 1), (7079, 1), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p15467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26059708461239 : Nat.Prime 26059708461239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (277230941077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p277230941077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1611139 : Nat.Prime 1611139 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (263, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270671353 : Nat.Prime 270671353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (1611139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1611139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97761068449685881 : Nat.Prime 97761068449685881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (47, 1), (3767, 1), (270671353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p270671353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p308827 : Nat.Prime 308827 := by norm_num

theorem p3752248051 : Nat.Prime 3752248051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (5, 2), (308827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p308827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p1912259 : Nat.Prime 1912259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p9857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p47223297577 : Nat.Prime 47223297577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (523, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5694389 : Nat.Prime 5694389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1402607732147 : Nat.Prime 1402607732147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1151, 1), (5694389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5694389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197.C3
namespace Lp3_5_23_73_197
theorem r1579 : Closed 4961445 4967424 1579 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (184409932127081273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p184409932127081273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4961445 4967424 1583 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (252713, 1), (29787793663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p252713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p29787793663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4961445 4967424 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (269, 1), (353, 1), (599, 1), (219517471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p219517471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4961445 4967424 1609 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (431, 1), (184702049661929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p184702049661929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4961445 4967424 1613 := by
  apply close_record _ _ _ [(3, 2), (18914803, 1), (376438891273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p18914803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p376438891273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4961445 4967424 1619 := by
  apply close_record _ _ _ [(3, 2), (6961, 1), (1030506262670821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1030506262670821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4961445 4967424 1627 := by
  apply close_record _ _ _ [(3, 2), (157253, 1), (46068710684329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p157253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p46068710684329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4961445 4967424 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2887, 1), (195406382903497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p195406382903497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4961445 4967424 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (119267, 1), (4881536312239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p119267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p4881536312239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4961445 4967424 1667 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (401669, 1), (183823893431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p401669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p183823893431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4961445 4967424 1669 := by
  apply close_record _ _ _ [(3, 2), (7623410152122397331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7623410152122397331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 4961445 4967424 1693 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (769, 1), (329053251327461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p329053251327461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4961445 4967424 1697 := by
  apply close_record _ _ _ [(3, 2), (5009, 1), (6571, 1), (165103, 1), (1450331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p165103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1450331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4961445 4967424 1699 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (281, 1), (389, 1), (829, 1), (331483387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p331483387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4961445 4967424 1709 := by
  apply close_record _ _ _ [(3, 2), (2020547, 1), (3956014504313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p2020547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3956014504313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4961445 4967424 1723 := by
  apply close_record _ _ _ [(3, 2), (8124849549410706989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p8124849549410706989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 4961445 4967424 1733 := by
  apply close_record _ _ _ [(3, 2), (15739, 1), (343489, 1), (1520384329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p343489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1520384329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4961445 4967424 1747 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (613, 1), (90373, 1), (4863771683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p90373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p4863771683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4961445 4967424 1759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (1117, 1), (3511363560787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3511363560787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4961445 4967424 1777 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (613, 1), (26059708461239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p26059708461239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4961445 4967424 1783 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (97761068449685881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p97761068449685881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4961445 4967424 1787 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3697, 1), (7079, 1), (3752248051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3752248051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4961445 4967424 1789 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1912259, 1), (47223297577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1912259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p47223297577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4961445 4967424 1823 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (239, 1), (631, 1), (1402607732147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C3.p1402607732147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197
end Zelinsky.Eight
