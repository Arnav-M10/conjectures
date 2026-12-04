import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_739.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p113513 : Nat.Prime 113513 := by norm_num

theorem p2728398469 : Nat.Prime 2728398469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2003, 1), (113513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p113513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268110830581852788511 : Nat.Prime 268110830581852788511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (1553, 1), (5507, 1), (2728398469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2728398469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1448789 : Nat.Prime 1448789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1564699 : Nat.Prime 1564699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185417347850671 : Nat.Prime 185417347850671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (311, 1), (977, 1), (1564699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1564699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p331609 : Nat.Prime 331609 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p6024097 : Nat.Prime 6024097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (13, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001771186519 : Nat.Prime 1001771186519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (67, 1), (73, 1), (6024097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p6024097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p1529791 : Nat.Prime 1529791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (50993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p50993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6638221 : Nat.Prime 6638221 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p61583221421 : Nat.Prime 61583221421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (43, 1), (607, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9978698866173157 : Nat.Prime 9978698866173157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (643, 1), (61583221421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p61583221421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3053481853048986043 : Nat.Prime 3053481853048986043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (9978698866173157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p9978698866173157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270229 : Nat.Prime 270229 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p57331 : Nat.Prime 57331 := by norm_num

theorem p45779 : Nat.Prime 45779 := by norm_num

theorem p1922719 : Nat.Prime 1922719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (45779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p45779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006633172095549 : Nat.Prime 1006633172095549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (761, 1), (57331, 1), (1922719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p57331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1922719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p116293 : Nat.Prime 116293 := by norm_num

theorem p811981 : Nat.Prime 811981 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p128767633 : Nat.Prime 128767633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (157, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1392652867 : Nat.Prime 1392652867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (701, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189086050364059 : Nat.Prime 189086050364059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (397, 1), (1392652867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1392652867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182278952550952877 : Nat.Prime 182278952550952877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (189086050364059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p189086050364059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3046231 : Nat.Prime 3046231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487396961 : Nat.Prime 487396961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (3046231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3046231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p13838519 : Nat.Prime 13838519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (43, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145221418387 : Nat.Prime 145221418387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (13838519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p13838519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580885673549 : Nat.Prime 580885673549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (145221418387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p145221418387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p232919 : Nat.Prime 232919 := by norm_num

theorem p535713701 : Nat.Prime 535713701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (232919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p232919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1683184489643944811 : Nat.Prime 1683184489643944811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (479, 1), (521, 1), (1259, 1), (535713701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p535713701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p1689767 : Nat.Prime 1689767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p31211977 : Nat.Prime 31211977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (331, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23908374383 : Nat.Prime 23908374383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (31211977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p31211977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p281071166687 : Nat.Prime 281071166687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (4649, 1), (49801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p49801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20817817031839343 : Nat.Prime 20817817031839343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1277, 1), (281071166687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p281071166687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p25560747462751 : Nat.Prime 25560747462751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (367, 1), (829, 1), (112019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p112019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1175794383286547 : Nat.Prime 1175794383286547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (25560747462751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p25560747462751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157556447360397299 : Nat.Prime 157556447360397299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1175794383286547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1175794383286547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1778303 : Nat.Prime 1778303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3556607 : Nat.Prime 3556607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1778303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1778303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p81340105352833 : Nat.Prime 81340105352833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (137, 1), (8461, 1), (60913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p60913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p62873 : Nat.Prime 62873 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p2133167 : Nat.Prime 2133167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p21767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9708799 : Nat.Prime 9708799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739.C10
namespace Lp3_5_29_37_739
theorem r4129 : Closed 11894205 11902464 4129 := by
  apply close_record _ _ _ [(3, 2), (268110830581852788511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p268110830581852788511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 11894205 11902464 4133 := by
  apply close_record _ _ _ [(3, 2), (1448789, 1), (185417347850671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1448789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p185417347850671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 11894205 11902464 4139 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (331609, 1), (1001771186519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p331609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1001771186519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 11894205 11902464 4153 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (317, 1), (773, 1), (1529791, 1), (6638221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1529791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p6638221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 11894205 11902464 4157 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3053481853048986043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3053481853048986043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 11894205 11902464 4159 := by
  apply close_record _ _ _ [(3, 2), (270229, 1), (1006633172095549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p270229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1006633172095549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 11894205 11902464 4217 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (116293, 1), (811981, 1), (128767633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p116293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p811981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p128767633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 11894205 11902464 4229 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (182278952550952877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p182278952550952877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 11894205 11902464 4243 := by
  apply close_record _ _ _ [(3, 2), (487396961, 1), (580885673549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p487396961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p580885673549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 11894205 11902464 4253 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1683184489643944811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1683184489643944811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 11894205 11902464 4259 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (307, 1), (1689767, 1), (23908374383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1689767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p23908374383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 11894205 11902464 4273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1061, 1), (20817817031839343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p20817817031839343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 11894205 11902464 4283 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (157556447360397299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p157556447360397299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 11894205 11902464 4289 := by
  apply close_record _ _ _ [(3, 2), (3556607, 1), (81340105352833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3556607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p81340105352833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 11894205 11902464 4297 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (62873, 1), (2133167, 1), (9708799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p62873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p2133167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C10.p9708799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739
end Zelinsky.Eight
