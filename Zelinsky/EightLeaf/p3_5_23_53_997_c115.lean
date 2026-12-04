import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C115
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1023721 : Nat.Prime 1023721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p1328297 : Nat.Prime 1328297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p102059 : Nat.Prime 102059 := by norm_num

theorem p136651898051 : Nat.Prime 136651898051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61, 1), (439, 1), (102059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p102059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109943 : Nat.Prime 109943 := by norm_num

theorem p838425319 : Nat.Prime 838425319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (109943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p109943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p318323 : Nat.Prime 318323 := by norm_num

theorem p7644991596581 : Nat.Prime 7644991596581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (71, 1), (1301, 1), (318323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p318323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335653 : Nat.Prime 335653 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2824807 : Nat.Prime 2824807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48778767277 : Nat.Prime 48778767277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1439, 1), (2824807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2824807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553919681620861859 : Nat.Prime 553919681620861859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (823, 1), (6899, 1), (48778767277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p48778767277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p149423 : Nat.Prime 149423 := by norm_num

theorem p173687 : Nat.Prime 173687 := by norm_num

theorem p185987694562345277268371 : Nat.Prime 185987694562345277268371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (19, 1), (59, 1), (443, 1), (7717, 1), (149423, 1), (173687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p149423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p173687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p200983 : Nat.Prime 200983 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p396887 : Nat.Prime 396887 := by norm_num

theorem p9596727661 : Nat.Prime 9596727661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1), (396887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p396887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35181603605227 : Nat.Prime 35181603605227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (9596727661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p9596727661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140726414420909 : Nat.Prime 140726414420909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35181603605227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p35181603605227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p121949 : Nat.Prime 121949 := by norm_num

theorem p8780329 : Nat.Prime 8780329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (121949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p121949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492049637161 : Nat.Prime 492049637161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (467, 1), (8780329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p8780329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p40561819 : Nat.Prime 40561819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (353, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p627748507 : Nat.Prime 627748507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (89, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3921243683041951883 : Nat.Prime 3921243683041951883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (40561819, 1), (627748507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p40561819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p627748507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p3135661 : Nat.Prime 3135661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p3634027 : Nat.Prime 3634027 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (55061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p55061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p43844431 : Nat.Prime 43844431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (281, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p28377941 : Nat.Prime 28377941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (257, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56755883 : Nat.Prime 56755883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28377941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p28377941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7491776557 : Nat.Prime 7491776557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (56755883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p56755883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p26255111 : Nat.Prime 26255111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (157, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52510223 : Nat.Prime 52510223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26255111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p26255111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71518923727 : Nat.Prime 71518923727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (52510223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p52510223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6429645553917716015269 : Nat.Prime 6429645553917716015269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7491776557, 1), (71518923727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7491776557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p71518923727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p1916147 : Nat.Prime 1916147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (33037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p33037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38322941 : Nat.Prime 38322941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1916147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1916147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5058628213 : Nat.Prime 5058628213 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (38322941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p38322941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p97282626073 : Nat.Prime 97282626073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (71, 1), (829, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p73589 : Nat.Prime 73589 := by norm_num

theorem p3973807 : Nat.Prime 3973807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p73589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p783258281089 : Nat.Prime 783258281089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (131, 1), (1493, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p15582631 : Nat.Prime 15582631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (74203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p74203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48711304507 : Nat.Prime 48711304507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (15582631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p15582631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140116082331304230737 : Nat.Prime 140116082331304230737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (19, 1), (31, 1), (53, 1), (443, 1), (48711304507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p48711304507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2971699 : Nat.Prime 2971699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618113393 : Nat.Prime 618113393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2971699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2971699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p32999 : Nat.Prime 32999 := by norm_num

theorem p5501329289 : Nat.Prime 5501329289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (229, 1), (32999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p32999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20402671877004405463 : Nat.Prime 20402671877004405463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (618113393, 1), (5501329289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p618113393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5501329289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p174679 : Nat.Prime 174679 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p218107 : Nat.Prime 218107 := by norm_num

theorem p5481901339 : Nat.Prime 5481901339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (71, 1), (218107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p218107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14000776019807 : Nat.Prime 14000776019807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1277, 1), (5481901339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5481901339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84004656118843 : Nat.Prime 84004656118843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14000776019807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p14000776019807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156943 : Nat.Prime 156943 := by norm_num

theorem p71566009 : Nat.Prime 71566009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (156943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p156943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p48073 : Nat.Prime 48073 := by norm_num

theorem p3365111 : Nat.Prime 3365111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (48073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p48073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40381333 : Nat.Prime 40381333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3365111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3365111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2611880124871873 : Nat.Prime 2611880124871873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (10867, 1), (40381333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p40381333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1730863 : Nat.Prime 1730863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280399807 : Nat.Prime 280399807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1730863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1730863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186953365223023041550459 : Nat.Prime 186953365223023041550459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (257, 1), (263, 1), (1429, 1), (3797, 1), (280399807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p280399807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p135851 : Nat.Prime 135851 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p42270453811063 : Nat.Prime 42270453811063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (2621, 1), (4507, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p10463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p3282703 : Nat.Prime 3282703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p123240119 : Nat.Prime 123240119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (37, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63925635646253 : Nat.Prime 63925635646253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (1259, 1), (123240119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p123240119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3131917 : Nat.Prime 3131917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50110673 : Nat.Prime 50110673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3131917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3131917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4689089 : Nat.Prime 4689089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (41, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65647247 : Nat.Prime 65647247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4689089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p4689089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50548380191 : Nat.Prime 50548380191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (65647247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p65647247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3740883424415147 : Nat.Prime 3740883424415147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37003, 1), (50548380191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p37003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p50548380191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p62723 : Nat.Prime 62723 := by norm_num

theorem p7153056367 : Nat.Prime 7153056367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (229, 1), (62723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p62723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p575563527514289 : Nat.Prime 575563527514289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (107, 1), (7153056367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7153056367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4480186498171225577 : Nat.Prime 4480186498171225577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (139, 1), (575563527514289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p575563527514289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p226183 : Nat.Prime 226183 := by norm_num

theorem p10071024259 : Nat.Prime 10071024259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (181, 1), (226183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p226183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p915451 : Nat.Prime 915451 := by norm_num

theorem p108261235261 : Nat.Prime 108261235261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (73, 1), (915451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p915451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187531862579127997815029 : Nat.Prime 187531862579127997815029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (10071024259, 1), (108261235261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p10071024259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p108261235261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p14869089439 : Nat.Prime 14869089439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (41, 1), (79, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59476357757 : Nat.Prime 59476357757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14869089439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p14869089439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p779497144763243 : Nat.Prime 779497144763243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6553, 1), (59476357757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p59476357757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8376476317625809279 : Nat.Prime 8376476317625809279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (199, 1), (779497144763243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p779497144763243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p54973081 : Nat.Prime 54973081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (19, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659676973 : Nat.Prime 659676973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (54973081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p54973081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423678983480651180173 : Nat.Prime 423678983480651180173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (457, 1), (523, 1), (20357, 1), (659676973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p659676973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p382171 : Nat.Prime 382171 := by norm_num

theorem p34395391 : Nat.Prime 34395391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (382171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p382171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p192889337813 : Nat.Prime 192889337813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (2213, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C115
namespace Lp3_5_23_53_997
theorem r70937 : Closed 18230145 18230784 70937 := by
  apply close_record _ _ _ [(3, 2), (1023721, 1), (1328297, 1), (136651898051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1023721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1328297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p136651898051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70949 : Closed 18230145 18230784 70949 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (838425319, 1), (7644991596581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p838425319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p7644991596581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70957 : Closed 18230145 18230784 70957 := by
  apply close_record _ _ _ [(3, 2), (335653, 1), (553919681620861859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p335653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p553919681620861859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70969 : Closed 18230145 18230784 70969 := by
  apply close_record _ _ _ [(3, 2), (185987694562345277268371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p185987694562345277268371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70997 : Closed 18230145 18230784 70997 := by
  apply close_record _ _ _ [(3, 2), (6581, 1), (200983, 1), (140726414420909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p200983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p140726414420909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70999 : Closed 18230145 18230784 70999 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (139, 1), (1879, 1), (14341, 1), (492049637161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p14341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p492049637161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71023 : Closed 18230145 18230784 71023 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (709, 1), (3921243683041951883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3921243683041951883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71039 : Closed 18230145 18230784 71039 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (3135661, 1), (3634027, 1), (43844431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3135661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3634027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p43844431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71059 : Closed 18230145 18230784 71059 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6429645553917716015269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p6429645553917716015269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71069 : Closed 18230145 18230784 71069 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (5058628213, 1), (97282626073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p5058628213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p97282626073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71089 : Closed 18230145 18230784 71089 := by
  apply close_record _ _ _ [(3, 2), (59957, 1), (3973807, 1), (783258281089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p59957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3973807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p783258281089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71119 : Closed 18230145 18230784 71119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (140116082331304230737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p140116082331304230737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71129 : Closed 18230145 18230784 71129 := by
  apply close_record _ _ _ [(3, 2), (9157, 1), (20402671877004405463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p20402671877004405463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71143 : Closed 18230145 18230784 71143 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (271, 1), (174679, 1), (84004656118843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p174679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p84004656118843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71147 : Closed 18230145 18230784 71147 := by
  apply close_record _ _ _ [(3, 2), (71566009, 1), (2611880124871873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p71566009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p2611880124871873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71153 : Closed 18230145 18230784 71153 := by
  apply close_record _ _ _ [(3, 2), (186953365223023041550459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p186953365223023041550459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71167 : Closed 18230145 18230784 71167 := by
  apply close_record _ _ _ [(3, 2), (32569, 1), (135851, 1), (42270453811063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p32569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p135851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p42270453811063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71237 : Closed 18230145 18230784 71237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (3282703, 1), (63925635646253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3282703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p63925635646253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71249 : Closed 18230145 18230784 71249 := by
  apply close_record _ _ _ [(3, 2), (50110673, 1), (3740883424415147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p50110673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3740883424415147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71257 : Closed 18230145 18230784 71257 := by
  apply close_record _ _ _ [(3, 2), (41851, 1), (4480186498171225577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p41851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p4480186498171225577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71263 : Closed 18230145 18230784 71263 := by
  apply close_record _ _ _ [(3, 2), (187531862579127997815029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p187531862579127997815029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71287 : Closed 18230145 18230784 71287 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (521, 1), (8376476317625809279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p8376476317625809279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71293 : Closed 18230145 18230784 71293 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (423678983480651180173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p423678983480651180173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71317 : Closed 18230145 18230784 71317 := by
  apply close_record _ _ _ [(3, 2), (28309, 1), (34395391, 1), (192889337813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p28309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p34395391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C115.p192889337813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
