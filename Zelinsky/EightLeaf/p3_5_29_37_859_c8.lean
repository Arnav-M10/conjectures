import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3139601 : Nat.Prime 3139601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p191201729 : Nat.Prime 191201729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p21493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65773394777 : Nat.Prime 65773394777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (191201729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p191201729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p91781 : Nat.Prime 91781 := by norm_num

theorem p174631 : Nat.Prime 174631 := by norm_num

theorem p900249909128249 : Nat.Prime 900249909128249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (59, 1), (91781, 1), (174631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p91781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p174631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p328729425533 : Nat.Prime 328729425533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (7127, 1), (34217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p34217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2404636681467214087 : Nat.Prime 2404636681467214087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (10789, 1), (328729425533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p328729425533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p85361 : Nat.Prime 85361 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p11402561 : Nat.Prime 11402561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71240262824861033 : Nat.Prime 71240262824861033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1307, 1), (85361, 1), (11402561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p85361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p11402561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142480525649722067 : Nat.Prime 142480525649722067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71240262824861033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p71240262824861033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346589 : Nat.Prime 346589 := by norm_num

theorem p10397671 : Nat.Prime 10397671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (346589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p346589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1786861 : Nat.Prime 1786861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p728017203509 : Nat.Prime 728017203509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14551, 1), (1786861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1786861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1139249 : Nat.Prime 1139249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21807504359 : Nat.Prime 21807504359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (563, 1), (1139249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1139249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654225130771 : Nat.Prime 654225130771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21807504359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p21807504359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37269897249762329 : Nat.Prime 37269897249762329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7121, 1), (654225130771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p654225130771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394019 : Nat.Prime 394019 := by norm_num

theorem p3152153 : Nat.Prime 3152153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (394019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p394019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18912919 : Nat.Prime 18912919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3152153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3152153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189129191 : Nat.Prime 189129191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (18912919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p18912919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p41579 : Nat.Prime 41579 := by norm_num

theorem p627861277919 : Nat.Prime 627861277919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (53, 1), (433, 1), (41579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p41579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1255722555839 : Nat.Prime 1255722555839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (627861277919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p627861277919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229171 : Nat.Prime 229171 := by norm_num

theorem p1257690449 : Nat.Prime 1257690449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (229171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p229171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p169607 : Nat.Prime 169607 := by norm_num

theorem p24762623 : Nat.Prime 24762623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (169607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p169607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189285490213 : Nat.Prime 189285490213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (24762623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p24762623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499739 : Nat.Prime 499739 := by norm_num

theorem p20989039 : Nat.Prime 20989039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (499739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p499739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p509393 : Nat.Prime 509393 := by norm_num

theorem p14173350833 : Nat.Prime 14173350833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (47, 1), (509393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p509393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11423720771399 : Nat.Prime 11423720771399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (31, 1), (14173350833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p14173350833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p5261771 : Nat.Prime 5261771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p14221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p16898789 : Nat.Prime 16898789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (227, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9835095199 : Nat.Prime 9835095199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (16898789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p16898789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45949564769729 : Nat.Prime 45949564769729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1), (9835095199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p9835095199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p84787 : Nat.Prime 84787 := by norm_num

theorem p286859 : Nat.Prime 286859 := by norm_num

theorem p244075624128495938171 : Nat.Prime 244075624128495938171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (191, 1), (193, 1), (3889, 1), (84787, 1), (286859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p84787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p286859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C8
namespace Lp3_5_29_37_859
theorem r3259 : Closed 13825605 13837824 3259 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (3139601, 1), (65773394777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3139601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p65773394777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 13825605 13837824 3299 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1291, 1), (900249909128249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p900249909128249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 13825605 13837824 3313 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2404636681467214087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p2404636681467214087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 13825605 13837824 3319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (142480525649722067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p142480525649722067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 13825605 13837824 3323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10397671, 1), (728017203509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p10397671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p728017203509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 13825605 13837824 3329 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (89, 1), (37269897249762329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p37269897249762329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 13825605 13837824 3343 := by
  apply close_record _ _ _ [(3, 2), (189129191, 1), (1255722555839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p189129191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1255722555839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 13825605 13837824 3347 := by
  apply close_record _ _ _ [(3, 2), (1257690449, 1), (189285490213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p1257690449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p189285490213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 13825605 13837824 3359 := by
  apply close_record _ _ _ [(3, 2), (20989039, 1), (11423720771399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p20989039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p11423720771399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 13825605 13837824 3373 := by
  apply close_record _ _ _ [(3, 2), (5261771, 1), (45949564769729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p5261771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p45949564769729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 13825605 13837824 3389 := by
  apply close_record _ _ _ [(3, 2), (244075624128495938171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C8.p244075624128495938171, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
