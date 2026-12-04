import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p672251 : Nat.Prime 672251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1796795843 : Nat.Prime 1796795843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (491, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172492400929 : Nat.Prime 172492400929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (1796795843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1796795843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p87973 : Nat.Prime 87973 := by norm_num

theorem p9115234423 : Nat.Prime 9115234423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2467, 1), (87973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p87973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48821195569589 : Nat.Prime 48821195569589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (9115234423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p9115234423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p256441 : Nat.Prime 256441 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10298539 : Nat.Prime 10298539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30550713656038033 : Nat.Prime 30550713656038033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (241, 1), (256441, 1), (10298539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p256441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p10298539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330943 : Nat.Prime 330943 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p1071773 : Nat.Prime 1071773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p20611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p3847619 : Nat.Prime 3847619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7695239 : Nat.Prime 7695239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3847619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3847619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100153 : Nat.Prime 100153 := by norm_num

theorem p48674359 : Nat.Prime 48674359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (100153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p100153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193877 : Nat.Prime 193877 := by norm_num

theorem p350141863 : Nat.Prime 350141863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (193877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p193877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56722981807 : Nat.Prime 56722981807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (350141863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p350141863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p423327701 : Nat.Prime 423327701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (439, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47422317130745113 : Nat.Prime 47422317130745113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (223, 1), (6977, 1), (423327701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p423327701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p64123 : Nat.Prime 64123 := by norm_num

theorem p138120943 : Nat.Prime 138120943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (359, 1), (64123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p64123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149726417114633 : Nat.Prime 149726417114633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (757, 1), (138120943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p138120943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p343543 : Nat.Prime 343543 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p338141 : Nat.Prime 338141 := by norm_num

theorem p22317307 : Nat.Prime 22317307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (338141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p338141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p214259 : Nat.Prime 214259 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1758737 : Nat.Prime 1758737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318040494865253 : Nat.Prime 318040494865253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (211, 1), (214259, 1), (1758737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p214259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1758737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p75913 : Nat.Prime 75913 := by norm_num

theorem p259015157 : Nat.Prime 259015157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (75913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p75913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31972312949767 : Nat.Prime 31972312949767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2939, 1), (259015157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p259015157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127889251799069 : Nat.Prime 127889251799069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31972312949767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p31972312949767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70850645496684227 : Nat.Prime 70850645496684227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (127889251799069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p127889251799069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p584188895287 : Nat.Prime 584188895287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1), (5171, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p13103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3505133371723 : Nat.Prime 3505133371723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (584188895287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p584188895287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p71191 : Nat.Prime 71191 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p120699013 : Nat.Prime 120699013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (191, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931184209 : Nat.Prime 1931184209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (120699013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p120699013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34761315763 : Nat.Prime 34761315763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1931184209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1931184209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174263 : Nat.Prime 174263 := by norm_num

theorem p167413 : Nat.Prime 167413 := by norm_num

theorem p761581156909 : Nat.Prime 761581156909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (241, 1), (167413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p167413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3759127 : Nat.Prime 3759127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105954753623 : Nat.Prime 105954753623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (829, 1), (3759127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3759127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p7005541 : Nat.Prime 7005541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p125743 : Nat.Prime 125743 := by norm_num

theorem p10918264691 : Nat.Prime 10918264691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (457, 1), (125743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p125743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p92557 : Nat.Prime 92557 := by norm_num

theorem p386153 : Nat.Prime 386153 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p183023 : Nat.Prime 183023 := by norm_num

theorem p26355313 : Nat.Prime 26355313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (183023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p183023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p221126509 : Nat.Prime 221126509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (29, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p481373 : Nat.Prime 481373 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1746991 : Nat.Prime 1746991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168190859728601 : Nat.Prime 168190859728601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (481373, 1), (1746991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p481373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1746991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p320843 : Nat.Prime 320843 := by norm_num

theorem p968431 : Nat.Prime 968431 := by norm_num

theorem p5810587 : Nat.Prime 5810587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (968431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p968431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p552883 : Nat.Prime 552883 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p45236291 : Nat.Prime 45236291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (211, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7328279143 : Nat.Prime 7328279143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (45236291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p45236291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p263927 : Nat.Prime 263927 := by norm_num

theorem p17419183 : Nat.Prime 17419183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (263927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p263927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41875715933 : Nat.Prime 41875715933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (17419183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p17419183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p413579 : Nat.Prime 413579 := by norm_num

theorem p797947 : Nat.Prime 797947 := by norm_num

theorem p47876821 : Nat.Prime 47876821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (797947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p797947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478768211 : Nat.Prime 478768211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47876821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p47876821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p65647 : Nat.Prime 65647 := by norm_num

theorem p3938821 : Nat.Prime 3938821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (65647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p65647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1111137181683889 : Nat.Prime 1111137181683889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (283, 1), (1093, 1), (3938821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3938821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185291 : Nat.Prime 185291 := by norm_num

theorem p424537 : Nat.Prime 424537 := by norm_num

theorem p40755553 : Nat.Prime 40755553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (424537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p424537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804514616221 : Nat.Prime 804514616221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (47, 1), (40755553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p40755553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C2
namespace Lp3_5_29_53_103
theorem r2063 : Closed 2374665 2376192 2063 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (672251, 1), (172492400929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p672251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p172492400929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 2374665 2376192 2069 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2389, 1), (48821195569589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p48821195569589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 2374665 2376192 2083 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (30550713656038033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p30550713656038033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 2374665 2376192 2087 := by
  apply close_record _ _ _ [(3, 2), (330943, 1), (1071773, 1), (7695239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p330943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1071773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7695239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 2374665 2376192 2099 := by
  apply close_record _ _ _ [(3, 2), (48674359, 1), (56722981807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p48674359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p56722981807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 2374665 2376192 2113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (47422317130745113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p47422317130745113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 2374665 2376192 2129 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (311, 1), (149726417114633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p149726417114633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 2374665 2376192 2137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12041, 1), (343543, 1), (22317307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p343543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p22317307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 2374665 2376192 2143 := by
  apply close_record _ _ _ [(3, 2), (9049, 1), (318040494865253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p318040494865253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 2374665 2376192 2153 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (70850645496684227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p70850645496684227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 2374665 2376192 2179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (22943, 1), (3505133371723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3505133371723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 2374665 2376192 2203 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (71191, 1), (34761315763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p71191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p34761315763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 2374665 2376192 2207 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (174263, 1), (761581156909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p174263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p761581156909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 2374665 2376192 2213 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (6763, 1), (105954753623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p105954753623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 2374665 2376192 2237 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7005541, 1), (10918264691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7005541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p10918264691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 2374665 2376192 2239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (919, 1), (947, 1), (92557, 1), (386153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p92557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p386153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 2374665 2376192 2243 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (26355313, 1), (221126509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p26355313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p221126509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 2374665 2376192 2269 := by
  apply close_record _ _ _ [(3, 2), (19183, 1), (168190859728601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p168190859728601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 2374665 2376192 2273 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (10039, 1), (320843, 1), (5810587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p320843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p5810587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 2374665 2376192 2287 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (552883, 1), (7328279143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p552883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7328279143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 2374665 2376192 2293 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (433, 1), (7901, 1), (41875715933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p41875715933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 2374665 2376192 2297 := by
  apply close_record _ _ _ [(3, 2), (16699, 1), (413579, 1), (478768211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p413579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p478768211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 2374665 2376192 2309 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97, 1), (1111137181683889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p1111137181683889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 2374665 2376192 2339 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (185291, 1), (804514616221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p185291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C2.p804514616221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
