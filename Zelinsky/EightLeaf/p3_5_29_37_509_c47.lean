import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C47
theorem p3 : Nat.Prime 3 := by norm_num

theorem p897707 : Nat.Prime 897707 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p116993 : Nat.Prime 116993 := by norm_num

theorem p22696643 : Nat.Prime 22696643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (116993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p116993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p610229 : Nat.Prime 610229 := by norm_num

theorem p292909921 : Nat.Prime 292909921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (610229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p610229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p88259 : Nat.Prime 88259 := by norm_num

theorem p1641617401 : Nat.Prime 1641617401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (31, 1), (88259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p88259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16416174011 : Nat.Prime 16416174011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1641617401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1641617401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p27980831959 : Nat.Prime 27980831959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (1123, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p19681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2266485959 : Nat.Prime 2266485959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (53, 1), (541, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18131887673 : Nat.Prime 18131887673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2266485959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2266485959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95627575587403 : Nat.Prime 95627575587403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (18131887673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p18131887673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262019557109484221 : Nat.Prime 262019557109484221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (95627575587403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p95627575587403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33014464195795011847 : Nat.Prime 33014464195795011847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (262019557109484221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p262019557109484221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p5285647 : Nat.Prime 5285647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285424939 : Nat.Prime 285424939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5285647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5285647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15537962829283 : Nat.Prime 15537962829283 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (211, 1), (285424939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p285424939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p62319919 : Nat.Prime 62319919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (61, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p179099 : Nat.Prime 179099 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p7782199 : Nat.Prime 7782199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (953, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1448594086259 : Nat.Prime 1448594086259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (8461, 1), (7782199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7782199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200713 : Nat.Prime 200713 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56733697 : Nat.Prime 56733697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 6), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3250160033737 : Nat.Prime 3250160033737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (31, 1), (56733697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p56733697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2138605302198947 : Nat.Prime 2138605302198947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (3250160033737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3250160033737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29940474230785259 : Nat.Prime 29940474230785259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2138605302198947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2138605302198947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p144976343 : Nat.Prime 144976343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (127, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p9628147 : Nat.Prime 9628147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8761613771 : Nat.Prime 8761613771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (9628147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p9628147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p676363 : Nat.Prime 676363 := by norm_num

theorem p596633 : Nat.Prime 596633 := by norm_num

theorem p1193267 : Nat.Prime 1193267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (596633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p596633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p884868177147625981 : Nat.Prime 884868177147625981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6091, 1), (676363, 1), (1193267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p676363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1193267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p17292403 : Nat.Prime 17292403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p15749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276678449 : Nat.Prime 276678449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17292403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17292403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p561103894573 : Nat.Prime 561103894573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (276678449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p276678449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49627395059403559 : Nat.Prime 49627395059403559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14741, 1), (561103894573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p561103894573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p2434583 : Nat.Prime 2434583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1742221678963 : Nat.Prime 1742221678963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (2909, 1), (2434583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2434583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2996489 : Nat.Prime 2996489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (17, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41413 : Nat.Prime 41413 := by norm_num

theorem p17393461 : Nat.Prime 17393461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p41413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6028934650953075502129 : Nat.Prime 6028934650953075502129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (25913, 1), (2996489, 1), (17393461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2996489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17393461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p26213251 : Nat.Prime 26213251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p1307843137 : Nat.Prime 1307843137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (419, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p50145240518953 : Nat.Prime 50145240518953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (67, 1), (5011, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p167183659 : Nat.Prime 167183659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (409, 1), (22709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p22709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1462627 : Nat.Prime 1462627 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1614740209 : Nat.Prime 1614740209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (23, 1), (1462627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1462627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36137885877421 : Nat.Prime 36137885877421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (373, 1), (1614740209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1614740209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p326581 : Nat.Prime 326581 := by norm_num

theorem p1959487 : Nat.Prime 1959487 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (326581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p326581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p595684049 : Nat.Prime 595684049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1959487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1959487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127979 : Nat.Prime 127979 := by norm_num

theorem p27899423 : Nat.Prime 27899423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (127979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p127979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3236333069 : Nat.Prime 3236333069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (27899423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p27899423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p221209 : Nat.Prime 221209 := by norm_num

theorem p72596812039 : Nat.Prime 72596812039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (659, 1), (221209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p221209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163342827087751 : Nat.Prime 163342827087751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (72596812039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p72596812039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980056962526507 : Nat.Prime 980056962526507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163342827087751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p163342827087751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p26910409 : Nat.Prime 26910409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 4), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p37513098342383 : Nat.Prime 37513098342383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (113, 1), (263, 1), (3529, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225078590054299 : Nat.Prime 225078590054299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37513098342383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p37513098342383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p5068891 : Nat.Prime 5068891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138497 : Nat.Prime 138497 := by norm_num

theorem p781123081 : Nat.Prime 781123081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (138497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p138497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190313 : Nat.Prime 190313 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p17426141 : Nat.Prime 17426141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (757, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6064610627478345519877 : Nat.Prime 6064610627478345519877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (43, 1), (61, 1), (109, 1), (190313, 1), (17426141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p190313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17426141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p1643683 : Nat.Prime 1643683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p11569991 : Nat.Prime 11569991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (103, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7307143515961 : Nat.Prime 7307143515961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (277, 1), (11569991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11569991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160757157351143 : Nat.Prime 160757157351143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7307143515961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p7307143515961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6735271 : Nat.Prime 6735271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (347, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121234879 : Nat.Prime 121234879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6735271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p6735271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p75431 : Nat.Prime 75431 := by norm_num

theorem p600279899 : Nat.Prime 600279899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (173, 1), (75431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p75431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122867 : Nat.Prime 122867 := by norm_num

theorem p975649 : Nat.Prime 975649 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p3903094409 : Nat.Prime 3903094409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12713, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p38377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p2834191 : Nat.Prime 2834191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p329026729331 : Nat.Prime 329026729331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (5351, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p27823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C47
namespace Lp3_5_29_37_509
theorem r28289 : Closed 8192355 8193024 28289 := by
  apply close_record _ _ _ [(3, 2), (897707, 1), (22696643, 1), (292909921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p897707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p22696643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p292909921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28297 : Closed 8192355 8193024 28297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16416174011, 1), (27980831959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p16416174011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p27980831959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28307 : Closed 8192355 8193024 28307 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (33014464195795011847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p33014464195795011847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28309 : Closed 8192355 8193024 28309 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (691, 1), (2389, 1), (15537962829283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p15537962829283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28319 : Closed 8192355 8193024 28319 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (397, 1), (18059, 1), (85259, 1), (62319919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p85259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p62319919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28349 : Closed 8192355 8193024 28349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1777, 1), (179099, 1), (1448594086259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p179099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1448594086259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28387 : Closed 8192355 8193024 28387 := by
  apply close_record _ _ _ [(3, 2), (200713, 1), (29940474230785259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p200713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p29940474230785259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28393 : Closed 8192355 8193024 28393 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (144976343, 1), (8761613771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p144976343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p8761613771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28403 : Closed 8192355 8193024 28403 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (523, 1), (884868177147625981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p884868177147625981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28409 : Closed 8192355 8193024 28409 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5273, 1), (49627395059403559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p49627395059403559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28429 : Closed 8192355 8193024 28429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (1201, 1), (5153, 1), (1742221678963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1742221678963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28433 : Closed 8192355 8193024 28433 := by
  apply close_record _ _ _ [(3, 2), (6028934650953075502129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p6028934650953075502129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28439 : Closed 8192355 8193024 28439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (131, 1), (26213251, 1), (1307843137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p26213251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1307843137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28447 : Closed 8192355 8193024 28447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (157, 1), (673, 1), (50145240518953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p50145240518953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28463 : Closed 8192355 8193024 28463 := by
  apply close_record _ _ _ [(3, 2), (167183659, 1), (36137885877421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p167183659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p36137885877421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28477 : Closed 8192355 8193024 28477 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (595684049, 1), (3236333069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p595684049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3236333069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28493 : Closed 8192355 8193024 28493 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (263, 1), (283, 1), (980056962526507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p980056962526507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28499 : Closed 8192355 8193024 28499 := by
  apply close_record _ _ _ [(3, 2), (26910409, 1), (225078590054299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p26910409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p225078590054299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28513 : Closed 8192355 8193024 28513 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (11689, 1), (5068891, 1), (781123081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p5068891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p781123081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28517 : Closed 8192355 8193024 28517 := by
  apply close_record _ _ _ [(3, 2), (6064610627478345519877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p6064610627478345519877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28547 : Closed 8192355 8193024 28547 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1643683, 1), (160757157351143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p1643683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p160757157351143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28549 : Closed 8192355 8193024 28549 := by
  apply close_record _ _ _ [(3, 2), (17, 4), (121234879, 1), (600279899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p121234879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p600279899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28559 : Closed 8192355 8193024 28559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (122867, 1), (975649, 1), (3903094409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p122867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p975649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3903094409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28573 : Closed 8192355 8193024 28573 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (2834191, 1), (329026729331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p2834191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C47.p329026729331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
