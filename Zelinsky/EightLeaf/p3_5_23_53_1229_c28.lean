import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1229.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1240831 : Nat.Prime 1240831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p13971733 : Nat.Prime 13971733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p27077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618891884969 : Nat.Prime 618891884969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (113, 1), (13971733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p13971733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p13510331 : Nat.Prime 13510331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (211, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108082649 : Nat.Prime 108082649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13510331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p13510331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28101488741 : Nat.Prime 28101488741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (108082649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p108082649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168608932447 : Nat.Prime 168608932447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28101488741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p28101488741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131514967308661 : Nat.Prime 131514967308661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (168608932447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p168608932447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100297 : Nat.Prime 100297 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p68740291 : Nat.Prime 68740291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (61, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1909121 : Nat.Prime 1909121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244367489 : Nat.Prime 244367489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1909121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1909121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p466339 : Nat.Prime 466339 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p143261 : Nat.Prime 143261 := by norm_num

theorem p1386766481 : Nat.Prime 1386766481 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (11, 2), (143261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p143261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61473707850617611 : Nat.Prime 61473707850617611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (509, 1), (2903, 1), (1386766481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1386766481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1454539 : Nat.Prime 1454539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283207 : Nat.Prime 283207 := by norm_num

theorem p16710126059369 : Nat.Prime 16710126059369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (107, 1), (229, 1), (283207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p283207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33420252118739 : Nat.Prime 33420252118739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16710126059369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p16710126059369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p704603 : Nat.Prime 704603 := by norm_num

theorem p1409207 : Nat.Prime 1409207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (704603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p704603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p372497119 : Nat.Prime 372497119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (379, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158763487077467 : Nat.Prime 158763487077467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2069, 1), (372497119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p372497119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266333 : Nat.Prime 266333 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p66331099 : Nat.Prime 66331099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5837136713 : Nat.Prime 5837136713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (66331099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p66331099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36154874572119221 : Nat.Prime 36154874572119221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (5077, 1), (5837136713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5837136713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p47269 : Nat.Prime 47269 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p49120267499 : Nat.Prime 49120267499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (419, 1), (491, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180173141186333 : Nat.Prime 180173141186333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (131, 1), (49120267499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p49120267499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360346282372667 : Nat.Prime 360346282372667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (180173141186333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p180173141186333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p194353 : Nat.Prime 194353 := by norm_num

theorem p4529202313 : Nat.Prime 4529202313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (971, 1), (194353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p194353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p2848567 : Nat.Prime 2848567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6387843131893 : Nat.Prime 6387843131893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (167, 1), (373, 1), (2848567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2848567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670951 : Nat.Prime 670951 := by norm_num

theorem p886043 : Nat.Prime 886043 := by norm_num

theorem p1772087 : Nat.Prime 1772087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (886043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p886043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24809219 : Nat.Prime 24809219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1772087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1772087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1742865827 : Nat.Prime 1742865827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (503, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110977 : Nat.Prime 110977 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p186601 : Nat.Prime 186601 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4665673 : Nat.Prime 4665673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231055615926823 : Nat.Prime 1231055615926823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (186601, 1), (4665673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p186601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p4665673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p222713 : Nat.Prime 222713 := by norm_num

theorem p25834709 : Nat.Prime 25834709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (222713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p222713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p1202959 : Nat.Prime 1202959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p22277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376147263786017 : Nat.Prime 376147263786017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (61, 1), (3907, 1), (1202959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1202959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p5803757 : Nat.Prime 5803757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p29611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174112711 : Nat.Prime 174112711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5803757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5803757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53419 : Nat.Prime 53419 := by norm_num

theorem p3205141 : Nat.Prime 3205141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (53419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p53419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50769433441 : Nat.Prime 50769433441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (3205141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3205141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167539130355301 : Nat.Prime 167539130355301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (50769433441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p50769433441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4504601 : Nat.Prime 4504601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (101, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p7995397 : Nat.Prime 7995397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p21493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216317928417277 : Nat.Prime 216317928417277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (137, 1), (2351, 1), (7995397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7995397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2163179284172771 : Nat.Prime 2163179284172771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (216317928417277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p216317928417277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p6399847 : Nat.Prime 6399847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p18713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526182620647 : Nat.Prime 526182620647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (193, 1), (6399847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p6399847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p9580187 : Nat.Prime 9580187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5230429 : Nat.Prime 5230429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62765149 : Nat.Prime 62765149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5230429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5230429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251060597 : Nat.Prime 251060597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62765149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p62765149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9620829870366557 : Nat.Prime 9620829870366557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9580187, 1), (251060597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p9580187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p251060597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46545574912833402767 : Nat.Prime 46545574912833402767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (9620829870366557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p9620829870366557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283403 : Nat.Prime 283403 := by norm_num

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p207169 : Nat.Prime 207169 := by norm_num

theorem p528509 : Nat.Prime 528509 := by norm_num

theorem p103776362378514011 : Nat.Prime 103776362378514011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (94781, 1), (207169, 1), (528509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p94781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p207169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p528509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p550553 : Nat.Prime 550553 := by norm_num

theorem p3303319 : Nat.Prime 3303319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (550553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p550553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9806478085589147785513 : Nat.Prime 9806478085589147785513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (953, 1), (1249, 1), (3559, 1), (9733, 1), (3303319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3303319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305441 : Nat.Prime 305441 := by norm_num

theorem p20159107 : Nat.Prime 20159107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (305441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p305441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39719 : Nat.Prime 39719 := by norm_num

theorem p2097480953 : Nat.Prime 2097480953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (41, 1), (39719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p39719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1461570872631367 : Nat.Prime 1461570872631367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (353, 1), (2097480953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2097480953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4453909 : Nat.Prime 4453909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (47, 1), (53, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529381 : Nat.Prime 529381 := by norm_num

theorem p5293811 : Nat.Prime 5293811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (529381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p529381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55934407027 : Nat.Prime 55934407027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (587, 1), (5293811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5293811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1494760553203311259 : Nat.Prime 1494760553203311259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4453909, 1), (55934407027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p4453909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p55934407027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p5936353 : Nat.Prime 5936353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p61837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71236237 : Nat.Prime 71236237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5936353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5936353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p91462531 : Nat.Prime 91462531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (28493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p28493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66449 : Nat.Prime 66449 := by norm_num

theorem p242453 : Nat.Prime 242453 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3871271 : Nat.Prime 3871271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21237792707 : Nat.Prime 21237792707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (211, 1), (3871271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3871271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p257014019 : Nat.Prime 257014019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (853, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195731 : Nat.Prime 195731 := by norm_num

theorem p9786551 : Nat.Prime 9786551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (195731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p195731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1644140569 : Nat.Prime 1644140569 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (9786551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p9786551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6576562277 : Nat.Prime 6576562277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1644140569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1644140569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p129001 : Nat.Prime 129001 := by norm_num

theorem p1505441671 : Nat.Prime 1505441671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (389, 1), (129001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p129001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12995192298555967 : Nat.Prime 12995192298555967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (109, 1), (197, 1), (1505441671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1505441671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229.C28
namespace Lp3_5_23_53_1229
theorem r13033 : Closed 22472265 22477312 13033 := by
  apply close_record _ _ _ [(3, 2), (12413, 1), (1240831, 1), (618891884969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1240831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p618891884969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 22472265 22477312 13037 := by
  apply close_record _ _ _ [(3, 1), (10253, 1), (21221, 1), (131514967308661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p21221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p131514967308661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 22472265 22477312 13043 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (100297, 1), (68740291, 1), (244367489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p100297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p68740291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p244367489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 22472265 22477312 13049 := by
  apply close_record _ _ _ [(3, 1), (466339, 1), (61473707850617611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p466339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p61473707850617611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13063 : Closed 22472265 22477312 13063 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1454539, 1), (33420252118739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1454539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p33420252118739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13093 : Closed 22472265 22477312 13093 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1409207, 1), (158763487077467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1409207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p158763487077467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13099 : Closed 22472265 22477312 13099 := by
  apply close_record _ _ _ [(3, 2), (266333, 1), (36154874572119221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p266333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p36154874572119221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13103 : Closed 22472265 22477312 13103 := by
  apply close_record _ _ _ [(3, 1), (1697, 1), (47269, 1), (360346282372667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p47269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p360346282372667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13109 : Closed 22472265 22477312 13109 := by
  apply close_record _ _ _ [(3, 1), (4529202313, 1), (6387843131893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p4529202313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p6387843131893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 22472265 22477312 13127 := by
  apply close_record _ _ _ [(3, 1), (670951, 1), (24809219, 1), (1742865827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p670951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p24809219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1742865827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 22472265 22477312 13147 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (110977, 1), (1231055615926823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p110977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1231055615926823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 22472265 22477312 13159 := by
  apply close_record _ _ _ [(3, 2), (25834709, 1), (376147263786017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p25834709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p376147263786017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 22472265 22477312 13163 := by
  apply close_record _ _ _ [(3, 1), (174112711, 1), (167539130355301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p174112711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p167539130355301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 22472265 22477312 13177 := by
  apply close_record _ _ _ [(3, 2), (4504601, 1), (2163179284172771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p4504601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p2163179284172771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 22472265 22477312 13183 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (4021, 1), (7853, 1), (526182620647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p526182620647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 22472265 22477312 13187 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (46545574912833402767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p46545574912833402767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 22472265 22477312 13217 := by
  apply close_record _ _ _ [(3, 1), (283403, 1), (103776362378514011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p283403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p103776362378514011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 22472265 22477312 13219 := by
  apply close_record _ _ _ [(3, 2), (9806478085589147785513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p9806478085589147785513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13229 : Closed 22472265 22477312 13229 := by
  apply close_record _ _ _ [(3, 1), (20159107, 1), (1461570872631367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p20159107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1461570872631367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 22472265 22477312 13259 := by
  apply close_record _ _ _ [(3, 1), (19801, 1), (1494760553203311259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p1494760553203311259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 22472265 22477312 13267 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (131, 1), (163, 1), (71236237, 1), (91462531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p71236237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p91462531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 22472265 22477312 13297 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (66449, 1), (242453, 1), (21237792707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p66449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p242453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p21237792707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 22472265 22477312 13309 := by
  apply close_record _ _ _ [(3, 2), (5881, 1), (257014019, 1), (6576562277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p257014019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p6576562277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 22472265 22477312 13313 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (229, 1), (271, 1), (12995192298555967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C28.p12995192298555967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229
end Zelinsky.Eight
