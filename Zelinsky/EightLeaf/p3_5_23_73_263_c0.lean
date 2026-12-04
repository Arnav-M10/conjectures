import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p521377 : Nat.Prime 521377 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p24406957 : Nat.Prime 24406957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p815483384252158277 : Nat.Prime 815483384252158277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (433, 1), (521377, 1), (24406957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p521377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p24406957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p684751 : Nat.Prime 684751 := by norm_num

theorem p98274094019 : Nat.Prime 98274094019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (983, 1), (684751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p684751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2417717 : Nat.Prime 2417717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p38604767 : Nat.Prime 38604767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (181, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142609 : Nat.Prime 142609 := by norm_num

theorem p58184473 : Nat.Prime 58184473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (142609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p142609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349106839 : Nat.Prime 349106839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (58184473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p58184473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3429353 : Nat.Prime 3429353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6858707 : Nat.Prime 6858707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3429353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3429353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1370506832741 : Nat.Prime 1370506832741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (103, 1), (6858707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p6858707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2375743 : Nat.Prime 2375743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p1499221 : Nat.Prime 1499221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428660266763 : Nat.Prime 428660266763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (1571, 1), (1499221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1499221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p26630070751 : Nat.Prime 26630070751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (17, 1), (47, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p14813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p137743 : Nat.Prime 137743 := by norm_num

theorem p210619 : Nat.Prime 210619 := by norm_num

theorem p136481113 : Nat.Prime 136481113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (210619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p210619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p8198275339 : Nat.Prime 8198275339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (739, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p2886901 : Nat.Prime 2886901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p9623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823799 : Nat.Prime 823799 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p39841763149 : Nat.Prime 39841763149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (7789, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p12917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p146347 : Nat.Prime 146347 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p100057 : Nat.Prime 100057 := by norm_num

theorem p825270137 : Nat.Prime 825270137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1031, 1), (100057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p100057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p456451 : Nat.Prime 456451 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p821221337 : Nat.Prime 821221337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (571, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p13829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p371249 : Nat.Prime 371249 := by norm_num

theorem p192046562706469 : Nat.Prime 192046562706469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (293, 1), (881, 1), (371249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p371249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p438499 : Nat.Prime 438499 := by norm_num

theorem p22801949 : Nat.Prime 22801949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (438499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p438499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459525255929070919 : Nat.Prime 1459525255929070919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (53, 1), (227, 1), (233, 2), (22801949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p22801949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p67129 : Nat.Prime 67129 := by norm_num

theorem p80153 : Nat.Prime 80153 := by norm_num

theorem p9618361 : Nat.Prime 9618361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (80153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p80153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p736249 : Nat.Prime 736249 := by norm_num

theorem p111439 : Nat.Prime 111439 := by norm_num

theorem p2005903 : Nat.Prime 2005903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (111439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p111439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72212509 : Nat.Prime 72212509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2005903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2005903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p4648183 : Nat.Prime 4648183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p10061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35307598069 : Nat.Prime 35307598069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (4648183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p4648183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110749 : Nat.Prime 110749 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p85229 : Nat.Prime 85229 := by norm_num

theorem p14665272210161 : Nat.Prime 14665272210161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 3), (89, 1), (85229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p85229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4719677 : Nat.Prime 4719677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28318063 : Nat.Prime 28318063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4719677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p4719677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90217 : Nat.Prime 90217 := by norm_num

theorem p4149983 : Nat.Prime 4149983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (90217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p90217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59361356833 : Nat.Prime 59361356833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (149, 1), (4149983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p4149983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113777 : Nat.Prime 113777 := by norm_num

theorem p543553 : Nat.Prime 543553 := by norm_num

theorem p161281 : Nat.Prime 161281 := by norm_num

theorem p27740333 : Nat.Prime 27740333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (161281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p161281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1172663 : Nat.Prime 1172663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6946855613 : Nat.Prime 6946855613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481, 1), (1172663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1172663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94421661491897 : Nat.Prime 94421661491897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1699, 1), (6946855613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p6946855613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566529968951383 : Nat.Prime 566529968951383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (94421661491897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p94421661491897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135913 : Nat.Prime 135913 := by norm_num

theorem p185063 : Nat.Prime 185063 := by norm_num

theorem p455557 : Nat.Prime 455557 := by norm_num

theorem p1822229 : Nat.Prime 1822229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (455557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p455557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13489086617081 : Nat.Prime 13489086617081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (185063, 1), (1822229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p185063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1822229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1371581 : Nat.Prime 1371581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1354178958329 : Nat.Prime 1354178958329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (137, 1), (937, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_263.C0
namespace Lp3_5_23_73_263
theorem r409 : Closed 6623655 6640128 409 := by
  apply close_record _ _ _ [(3, 2), (815483384252158277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p815483384252158277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 6623655 6640128 419 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (12941, 1), (98274094019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p98274094019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6623655 6640128 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (463, 1), (787, 1), (911, 1), (2417717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2417717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6623655 6640128 443 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (38604767, 1), (349106839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p38604767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p349106839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6623655 6640128 449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (24733, 1), (1370506832741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p24733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1370506832741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6623655 6640128 457 := by
  apply close_record _ _ _ [(3, 2), (2375743, 1), (428660266763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2375743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p428660266763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6623655 6640128 463 := by
  apply close_record _ _ _ [(3, 2), (4657, 1), (8429, 1), (26630070751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p26630070751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6623655 6640128 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1747, 1), (8681, 1), (29947, 1), (137743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p29947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p137743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6623655 6640128 479 := by
  apply close_record _ _ _ [(3, 2), (136481113, 1), (8198275339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p136481113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p8198275339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6623655 6640128 487 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (331, 1), (1571, 1), (5171, 1), (2886901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p2886901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6623655 6640128 499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (823799, 1), (39841763149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p823799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p39841763149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6623655 6640128 503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (601, 1), (146347, 1), (825270137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p146347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p825270137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6623655 6640128 509 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (456451, 1), (821221337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p456451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p821221337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6623655 6640128 523 := by
  apply close_record _ _ _ [(3, 2), (6947, 1), (192046562706469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p192046562706469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6623655 6640128 547 := by
  apply close_record _ _ _ [(3, 2), (1459525255929070919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1459525255929070919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 6623655 6640128 557 := by
  apply close_record _ _ _ [(3, 2), (1531, 2), (67129, 1), (9618361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p67129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p9618361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6623655 6640128 563 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (229, 1), (736249, 1), (72212509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p736249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p72212509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6623655 6640128 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (37, 1), (197, 1), (35307598069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p35307598069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6623655 6640128 577 := by
  apply close_record _ _ _ [(3, 2), (110749, 1), (14665272210161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p110749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p14665272210161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6623655 6640128 587 := by
  apply close_record _ _ _ [(3, 2), (28318063, 1), (59361356833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p28318063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p59361356833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6623655 6640128 593 := by
  apply close_record _ _ _ [(3, 2), (113777, 1), (543553, 1), (27740333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p113777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p543553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p27740333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6623655 6640128 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (566529968951383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p566529968951383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6623655 6640128 613 := by
  apply close_record _ _ _ [(3, 2), (135913, 1), (13489086617081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p135913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p13489086617081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6623655 6640128 617 := by
  apply close_record _ _ _ [(3, 2), (1371581, 1), (1354178958329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1371581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C0.p1354178958329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_263
end Zelinsky.Eight
