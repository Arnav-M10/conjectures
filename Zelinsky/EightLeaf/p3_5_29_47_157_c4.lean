import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_157.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p385771 : Nat.Prime 385771 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p7728131973493 : Nat.Prime 7728131973493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (181, 1), (1427, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p4112431 : Nat.Prime 4112431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11169362597 : Nat.Prime 11169362597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (4112431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p4112431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158079832464264643 : Nat.Prime 158079832464264643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (1427, 1), (11169362597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11169362597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2457613 : Nat.Prime 2457613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3033282056914403729 : Nat.Prime 3033282056914403729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (191, 1), (709, 1), (4283, 1), (2457613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2457613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p12581047 : Nat.Prime 12581047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (30389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p30389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166271117153 : Nat.Prime 166271117153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1), (12581047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p12581047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332542234307 : Nat.Prime 332542234307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (166271117153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p166271117153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1995253405843 : Nat.Prime 1995253405843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (332542234307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p332542234307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11971520435059 : Nat.Prime 11971520435059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1995253405843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1995253405843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161615525873296501 : Nat.Prime 161615525873296501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (11971520435059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11971520435059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p607813 : Nat.Prime 607813 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p55861321 : Nat.Prime 55861321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p794879 : Nat.Prime 794879 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p457676837 : Nat.Prime 457676837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (479, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p11031073 : Nat.Prime 11031073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6713192251 : Nat.Prime 6713192251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (43, 1), (101, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p17603549 : Nat.Prime 17603549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p8447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p852851 : Nat.Prime 852851 := by norm_num

theorem p486125071 : Nat.Prime 486125071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (852851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p852851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535219 : Nat.Prime 535219 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8696302429 : Nat.Prime 8696302429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (131, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54623 : Nat.Prime 54623 := by norm_num

theorem p17479361 : Nat.Prime 17479361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (54623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p54623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1819603969 : Nat.Prime 1819603969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 1), (13, 1), (23, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307773523723116137 : Nat.Prime 3307773523723116137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17479361, 1), (1819603969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p17479361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1819603969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p2593301 : Nat.Prime 2593301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p25933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p83269 : Nat.Prime 83269 := by norm_num

theorem p9420221971 : Nat.Prime 9420221971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (419, 1), (83269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p83269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p47303 : Nat.Prime 47303 := by norm_num

theorem p163117 : Nat.Prime 163117 := by norm_num

theorem p470539 : Nat.Prime 470539 := by norm_num

theorem p421019 : Nat.Prime 421019 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p74713 : Nat.Prime 74713 := by norm_num

theorem p1643687 : Nat.Prime 1643687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (74713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p74713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p749521273 : Nat.Prime 749521273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (1643687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1643687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430225210703 : Nat.Prime 430225210703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (749521273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p749521273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p615683377 : Nat.Prime 615683377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (83, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43097836391 : Nat.Prime 43097836391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (615683377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p615683377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p21633679 : Nat.Prime 21633679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p146203 : Nat.Prime 146203 := by norm_num

theorem p1892744039 : Nat.Prime 1892744039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6473, 1), (146203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p146203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3785488079 : Nat.Prime 3785488079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1892744039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1892744039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9858451 : Nat.Prime 9858451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p11929499 : Nat.Prime 11929499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (29383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p29383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23858999 : Nat.Prime 23858999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11929499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11929499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359650550927 : Nat.Prime 359650550927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7537, 1), (23858999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23858999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p82457 : Nat.Prime 82457 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p76493 : Nat.Prime 76493 := by norm_num

theorem p73127309 : Nat.Prime 73127309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (76493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p76493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3618554275930730579 : Nat.Prime 3618554275930730579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23081, 1), (82457, 1), (73127309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p82457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p73127309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p92143 : Nat.Prime 92143 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p187378147721 : Nat.Prime 187378147721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (263, 1), (367, 1), (48533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p48533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p145487 : Nat.Prime 145487 := by norm_num

theorem p24508867757587 : Nat.Prime 24508867757587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (47, 1), (1367, 1), (145487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p145487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193031842458755213 : Nat.Prime 193031842458755213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1), (24508867757587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p24508867757587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p898523205071 : Nat.Prime 898523205071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (641, 1), (1163, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497701 : Nat.Prime 497701 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p241667 : Nat.Prime 241667 := by norm_num

theorem p3383339 : Nat.Prime 3383339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (241667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p241667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413410192411 : Nat.Prime 413410192411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4073, 1), (3383339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3383339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p737131 : Nat.Prime 737131 := by norm_num

theorem p4422787 : Nat.Prime 4422787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (737131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p737131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p23282717 : Nat.Prime 23282717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (97, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p766651 : Nat.Prime 766651 := by norm_num

theorem p942257 : Nat.Prime 942257 := by norm_num

theorem p4020206150571344243 : Nat.Prime 4020206150571344243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1307, 1), (2129, 1), (766651, 1), (942257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p766651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p942257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p52940297 : Nat.Prime 52940297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (149, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7719694603646173 : Nat.Prime 7719694603646173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1087, 1), (1597, 1), (52940297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p52940297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157.C4
namespace Lp3_5_29_47_157
theorem r1613 : Closed 3209865 3214848 1613 := by
  apply close_record _ _ _ [(3, 2), (385771, 1), (7728131973493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p385771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7728131973493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 3209865 3214848 1619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (158079832464264643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p158079832464264643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 3209865 3214848 1627 := by
  apply close_record _ _ _ [(3, 2), (3033282056914403729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3033282056914403729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 3209865 3214848 1637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (161615525873296501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p161615525873296501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 3209865 3214848 1657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4877, 1), (607813, 1), (55861321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p607813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p55861321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 3209865 3214848 1663 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (281, 1), (794879, 1), (457676837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p794879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p457676837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 3209865 3214848 1667 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11031073, 1), (6713192251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11031073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p6713192251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 3209865 3214848 1669 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (17603549, 1), (486125071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p17603549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p486125071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 3209865 3214848 1697 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (535219, 1), (8696302429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p535219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p8696302429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 3209865 3214848 1699 := by
  apply close_record _ _ _ [(3, 2), (3307773523723116137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3307773523723116137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 3209865 3214848 1709 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2593301, 1), (9420221971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2593301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p9420221971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 3209865 3214848 1723 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (47303, 1), (163117, 1), (470539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p47303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p163117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p470539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 3209865 3214848 1733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421019, 1), (430225210703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p421019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p430225210703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 3209865 3214848 1747 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (983, 1), (2663, 1), (43097836391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p43097836391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 3209865 3214848 1753 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (21633679, 1), (3785488079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p21633679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3785488079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 3209865 3214848 1759 := by
  apply close_record _ _ _ [(3, 2), (9858451, 1), (359650550927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p9858451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p359650550927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 3209865 3214848 1777 := by
  apply close_record _ _ _ [(3, 2), (3618554275930730579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3618554275930730579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 3209865 3214848 1783 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (92143, 1), (187378147721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p92143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p187378147721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 3209865 3214848 1789 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193031842458755213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p193031842458755213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 3209865 3214848 1823 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (11549, 1), (898523205071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p898523205071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 3209865 3214848 1847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (497701, 1), (413410192411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p497701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p413410192411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 3209865 3214848 1867 := by
  apply close_record _ _ _ [(3, 2), (38791, 1), (4422787, 1), (23282717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p38791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p4422787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p23282717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 3209865 3214848 1873 := by
  apply close_record _ _ _ [(3, 2), (4020206150571344243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p4020206150571344243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 3209865 3214848 1877 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (7719694603646173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C4.p7719694603646173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157
end Zelinsky.Eight
