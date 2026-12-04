import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1117.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p115613 : Nat.Prime 115613 := by norm_num

theorem p728400423638957 : Nat.Prime 728400423638957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (1193, 1), (2099, 1), (115613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p115613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14908899871042171877 : Nat.Prime 14908899871042171877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (43, 1), (728400423638957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p728400423638957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1488803 : Nat.Prime 1488803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p67339061 : Nat.Prime 67339061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (149, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2880340209232916289649 : Nat.Prime 2880340209232916289649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (751, 1), (797, 1), (1488803, 1), (67339061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1488803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p67339061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3490939 : Nat.Prime 3490939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (11, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1237151 : Nat.Prime 1237151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3934229254873 : Nat.Prime 3934229254873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (823, 1), (1237151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1237151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p1387750277 : Nat.Prime 1387750277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (467, 1), (67537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p67537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p15266831 : Nat.Prime 15266831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p15739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389236483 : Nat.Prime 3389236483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (15266831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p15266831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28220483208610534747 : Nat.Prime 28220483208610534747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1387750277, 1), (3389236483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1387750277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3389236483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1540751 : Nat.Prime 1540751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p6163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3081503 : Nat.Prime 3081503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1540751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1540751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p279491986438041217 : Nat.Prime 279491986438041217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (3697, 1), (9127, 1), (3081503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3081503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p4130563 : Nat.Prime 4130563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280607 : Nat.Prime 280607 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p69691 : Nat.Prime 69691 := by norm_num

theorem p629170349 : Nat.Prime 629170349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (69691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p69691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706198416487373 : Nat.Prime 706198416487373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (280607, 1), (629170349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p280607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p629170349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141277 : Nat.Prime 141277 := by norm_num

theorem p3390649 : Nat.Prime 3390649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (141277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p141277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p91841 : Nat.Prime 91841 := by norm_num

theorem p198518729869 : Nat.Prime 198518729869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (619, 1), (91841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p91841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p861174250171723 : Nat.Prime 861174250171723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (198518729869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p198518729869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p905117567219 : Nat.Prime 905117567219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (31, 1), (383, 1), (3331, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p28551157 : Nat.Prime 28551157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311393 : Nat.Prime 311393 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p82646063 : Nat.Prime 82646063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1123, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102941621983037 : Nat.Prime 102941621983037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311393, 1), (82646063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p311393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p82646063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p5860969 : Nat.Prime 5860969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (19, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p12853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p40259462107 : Nat.Prime 40259462107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (2339, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505256249442851 : Nat.Prime 505256249442851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (251, 1), (40259462107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p40259462107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p206374649911 : Nat.Prime 206374649911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (71, 1), (307, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38074471911380213 : Nat.Prime 38074471911380213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (599, 1), (206374649911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p206374649911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13097618337514793273 : Nat.Prime 13097618337514793273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (38074471911380213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p38074471911380213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293899 : Nat.Prime 293899 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p920407 : Nat.Prime 920407 := by norm_num

theorem p1267060425927689 : Nat.Prime 1267060425927689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (251, 1), (2647, 1), (920407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p920407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10136483407421513 : Nat.Prime 10136483407421513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1267060425927689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1267060425927689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1756213 : Nat.Prime 1756213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125243 : Nat.Prime 125243 := by norm_num

theorem p131941 : Nat.Prime 131941 := by norm_num

theorem p99148119979 : Nat.Prime 99148119979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (125243, 1), (131941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p125243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p131941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p119993 : Nat.Prime 119993 := by norm_num

theorem p238703 : Nat.Prime 238703 := by norm_num

theorem p473147 : Nat.Prime 473147 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p65269 : Nat.Prime 65269 := by norm_num

theorem p129493697 : Nat.Prime 129493697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (65269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p65269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776962183 : Nat.Prime 776962183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (129493697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p129493697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p83257 : Nat.Prime 83257 := by norm_num

theorem p502539253 : Nat.Prime 502539253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (503, 1), (83257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p83257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15076177591 : Nat.Prime 15076177591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (502539253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p502539253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p13077367 : Nat.Prime 13077367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101675874556651 : Nat.Prime 101675874556651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (3049, 1), (13077367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p13077367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p162283463 : Nat.Prime 162283463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (43, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p10091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p973700779 : Nat.Prime 973700779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (162283463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p162283463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3894803117 : Nat.Prime 3894803117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (973700779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p973700779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11941466356723 : Nat.Prime 11941466356723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (3894803117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3894803117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392205521020210213 : Nat.Prime 392205521020210213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (11941466356723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11941466356723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p54251 : Nat.Prime 54251 := by norm_num

theorem p394393 : Nat.Prime 394393 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p262009837 : Nat.Prime 262009837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (23, 1), (43, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p66601 : Nat.Prime 66601 := by norm_num

theorem p5461283 : Nat.Prime 5461283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (66601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p66601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p21849587 : Nat.Prime 21849587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174796697 : Nat.Prime 174796697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21849587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p21849587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91642966059096097 : Nat.Prime 91642966059096097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (5461283, 1), (174796697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5461283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p174796697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p99497 : Nat.Prime 99497 := by norm_num

theorem p1392959 : Nat.Prime 1392959 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (99497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p99497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9210244909 : Nat.Prime 9210244909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (1392959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1392959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3053890172416550447887 : Nat.Prime 3053890172416550447887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (2797, 1), (72907, 1), (9210244909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p72907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p9210244909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70123 : Nat.Prime 70123 := by norm_num

theorem p244633 : Nat.Prime 244633 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p349582403 : Nat.Prime 349582403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (109, 1), (293, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178287025531 : Nat.Prime 178287025531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (349582403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p349582403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p8581163 : Nat.Prime 8581163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578182167931848257 : Nat.Prime 578182167931848257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (9437, 1), (15937, 1), (8581163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p8581163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73721 : Nat.Prime 73721 := by norm_num

theorem p134909431 : Nat.Prime 134909431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (73721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p73721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169951 : Nat.Prime 169951 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6129133 : Nat.Prime 6129133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (53, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22916350214627 : Nat.Prime 22916350214627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (169951, 1), (6129133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p169951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p6129133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2547757 : Nat.Prime 2547757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10191029 : Nat.Prime 10191029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2547757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2547757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67867 : Nat.Prime 67867 := by norm_num

theorem p25110791 : Nat.Prime 25110791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 1), (67867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p67867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2559047992939391 : Nat.Prime 2559047992939391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10191029, 1), (25110791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p10191029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p25110791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117.C3
namespace Lp3_5_23_53_1117
theorem r7879 : Closed 20424345 20427264 7879 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (14908899871042171877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p14908899871042171877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 20424345 20427264 7883 := by
  apply close_record _ _ _ [(3, 2), (2880340209232916289649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2880340209232916289649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7907 : Closed 20424345 20427264 7907 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3490939, 1), (3934229254873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3490939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3934229254873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 20424345 20427264 7919 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (28220483208610534747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p28220483208610534747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 20424345 20427264 7927 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (613, 1), (279491986438041217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p279491986438041217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 20424345 20427264 7933 := by
  apply close_record _ _ _ [(3, 2), (4130563, 1), (706198416487373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p4130563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p706198416487373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 20424345 20427264 7937 := by
  apply close_record _ _ _ [(3, 2), (3390649, 1), (861174250171723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3390649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p861174250171723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 20424345 20427264 7949 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2801, 1), (8311, 1), (905117567219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p905117567219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 20424345 20427264 7963 := by
  apply close_record _ _ _ [(3, 2), (28551157, 1), (102941621983037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p28551157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p102941621983037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 20424345 20427264 7993 := by
  apply close_record _ _ _ [(3, 2), (5860969, 1), (505256249442851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p5860969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p505256249442851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 20424345 20427264 8009 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (13097618337514793273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p13097618337514793273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 20424345 20427264 8017 := by
  apply close_record _ _ _ [(3, 2), (293899, 1), (10136483407421513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p293899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p10136483407421513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 20424345 20427264 8039 := by
  apply close_record _ _ _ [(3, 2), (17203, 1), (1756213, 1), (99148119979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1756213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p99148119979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 20424345 20427264 8053 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1619, 1), (119993, 1), (238703, 1), (473147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p119993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p238703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p473147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 20424345 20427264 8059 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (776962183, 1), (15076177591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p776962183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p15076177591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 20424345 20427264 8069 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (10477, 1), (101675874556651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p101675874556651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 20424345 20427264 8087 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (392205521020210213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p392205521020210213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 20424345 20427264 8089 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (54251, 1), (394393, 1), (262009837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p54251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p394393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p262009837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 20424345 20427264 8093 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (211, 1), (91642966059096097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p91642966059096097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 20424345 20427264 8117 := by
  apply close_record _ _ _ [(3, 2), (3053890172416550447887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3053890172416550447887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8123 : Closed 20424345 20427264 8123 := by
  apply close_record _ _ _ [(3, 2), (70123, 1), (244633, 1), (178287025531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p70123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p244633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p178287025531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 20424345 20427264 8147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (578182167931848257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p578182167931848257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 20424345 20427264 8167 := by
  apply close_record _ _ _ [(3, 2), (134909431, 1), (22916350214627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p134909431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p22916350214627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 20424345 20427264 8179 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2617, 1), (2559047992939391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C3.p2559047992939391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117
end Zelinsky.Eight
