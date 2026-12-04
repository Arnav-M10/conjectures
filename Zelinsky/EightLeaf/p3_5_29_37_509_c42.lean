import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p103093 : Nat.Prime 103093 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p18590492743 : Nat.Prime 18590492743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1993, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p29333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519224117978965443 : Nat.Prime 4519224117978965443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (103093, 1), (18590492743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p103093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p18590492743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p187123 : Nat.Prime 187123 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2783873 : Nat.Prime 2783873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5232692475140166592921 : Nat.Prime 5232692475140166592921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (13, 1), (59, 1), (5197, 1), (187123, 1), (2783873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p187123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2783873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24568601 : Nat.Prime 24568601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2273927 : Nat.Prime 2273927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (137, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1177412113477 : Nat.Prime 1177412113477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (757, 1), (2273927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2273927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p99259 : Nat.Prime 99259 := by norm_num

theorem p764492819 : Nat.Prime 764492819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3851, 1), (99259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p99259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3566877326766283 : Nat.Prime 3566877326766283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (40927, 1), (764492819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p764492819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p89137 : Nat.Prime 89137 := by norm_num

theorem p842701199 : Nat.Prime 842701199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (163, 1), (89137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p89137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p14495098061 : Nat.Prime 14495098061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (367, 1), (677, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5252465701719728309771 : Nat.Prime 5252465701719728309771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (842701199, 1), (14495098061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p842701199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p14495098061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p126336347 : Nat.Prime 126336347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (34537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p34537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p14107648481 : Nat.Prime 14107648481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (2141, 1), (41183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p41183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p146606233 : Nat.Prime 146606233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 2), (23, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p731831 : Nat.Prime 731831 := by norm_num

theorem p1561690762451 : Nat.Prime 1561690762451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (13, 1), (67, 1), (731831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p731831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p420479 : Nat.Prime 420479 := by norm_num

theorem p559913 : Nat.Prime 559913 := by norm_num

theorem p48969784932017 : Nat.Prime 48969784932017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (420479, 1), (559913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p420479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p559913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p88493 : Nat.Prime 88493 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p467867 : Nat.Prime 467867 := by norm_num

theorem p54765237822469 : Nat.Prime 54765237822469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (227, 1), (443, 1), (467867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p467867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p42318901 : Nat.Prime 42318901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1582799 : Nat.Prime 1582799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (31, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37987177 : Nat.Prime 37987177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1582799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1582799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6761717507 : Nat.Prime 6761717507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (37987177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p37987177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121710915127 : Nat.Prime 121710915127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6761717507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p6761717507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p73651 : Nat.Prime 73651 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p250791762677 : Nat.Prime 250791762677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (37, 1), (647, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p83389 : Nat.Prime 83389 := by norm_num

theorem p41557742041 : Nat.Prime 41557742041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (4153, 1), (83389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p83389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p63629 : Nat.Prime 63629 := by norm_num

theorem p127630865941 : Nat.Prime 127630865941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (331, 1), (63629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p63629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997963 : Nat.Prime 997963 := by norm_num

theorem p2538817873 : Nat.Prime 2538817873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (53, 1), (997963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p997963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p15265512979 : Nat.Prime 15265512979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (1627, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p148579 : Nat.Prime 148579 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p199511801 : Nat.Prime 199511801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (263, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1893766015093 : Nat.Prime 1893766015093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (199511801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p199511801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41662852332047 : Nat.Prime 41662852332047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1893766015093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1893766015093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408554845818451940059 : Nat.Prime 408554845818451940059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (148579, 1), (41662852332047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p148579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p41662852332047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p291199 : Nat.Prime 291199 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p68483 : Nat.Prime 68483 := by norm_num

theorem p5065687511 : Nat.Prime 5065687511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (569, 1), (68483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p68483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388657 : Nat.Prime 388657 := by norm_num

theorem p1809586993 : Nat.Prime 1809586993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (388657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p388657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p104491 : Nat.Prime 104491 := by norm_num

theorem p49791215393 : Nat.Prime 49791215393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (14891, 1), (104491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p104491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p900063757 : Nat.Prime 900063757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1453, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p17207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24079489616565957709 : Nat.Prime 24079489616565957709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (263, 1), (12671, 1), (900063757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p900063757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p3275963 : Nat.Prime 3275963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p10433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85175039 : Nat.Prime 85175039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (3275963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3275963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40372968487 : Nat.Prime 40372968487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (85175039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p85175039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21801402982981 : Nat.Prime 21801402982981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (40372968487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p40372968487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1062295161748732207 : Nat.Prime 1062295161748732207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2707, 1), (21801402982981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p21801402982981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p40193 : Nat.Prime 40193 := by norm_num

theorem p1286177 : Nat.Prime 1286177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (40193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p40193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32398798631 : Nat.Prime 32398798631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (229, 1), (1286177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1286177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p19193717 : Nat.Prime 19193717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p15137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164374992389 : Nat.Prime 164374992389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2141, 1), (19193717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p19193717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p165331 : Nat.Prime 165331 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p266839 : Nat.Prime 266839 := by norm_num

theorem p4803103 : Nat.Prime 4803103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (266839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p266839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441450996908827 : Nat.Prime 441450996908827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (613, 1), (24989, 1), (4803103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p24989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p4803103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3280745596501 : Nat.Prime 3280745596501 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 3), (29, 1), (73, 1), (521, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1238934205571444639 : Nat.Prime 1238934205571444639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (29, 1), (383, 1), (3280745596501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3280745596501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2714737 : Nat.Prime 2714737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939299003 : Nat.Prime 939299003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (2714737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2714737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471734745286661 : Nat.Prime 471734745286661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25111, 1), (939299003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p939299003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2830408471719967 : Nat.Prime 2830408471719967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (471734745286661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p471734745286661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16982450830319803 : Nat.Prime 16982450830319803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2830408471719967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2830408471719967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p11402693 : Nat.Prime 11402693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p96557 : Nat.Prime 96557 := by norm_num

theorem p1015586527 : Nat.Prime 1015586527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1753, 1), (96557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p96557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5347097447385619738297 : Nat.Prime 5347097447385619738297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 2), (53, 1), (11402693, 1), (1015586527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p11402693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1015586527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159473 : Nat.Prime 159473 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p5331381109 : Nat.Prime 5331381109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (367, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33544826019821423 : Nat.Prime 33544826019821423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (4091, 1), (5331381109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5331381109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C42
namespace Lp3_5_29_37_509
theorem r26479 : Closed 8192355 8193024 26479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (4519224117978965443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p4519224117978965443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26489 : Closed 8192355 8193024 26489 := by
  apply close_record _ _ _ [(3, 2), (5232692475140166592921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5232692475140166592921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26497 : Closed 8192355 8193024 26497 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (24568601, 1), (1177412113477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p24568601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1177412113477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26513 : Closed 8192355 8193024 26513 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (9733, 1), (3566877326766283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3566877326766283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26539 : Closed 8192355 8193024 26539 := by
  apply close_record _ _ _ [(3, 2), (5252465701719728309771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5252465701719728309771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26557 : Closed 8192355 8193024 26557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (126336347, 1), (14107648481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p126336347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p14107648481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26573 : Closed 8192355 8193024 26573 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (146606233, 1), (1561690762451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p146606233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1561690762451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26597 : Closed 8192355 8193024 26597 := by
  apply close_record _ _ _ [(3, 2), (4493, 1), (23977, 1), (48969784932017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p23977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p48969784932017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26627 : Closed 8192355 8193024 26627 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (88493, 1), (54765237822469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p88493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p54765237822469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26633 : Closed 8192355 8193024 26633 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (42318901, 1), (121710915127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p42318901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p121710915127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26647 : Closed 8192355 8193024 26647 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (113, 1), (73651, 1), (250791762677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p73651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p250791762677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26669 : Closed 8192355 8193024 26669 := by
  apply close_record _ _ _ [(3, 2), (41557742041, 1), (127630865941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p41557742041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p127630865941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26683 : Closed 8192355 8193024 26683 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2538817873, 1), (15265512979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p2538817873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p15265512979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26687 : Closed 8192355 8193024 26687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (408554845818451940059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p408554845818451940059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26693 : Closed 8192355 8193024 26693 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (26293, 1), (291199, 1), (5065687511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p291199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5065687511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26699 : Closed 8192355 8193024 26699 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1809586993, 1), (49791215393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1809586993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p49791215393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26713 : Closed 8192355 8193024 26713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (24079489616565957709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p24079489616565957709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26717 : Closed 8192355 8193024 26717 := by
  apply close_record _ _ _ [(3, 2), (5011, 1), (1062295161748732207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1062295161748732207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26723 : Closed 8192355 8193024 26723 := by
  apply close_record _ _ _ [(3, 2), (32398798631, 1), (164374992389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p32398798631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p164374992389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26729 : Closed 8192355 8193024 26729 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (165331, 1), (441450996908827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p165331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p441450996908827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26737 : Closed 8192355 8193024 26737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (331, 1), (1238934205571444639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p1238934205571444639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26759 : Closed 8192355 8193024 26759 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3533, 1), (16982450830319803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p16982450830319803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26777 : Closed 8192355 8193024 26777 := by
  apply close_record _ _ _ [(3, 2), (5347097447385619738297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p5347097447385619738297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26783 : Closed 8192355 8193024 26783 := by
  apply close_record _ _ _ [(3, 2), (159473, 1), (33544826019821423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p159473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C42.p33544826019821423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
