import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p83773 : Nat.Prime 83773 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p68881 : Nat.Prime 68881 := by norm_num

theorem p308311357 : Nat.Prime 308311357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (373, 1), (68881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p68881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p11933633 : Nat.Prime 11933633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (199, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71601799 : Nat.Prime 71601799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11933633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11933633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p13532377 : Nat.Prime 13532377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p186619 : Nat.Prime 186619 := by norm_num

theorem p851729117 : Nat.Prime 851729117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (186619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p186619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p60961 : Nat.Prime 60961 := by norm_num

theorem p78173 : Nat.Prime 78173 := by norm_num

theorem p147209 : Nat.Prime 147209 := by norm_num

theorem p278563 : Nat.Prime 278563 := by norm_num

theorem p382069 : Nat.Prime 382069 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p18242518889423953 : Nat.Prime 18242518889423953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (193, 1), (4729, 1), (9539, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p14551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p119671 : Nat.Prime 119671 := by norm_num

theorem p247799 : Nat.Prime 247799 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1077499 : Nat.Prime 1077499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p488734031 : Nat.Prime 488734031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5851, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p23980022146775813 : Nat.Prime 23980022146775813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (241, 1), (547, 1), (5431, 1), (37889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p37889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p524368769 : Nat.Prime 524368769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (11, 1), (83, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p69695879261 : Nat.Prime 69695879261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (1607, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19654237951603 : Nat.Prime 19654237951603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (69695879261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p69695879261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p18830579 : Nat.Prime 18830579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (61, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1547163479 : Nat.Prime 1547163479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (43, 1), (1483, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p427681 : Nat.Prime 427681 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p12855503 : Nat.Prime 12855503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (37, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10996108757087 : Nat.Prime 10996108757087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (427681, 1), (12855503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p427681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p12855503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p423887 : Nat.Prime 423887 := by norm_num

theorem p23737673 : Nat.Prime 23737673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (423887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p423887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36281385785993801 : Nat.Prime 36281385785993801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (277, 1), (587, 1), (23737673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p23737673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p261697 : Nat.Prime 261697 := by norm_num

theorem p36114187 : Nat.Prime 36114187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (261697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p261697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144456749 : Nat.Prime 144456749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36114187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p36114187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31795508281897 : Nat.Prime 31795508281897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1019, 1), (144456749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p144456749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p197024257 : Nat.Prime 197024257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (11, 1), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38578345281194879 : Nat.Prime 38578345281194879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (163, 1), (349, 1), (1721, 1), (197024257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p197024257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p117841 : Nat.Prime 117841 := by norm_num

theorem p792581 : Nat.Prime 792581 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1810799 : Nat.Prime 1810799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (53, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144863921 : Nat.Prime 144863921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1810799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1810799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1076821 : Nat.Prime 1076821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346736363 : Nat.Prime 346736363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1076821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1076821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143137 : Nat.Prime 143137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p26439467 : Nat.Prime 26439467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p18541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357144320237 : Nat.Prime 357144320237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (307, 1), (26439467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p26439467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p60510851 : Nat.Prime 60510851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (541, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p87465337 : Nat.Prime 87465337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p14071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874653371 : Nat.Prime 874653371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (87465337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p87465337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p30059 : Nat.Prime 30059 := by norm_num

theorem p66430391 : Nat.Prime 66430391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (30059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p30059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4169569921507 : Nat.Prime 4169569921507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (317, 1), (66430391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p66430391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p120739 : Nat.Prime 120739 := by norm_num

theorem p164599 : Nat.Prime 164599 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p2773699 : Nat.Prime 2773699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_79.C0
namespace Lp3_5_47_53_79
theorem r97 : Closed 2951835 2985216 97 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (83773, 1), (308311357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p83773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p308311357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 2951835 2985216 103 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (461, 1), (1109, 1), (71601799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p71601799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 2951835 2985216 109 := by
  apply close_record _ _ _ [(3, 2), (13532377, 1), (851729117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p13532377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p851729117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 2951835 2985216 113 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (7243, 1), (60961, 1), (78173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p60961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p78173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2951835 2985216 127 := by
  apply close_record _ _ _ [(3, 2), (147209, 1), (278563, 1), (382069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p147209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p278563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p382069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2951835 2985216 137 := by
  apply close_record _ _ _ [(3, 2), (18242518889423953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p18242518889423953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 2951835 2985216 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (21839, 1), (119671, 1), (247799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p119671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p247799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2951835 2985216 149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1077499, 1), (488734031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1077499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p488734031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2951835 2985216 157 := by
  apply close_record _ _ _ [(3, 2), (23980022146775813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p23980022146775813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 2951835 2985216 163 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (61, 1), (2239, 1), (524368769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p524368769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2951835 2985216 167 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (19654237951603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p19654237951603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2951835 2985216 173 := by
  apply close_record _ _ _ [(3, 2), (18830579, 1), (1547163479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p18830579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p1547163479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2951835 2985216 179 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (10996108757087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p10996108757087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2951835 2985216 193 := by
  apply close_record _ _ _ [(3, 2), (36281385785993801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p36281385785993801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 2951835 2985216 197 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (31795508281897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p31795508281897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2951835 2985216 199 := by
  apply close_record _ _ _ [(3, 2), (38578345281194879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p38578345281194879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 2951835 2985216 223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (16741, 1), (117841, 1), (792581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p16741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p117841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p792581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2951835 2985216 227 := by
  apply close_record _ _ _ [(3, 2), (144863921, 1), (346736363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p144863921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p346736363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2951835 2985216 229 := by
  apply close_record _ _ _ [(3, 2), (143137, 1), (357144320237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p143137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p357144320237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2951835 2985216 233 := by
  apply close_record _ _ _ [(3, 2), (60510851, 1), (874653371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p60510851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p874653371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2951835 2985216 239 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (37, 1), (4169569921507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p4169569921507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2951835 2985216 257 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (131, 1), (227, 1), (120739, 1), (164599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p120739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p164599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2951835 2985216 263 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (3989, 1), (22013, 1), (2773699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p22013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_79.C0.p2773699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_79
end Zelinsky.Eight
