import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p18489195133 : Nat.Prime 18489195133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (251, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p25471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p258373 : Nat.Prime 258373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p18282301 : Nat.Prime 18282301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (149, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2872369 : Nat.Prime 2872369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2204181289007 : Nat.Prime 2204181289007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (12377, 1), (2872369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2872369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1102090644503501 : Nat.Prime 1102090644503501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (2204181289007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2204181289007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p164209 : Nat.Prime 164209 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p263847273493 : Nat.Prime 263847273493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (2833, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p6473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2466619 : Nat.Prime 2466619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29599429 : Nat.Prime 29599429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2466619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2466619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p66509 : Nat.Prime 66509 := by norm_num

theorem p401182289 : Nat.Prime 401182289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (29, 1), (66509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p66509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p7308487840175869069 : Nat.Prime 7308487840175869069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (19, 1), (67, 1), (211, 1), (419, 1), (787, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p28297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p753331732893767 : Nat.Prime 753331732893767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (97, 1), (1061, 1), (2531, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p85448897 : Nat.Prime 85448897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (31, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37840873138657 : Nat.Prime 37840873138657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (659, 1), (85448897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p85448897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3784087313865701 : Nat.Prime 3784087313865701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37840873138657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p37840873138657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p671233 : Nat.Prime 671233 := by norm_num

theorem p2684933 : Nat.Prime 2684933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p671233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p2776846671853 : Nat.Prime 2776846671853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (59, 1), (1181, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p9739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152833 : Nat.Prime 152833 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p647734811 : Nat.Prime 647734811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (263, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49268005194283 : Nat.Prime 49268005194283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1811, 1), (647734811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p647734811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61637 : Nat.Prime 61637 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p1393003 : Nat.Prime 1393003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47362103 : Nat.Prime 47362103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1393003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1393003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122404513477321 : Nat.Prime 122404513477321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (2393, 1), (47362103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p47362103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p139021 : Nat.Prime 139021 := by norm_num

theorem p1044443 : Nat.Prime 1044443 := by norm_num

theorem p7619216817979878967 : Nat.Prime 7619216817979878967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (881, 1), (1103, 1), (139021, 1), (1044443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p139021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1044443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93581 : Nat.Prime 93581 := by norm_num

theorem p18529039 : Nat.Prime 18529039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (93581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p93581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p817395347 : Nat.Prime 817395347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7297, 1), (56009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p56009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24521860411 : Nat.Prime 24521860411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (817395347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p817395347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p87961 : Nat.Prime 87961 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p182268221 : Nat.Prime 182268221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (31, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155292524293 : Nat.Prime 155292524293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (182268221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p182268221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p45333727 : Nat.Prime 45333727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (77893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p77893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p82613 : Nat.Prime 82613 := by norm_num

theorem p83439131 : Nat.Prime 83439131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (82613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p82613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166878263 : Nat.Prime 166878263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83439131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p83439131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p7277861 : Nat.Prime 7277861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7105608585853 : Nat.Prime 7105608585853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (197, 1), (7277861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7277861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68071 : Nat.Prime 68071 := by norm_num

theorem p54320659 : Nat.Prime 54320659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (68071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p68071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2172826361 : Nat.Prime 2172826361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (54320659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p54320659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1420031 : Nat.Prime 1420031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (211, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25560559 : Nat.Prime 25560559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1420031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1420031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3680720497 : Nat.Prime 3680720497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (25560559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p25560559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p739554943 : Nat.Prime 739554943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (113, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p10917831949 : Nat.Prime 10917831949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (997, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p1228163 : Nat.Prime 1228163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p47237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164984048443 : Nat.Prime 164984048443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (439, 1), (1228163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1228163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659936193773 : Nat.Prime 659936193773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (164984048443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p164984048443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p21926917 : Nat.Prime 21926917 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (11, 1), (18457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p18457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p842209 : Nat.Prime 842209 := by norm_num

theorem p378842452381 : Nat.Prime 378842452381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (17, 1), (842209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p842209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p40957333 : Nat.Prime 40957333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (103, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p7201861 : Nat.Prime 7201861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p2550209 : Nat.Prime 2550209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p39847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1168653675923 : Nat.Prime 1168653675923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (7901, 1), (2550209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2550209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p39659 : Nat.Prime 39659 := by norm_num

theorem p470651 : Nat.Prime 470651 := by norm_num

theorem p9413021 : Nat.Prime 9413021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (470651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p470651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42689606075589007 : Nat.Prime 42689606075589007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6353, 1), (39659, 1), (9413021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p39659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p9413021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p95747 : Nat.Prime 95747 := by norm_num

theorem p185142521686381741 : Nat.Prime 185142521686381741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (43, 1), (317, 1), (60623, 1), (95747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p60623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p95747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C1
namespace Lp3_5_23_79_149
theorem r1913 : Closed 4060995 4063488 1913 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (48049, 1), (18489195133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p48049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p18489195133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 4060995 4063488 1949 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (347, 1), (258373, 1), (18282301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p258373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p18282301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4060995 4063488 1973 := by
  apply close_record _ _ _ [(3, 2), (6473, 1), (1102090644503501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1102090644503501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4060995 4063488 1987 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (164209, 1), (263847273493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p164209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p263847273493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4060995 4063488 1993 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (29599429, 1), (401182289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p29599429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p401182289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4060995 4063488 1997 := by
  apply close_record _ _ _ [(3, 2), (7308487840175869069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7308487840175869069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1999 : Closed 4060995 4063488 1999 := by
  apply close_record _ _ _ [(3, 2), (9721, 1), (753331732893767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p753331732893767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 4060995 4063488 2003 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (3784087313865701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3784087313865701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4060995 4063488 2017 := by
  apply close_record _ _ _ [(3, 2), (2684933, 1), (2776846671853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2684933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2776846671853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 4060995 4063488 2027 := by
  apply close_record _ _ _ [(3, 2), (152833, 1), (49268005194283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p152833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p49268005194283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 4060995 4063488 2029 := by
  apply close_record _ _ _ [(3, 2), (61637, 1), (122404513477321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p61637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p122404513477321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 4060995 4063488 2039 := by
  apply close_record _ _ _ [(3, 2), (7619216817979878967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7619216817979878967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 4060995 4063488 2053 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18529039, 1), (24521860411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p18529039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p24521860411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 4060995 4063488 2063 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (87961, 1), (155292524293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p87961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p155292524293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 4060995 4063488 2069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (45333727, 1), (166878263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p45333727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p166878263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 4060995 4063488 2083 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2417, 1), (7105608585853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7105608585853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 4060995 4063488 2089 := by
  apply close_record _ _ _ [(3, 2), (2172826361, 1), (3680720497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p2172826361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3680720497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 4060995 4063488 2099 := by
  apply close_record _ _ _ [(3, 2), (739554943, 1), (10917831949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p739554943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p10917831949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 4060995 4063488 2113 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (39113, 1), (659936193773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p659936193773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 4060995 4063488 2129 := by
  apply close_record _ _ _ [(3, 2), (21926917, 1), (378842452381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p21926917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p378842452381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 4060995 4063488 2137 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (67, 1), (499, 1), (21149, 1), (40957333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p40957333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 4060995 4063488 2143 := by
  apply close_record _ _ _ [(3, 2), (7201861, 1), (1168653675923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p7201861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p1168653675923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 4060995 4063488 2153 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (42689606075589007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p42689606075589007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 4060995 4063488 2179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (185142521686381741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C1.p185142521686381741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
