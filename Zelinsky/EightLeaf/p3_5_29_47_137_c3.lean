import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p62003 : Nat.Prime 62003 := by norm_num

theorem p3472169 : Nat.Prime 3472169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 1), (62003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p62003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p266315653 : Nat.Prime 266315653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (443, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p16699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p16336763 : Nat.Prime 16336763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (23, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p698256613 : Nat.Prime 698256613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (19, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15041251 : Nat.Prime 15041251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 4), (7, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65399359349 : Nat.Prime 65399359349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (15041251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p15041251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p732603623427499 : Nat.Prime 732603623427499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1867, 1), (65399359349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p65399359349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p69829 : Nat.Prime 69829 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1252283 : Nat.Prime 1252283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2023689329 : Nat.Prime 2023689329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (1252283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1252283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p847873212928447 : Nat.Prime 847873212928447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (69829, 1), (2023689329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p69829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2023689329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p308017 : Nat.Prime 308017 := by norm_num

theorem p1232069 : Nat.Prime 1232069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (308017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p308017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p173291 : Nat.Prime 173291 := by norm_num

theorem p3891769279 : Nat.Prime 3891769279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (197, 1), (173291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p173291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3477587 : Nat.Prime 3477587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2337441793 : Nat.Prime 2337441793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (7, 1), (17, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5462457633422825953 : Nat.Prime 5462457633422825953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (3477587, 1), (2337441793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3477587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2337441793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6948383653 : Nat.Prime 6948383653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (41, 1), (191, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26348270812177 : Nat.Prime 26348270812177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (6948383653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p6948383653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16915431771792760939 : Nat.Prime 16915431771792760939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (1597, 1), (26348270812177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p26348270812177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p46687 : Nat.Prime 46687 := by norm_num

theorem p77641 : Nat.Prime 77641 := by norm_num

theorem p190261 : Nat.Prime 190261 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41333 : Nat.Prime 41333 := by norm_num

theorem p23642477 : Nat.Prime 23642477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (41333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p41333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p1391233 : Nat.Prime 1391233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397892639 : Nat.Prime 397892639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (1391233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1391233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5700743545012242619 : Nat.Prime 5700743545012242619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (23642477, 1), (397892639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p23642477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p397892639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p8427329741 : Nat.Prime 8427329741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (149, 1), (35797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p35797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67418637929 : Nat.Prime 67418637929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8427329741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p8427329741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1235379121410997 : Nat.Prime 1235379121410997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (509, 1), (67418637929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p67418637929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300719 : Nat.Prime 300719 := by norm_num

theorem p167033 : Nat.Prime 167033 := by norm_num

theorem p189467 : Nat.Prime 189467 := by norm_num

theorem p19494700709177 : Nat.Prime 19494700709177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (167033, 1), (189467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p167033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p189467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p15828889 : Nat.Prime 15828889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (277, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p329297 : Nat.Prime 329297 := by norm_num

theorem p31245675143 : Nat.Prime 31245675143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (227, 1), (329297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p329297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1124844305149 : Nat.Prime 1124844305149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31245675143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p31245675143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5510647 : Nat.Prime 5510647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p1347791609 : Nat.Prime 1347791609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6547, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p25733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89126445441132277 : Nat.Prime 89126445441132277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5510647, 1), (1347791609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5510647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1347791609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p4680653 : Nat.Prime 4680653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6109191063625848529 : Nat.Prime 6109191063625848529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (89, 1), (107, 1), (8951, 1), (4680653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p4680653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p183185966941 : Nat.Prime 183185966941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (5737, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p17167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18466339107413387557 : Nat.Prime 18466339107413387557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (211, 1), (577, 1), (183185966941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p183185966941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p108803 : Nat.Prime 108803 := by norm_num

theorem p28723993 : Nat.Prime 28723993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (108803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p108803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424138480639 : Nat.Prime 424138480639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (107, 1), (28723993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p28723993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p5006767 : Nat.Prime 5006767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239291148925783 : Nat.Prime 239291148925783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (137, 1), (19381, 1), (5006767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5006767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p976307887617194641 : Nat.Prime 976307887617194641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (239291148925783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p239291148925783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1642279 : Nat.Prime 1642279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (149, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118051 : Nat.Prime 118051 := by norm_num

theorem p17471549 : Nat.Prime 17471549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (118051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p118051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p14735407591 : Nat.Prime 14735407591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (10613, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p15427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235766521457 : Nat.Prime 235766521457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14735407591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p14735407591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p93097 : Nat.Prime 93097 := by norm_num

theorem p7820149 : Nat.Prime 7820149 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (93097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p93097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4035841 : Nat.Prime 4035841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290580553 : Nat.Prime 290580553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4035841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p4035841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p125677661 : Nat.Prime 125677661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1481, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p410965951471 : Nat.Prime 410965951471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (125677661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p125677661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1396061 : Nat.Prime 1396061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16752733 : Nat.Prime 16752733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1396061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1396061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4454151146853971 : Nat.Prime 4454151146853971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (53, 1), (1283, 1), (16752733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p16752733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p1539943 : Nat.Prime 1539943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p11159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p18397003 : Nat.Prime 18397003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p18143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73588013 : Nat.Prime 73588013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18397003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p18397003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1325119 : Nat.Prime 1325119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169241 : Nat.Prime 169241 := by norm_num

theorem p33848201 : Nat.Prime 33848201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (169241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p169241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C3
namespace Lp3_5_29_47_137
theorem r2423 : Closed 2800965 2802688 2423 := by
  apply close_record _ _ _ [(3, 1), (16607, 1), (3472169, 1), (266315653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3472169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p266315653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 2800965 2802688 2447 := by
  apply close_record _ _ _ [(3, 1), (1373, 1), (16336763, 1), (698256613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p16336763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p698256613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 2800965 2802688 2459 := by
  apply close_record _ _ _ [(3, 1), (21589, 1), (732603623427499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p732603623427499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 2800965 2802688 2473 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331, 1), (847873212928447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p847873212928447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 2800965 2802688 2477 := by
  apply close_record _ _ _ [(3, 1), (3347, 1), (1232069, 1), (3891769279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1232069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3891769279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 2800965 2802688 2503 := by
  apply close_record _ _ _ [(3, 2), (5462457633422825953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5462457633422825953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2543 : Closed 2800965 2802688 2543 := by
  apply close_record _ _ _ [(3, 1), (16915431771792760939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p16915431771792760939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 2800965 2802688 2549 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1297, 1), (46687, 1), (77641, 1), (190261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p46687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p77641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p190261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 2800965 2802688 2557 := by
  apply close_record _ _ _ [(3, 2), (5700743545012242619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p5700743545012242619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 2800965 2802688 2579 := by
  apply close_record _ _ _ [(3, 1), (14083, 1), (1235379121410997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1235379121410997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 2800965 2802688 2593 := by
  apply close_record _ _ _ [(3, 2), (300719, 1), (19494700709177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p300719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19494700709177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 2800965 2802688 2609 := by
  apply close_record _ _ _ [(3, 1), (15828889, 1), (1124844305149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p15828889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1124844305149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 2800965 2802688 2617 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (89126445441132277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p89126445441132277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 2800965 2802688 2647 := by
  apply close_record _ _ _ [(3, 2), (6109191063625848529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p6109191063625848529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 2800965 2802688 2657 := by
  apply close_record _ _ _ [(3, 1), (18466339107413387557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p18466339107413387557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 2800965 2802688 2659 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (6827, 1), (424138480639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p424138480639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 2800965 2802688 2663 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (976307887617194641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p976307887617194641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 2800965 2802688 2677 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3691, 1), (1642279, 1), (17471549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1642279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p17471549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 2800965 2802688 2683 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (8369, 1), (235766521457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p235766521457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 2800965 2802688 2687 := by
  apply close_record _ _ _ [(3, 1), (8311, 1), (7820149, 1), (290580553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p7820149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p290580553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 2800965 2802688 2689 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (181, 1), (647, 1), (410965951471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p410965951471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 2800965 2802688 2693 := by
  apply close_record _ _ _ [(3, 1), (4259, 1), (4454151146853971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p4454151146853971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 2800965 2802688 2699 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (929, 1), (1539943, 1), (73588013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1539943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p73588013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 2800965 2802688 2707 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (853, 1), (1325119, 1), (33848201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p1325119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C3.p33848201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
