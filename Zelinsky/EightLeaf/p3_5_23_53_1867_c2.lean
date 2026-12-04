import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1867.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p6608851 : Nat.Prime 6608851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (44059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p44059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855607 : Nat.Prime 855607 := by norm_num

theorem p8556071 : Nat.Prime 8556071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (855607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p855607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p724621 : Nat.Prime 724621 := by norm_num

theorem p20289389 : Nat.Prime 20289389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (724621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p724621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p74779 : Nat.Prime 74779 := by norm_num

theorem p1794697 : Nat.Prime 1794697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (74779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p74779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41147150926579 : Nat.Prime 41147150926579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1193, 1), (3203, 1), (1794697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1794697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p3389989 : Nat.Prime 3389989 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (40357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p40357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p13351379 : Nat.Prime 13351379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38558782553 : Nat.Prime 38558782553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (13351379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p13351379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99607 : Nat.Prime 99607 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p74713 : Nat.Prime 74713 := by norm_num

theorem p8447609283474943 : Nat.Prime 8447609283474943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (3137, 1), (6977, 1), (74713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p74713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2186011 : Nat.Prime 2186011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43252413647 : Nat.Prime 43252413647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (761, 1), (2186011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2186011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511003045887662681 : Nat.Prime 511003045887662681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (2441, 1), (43252413647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p43252413647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p103183 : Nat.Prime 103183 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p956903 : Nat.Prime 956903 := by norm_num

theorem p203862442733 : Nat.Prime 203862442733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (241, 1), (956903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p956903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p8994926207 : Nat.Prime 8994926207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (739, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p848893 : Nat.Prime 848893 := by norm_num

theorem p5093359 : Nat.Prime 5093359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (848893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p848893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p39767587 : Nat.Prime 39767587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p15307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246803 : Nat.Prime 246803 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6908729 : Nat.Prime 6908729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (97, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p86695397 : Nat.Prime 86695397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (61, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593730020522479 : Nat.Prime 3593730020522479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6908729, 1), (86695397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p6908729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p86695397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170669 : Nat.Prime 170669 := by norm_num

theorem p3413381 : Nat.Prime 3413381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (170669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p170669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p79379 : Nat.Prime 79379 := by norm_num

theorem p32878834190141 : Nat.Prime 32878834190141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (89, 1), (4951, 1), (79379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p79379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263030673521129 : Nat.Prime 263030673521129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32878834190141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p32878834190141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p953443 : Nat.Prime 953443 := by norm_num

theorem p3813773 : Nat.Prime 3813773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p953443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p30124942849 : Nat.Prime 30124942849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 3), (7, 2), (11, 1), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907398800558740169747 : Nat.Prime 907398800558740169747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (359, 1), (3813773, 1), (30124942849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3813773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p30124942849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p21247789 : Nat.Prime 21247789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (30011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p30011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2313799 : Nat.Prime 2313799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (271, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10754537753 : Nat.Prime 10754537753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (2313799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2313799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941201 : Nat.Prime 941201 := by norm_num

theorem p16941619 : Nat.Prime 16941619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (941201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p941201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p7037573 : Nat.Prime 7037573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6052312781 : Nat.Prime 6052312781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (7037573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7037573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p915646276436474680271 : Nat.Prime 915646276436474680271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (16941619, 1), (6052312781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p16941619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p6052312781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p30307104257 : Nat.Prime 30307104257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 4), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p918403726586988367459 : Nat.Prime 918403726586988367459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (293, 1), (353, 1), (397, 1), (30307104257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p30307104257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p243209 : Nat.Prime 243209 := by norm_num

theorem p24807319 : Nat.Prime 24807319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (243209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p243209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32696046443 : Nat.Prime 32696046443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (24807319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p24807319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p83037347 : Nat.Prime 83037347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1621, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153079337237122033 : Nat.Prime 153079337237122033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (17, 1), (18671, 1), (83037347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p83037347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32146660819795626931 : Nat.Prime 32146660819795626931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (153079337237122033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p153079337237122033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418861 : Nat.Prime 418861 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1046389 : Nat.Prime 1046389 := by norm_num

theorem p575513951 : Nat.Prime 575513951 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (1046389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1046389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35681864963 : Nat.Prime 35681864963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (575513951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p575513951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2232328835815207 : Nat.Prime 2232328835815207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10427, 1), (35681864963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p35681864963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p34367 : Nat.Prime 34367 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3573239 : Nat.Prime 3573239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (109, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535985851 : Nat.Prime 535985851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3573239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3573239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55950491014189 : Nat.Prime 55950491014189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8699, 1), (535985851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p535985851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p1469775469 : Nat.Prime 1469775469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (673, 1), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p25999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276876302850221 : Nat.Prime 276876302850221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9419, 1), (1469775469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1469775469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131639 : Nat.Prime 131639 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1258087 : Nat.Prime 1258087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (307, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86467 : Nat.Prime 86467 := by norm_num

theorem p23346091 : Nat.Prime 23346091 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (86467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p86467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117485654351669 : Nat.Prime 117485654351669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1258087, 1), (23346091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1258087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p23346091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158329 : Nat.Prime 158329 := by norm_num

theorem p1583291 : Nat.Prime 1583291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (158329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p158329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p6403141 : Nat.Prime 6403141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (35573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p35573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72229 : Nat.Prime 72229 := by norm_num

theorem p7800733 : Nat.Prime 7800733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (72229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p72229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599390319628237 : Nat.Prime 599390319628237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6403141, 1), (7800733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p6403141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p7800733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p560939 : Nat.Prime 560939 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p121123 : Nat.Prime 121123 := by norm_num

theorem p79382076233 : Nat.Prime 79382076233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1), (79, 1), (121123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p121123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p418289 : Nat.Prime 418289 := by norm_num

theorem p17159051359 : Nat.Prime 17159051359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (43, 1), (53, 1), (418289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p418289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2284418825526389 : Nat.Prime 2284418825526389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (401, 1), (17159051359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p17159051359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6404009 : Nat.Prime 6404009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p11000570719 : Nat.Prime 11000570719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (2213, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p19267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867.C2
namespace Lp3_5_23_53_1867
theorem r2503 : Closed 34138095 34155264 2503 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (8111, 1), (6608851, 1), (8556071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p6608851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8556071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 34138095 34155264 2539 := by
  apply close_record _ _ _ [(3, 2), (20289389, 1), (41147150926579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p20289389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p41147150926579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 34138095 34155264 2543 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (149, 1), (3389989, 1), (38558782553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3389989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p38558782553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 34138095 34155264 2549 := by
  apply close_record _ _ _ [(3, 2), (99607, 1), (8447609283474943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p99607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8447609283474943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 34138095 34155264 2557 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (511003045887662681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p511003045887662681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 34138095 34155264 2579 := by
  apply close_record _ _ _ [(3, 2), (40949, 1), (103183, 1), (203862442733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p40949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p103183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p203862442733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 34138095 34155264 2593 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (17419, 1), (43759, 1), (8994926207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p43759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p8994926207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 34138095 34155264 2609 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (12329, 1), (5093359, 1), (39767587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p5093359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p39767587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 34138095 34155264 2617 := by
  apply close_record _ _ _ [(3, 2), (246803, 1), (3593730020522479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p246803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3593730020522479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 34138095 34155264 2633 := by
  apply close_record _ _ _ [(3, 2), (3413381, 1), (263030673521129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3413381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p263030673521129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 34138095 34155264 2647 := by
  apply close_record _ _ _ [(3, 2), (907398800558740169747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p907398800558740169747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 34138095 34155264 2657 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (21247789, 1), (10754537753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p21247789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p10754537753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 34138095 34155264 2659 := by
  apply close_record _ _ _ [(3, 2), (915646276436474680271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p915646276436474680271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 34138095 34155264 2663 := by
  apply close_record _ _ _ [(3, 2), (918403726586988367459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p918403726586988367459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 34138095 34155264 2677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15137, 1), (64663, 1), (32696046443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p64663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p32696046443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 34138095 34155264 2683 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (32146660819795626931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p32146660819795626931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 34138095 34155264 2687 := by
  apply close_record _ _ _ [(3, 2), (418861, 1), (2232328835815207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p418861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2232328835815207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 34138095 34155264 2689 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (34367, 1), (55950491014189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p34367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p55950491014189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 34138095 34155264 2693 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (31121, 1), (276876302850221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p31121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p276876302850221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 34138095 34155264 2699 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131639, 1), (117485654351669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p131639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p117485654351669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 34138095 34155264 2707 := by
  apply close_record _ _ _ [(3, 2), (1583291, 1), (599390319628237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p1583291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p599390319628237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 34138095 34155264 2713 := by
  apply close_record _ _ _ [(3, 2), (21407, 1), (560939, 1), (79382076233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p21407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p560939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p79382076233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 34138095 34155264 2719 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3917, 1), (2284418825526389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p2284418825526389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 34138095 34155264 2729 := by
  apply close_record _ _ _ [(3, 2), (13691, 1), (6404009, 1), (11000570719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p6404009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C2.p11000570719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867
end Zelinsky.Eight
