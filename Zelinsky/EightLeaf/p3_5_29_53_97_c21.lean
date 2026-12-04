import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p90470410910631679 : Nat.Prime 90470410910631679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (449, 1), (3779, 1), (8839, 1), (21391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p21391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p258353 : Nat.Prime 258353 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p926423 : Nat.Prime 926423 := by norm_num

theorem p68555303 : Nat.Prime 68555303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (926423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p926423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p671535452975562313111 : Nat.Prime 671535452975562313111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (743, 1), (258353, 1), (68555303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p258353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p68555303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p157061 : Nat.Prime 157061 := by norm_num

theorem p62533 : Nat.Prime 62533 := by norm_num

theorem p3376783 : Nat.Prime 3376783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (62533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p62533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257755404574819 : Nat.Prime 257755404574819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (157061, 1), (3376783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p157061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3376783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61861297097956561 : Nat.Prime 61861297097956561 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (257755404574819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p257755404574819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p259937 : Nat.Prime 259937 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p41825269 : Nat.Prime 41825269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p47224973 : Nat.Prime 47224973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (157, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94449947 : Nat.Prime 94449947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47224973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p47224973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p674629859491135046951 : Nat.Prime 674629859491135046951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (18257, 1), (41843, 1), (94449947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p18257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p41843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p94449947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p58171 : Nat.Prime 58171 := by norm_num

theorem p15589829 : Nat.Prime 15589829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (58171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p58171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374155897 : Nat.Prime 374155897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15589829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p15589829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p11487169327 : Nat.Prime 11487169327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (3089, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p13187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p529360037 : Nat.Prime 529360037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (59, 1), (60623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p60623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6984376328179 : Nat.Prime 6984376328179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (733, 1), (529360037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p529360037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1523117 : Nat.Prime 1523117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p4483657 : Nat.Prime 4483657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (62273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p62273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207941 : Nat.Prime 207941 := by norm_num

theorem p98979917 : Nat.Prime 98979917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (207941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p207941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p564497 : Nat.Prime 564497 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p228099631 : Nat.Prime 228099631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (149, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p676179730149121605871 : Nat.Prime 676179730149121605871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (37, 1), (83, 1), (564497, 1), (228099631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p564497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p228099631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p150439 : Nat.Prime 150439 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p979343 : Nat.Prime 979343 := by norm_num

theorem p193077472451 : Nat.Prime 193077472451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3943, 1), (979343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p979343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61520236817722584703 : Nat.Prime 61520236817722584703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (150439, 1), (193077472451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p150439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p193077472451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p42223969 : Nat.Prime 42223969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (271, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5489115971 : Nat.Prime 5489115971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (42223969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p42223969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2716991645093639 : Nat.Prime 2716991645093639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (149, 1), (151, 1), (5489115971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5489115971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134161 : Nat.Prime 134161 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p8695207 : Nat.Prime 8695207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p37159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34780829 : Nat.Prime 34780829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8695207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p8695207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417369949 : Nat.Prime 417369949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34780829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p34780829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5008439389 : Nat.Prime 5008439389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (417369949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p417369949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459133655668409 : Nat.Prime 459133655668409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1637, 1), (5008439389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5008439389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69247 : Nat.Prime 69247 := by norm_num

theorem p568699 : Nat.Prime 568699 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p906605657 : Nat.Prime 906605657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (563, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p282493 : Nat.Prime 282493 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p2875811 : Nat.Prime 2875811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807895832609 : Nat.Prime 807895832609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8779, 1), (2875811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2875811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1615791665219 : Nat.Prime 1615791665219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (807895832609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p807895832609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p4428737 : Nat.Prime 4428737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180001 : Nat.Prime 180001 := by norm_num

theorem p133560743 : Nat.Prime 133560743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (53, 1), (180001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p180001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205843880686513669 : Nat.Prime 205843880686513669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4428737, 1), (133560743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p4428737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p133560743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61753164205954100701 : Nat.Prime 61753164205954100701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (205843880686513669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p205843880686513669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45949 : Nat.Prime 45949 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3325291 : Nat.Prime 3325291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p4461033749 : Nat.Prime 4461033749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (761, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p130811 : Nat.Prime 130811 := by norm_num

theorem p25900579 : Nat.Prime 25900579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (130811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p130811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p983255447 : Nat.Prime 983255447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (163, 1), (33889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p33889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p6343657 : Nat.Prime 6343657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p24029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p249324067 : Nat.Prime 249324067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (103, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1115993 : Nat.Prime 1115993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6695959 : Nat.Prime 6695959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1115993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1115993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p72341761 : Nat.Prime 72341761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p18839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602521 : Nat.Prime 602521 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p6982049 : Nat.Prime 6982049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p162452441 : Nat.Prime 162452441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (101, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p3014059 : Nat.Prime 3014059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p21841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5743901 : Nat.Prime 5743901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p201493 : Nat.Prime 201493 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p32596408483 : Nat.Prime 32596408483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (2029, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p199889 : Nat.Prime 199889 := by norm_num

theorem p2584011077471 : Nat.Prime 2584011077471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (24391, 1), (199889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p24391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p199889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5390391812224844377 : Nat.Prime 5390391812224844377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (4139, 1), (2584011077471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2584011077471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22755731 : Nat.Prime 22755731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (229, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p9608201 : Nat.Prime 9608201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (5, 2), (7, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631899979 : Nat.Prime 3631899979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (9608201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p9608201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C21
namespace Lp3_5_29_53_97
theorem r34759 : Closed 2236335 2236416 34759 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (181, 1), (90470410910631679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p90470410910631679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34763 : Closed 2236335 2236416 34763 := by
  apply close_record _ _ _ [(3, 2), (671535452975562313111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p671535452975562313111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34807 : Closed 2236335 2236416 34807 := by
  apply close_record _ _ _ [(3, 2), (10883, 1), (61861297097956561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p61861297097956561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34819 : Closed 2236335 2236416 34819 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (281, 1), (2141, 1), (259937, 1), (41825269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p259937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p41825269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34843 : Closed 2236335 2236416 34843 := by
  apply close_record _ _ _ [(3, 2), (674629859491135046951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p674629859491135046951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34847 : Closed 2236335 2236416 34847 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (374155897, 1), (11487169327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p374155897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11487169327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34849 : Closed 2236335 2236416 34849 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (157, 1), (19853, 1), (6984376328179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p6984376328179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34877 : Closed 2236335 2236416 34877 := by
  apply close_record _ _ _ [(3, 2), (1523117, 1), (4483657, 1), (98979917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1523117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p4483657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p98979917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34883 : Closed 2236335 2236416 34883 := by
  apply close_record _ _ _ [(3, 2), (676179730149121605871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p676179730149121605871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34897 : Closed 2236335 2236416 34897 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61520236817722584703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p61520236817722584703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34913 : Closed 2236335 2236416 34913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13121, 1), (2716991645093639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p2716991645093639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34919 : Closed 2236335 2236416 34919 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (134161, 1), (459133655668409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p134161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p459133655668409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34939 : Closed 2236335 2236416 34939 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (69247, 1), (568699, 1), (906605657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p69247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p568699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p906605657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34949 : Closed 2236335 2236416 34949 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (282493, 1), (1615791665219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p282493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1615791665219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34963 : Closed 2236335 2236416 34963 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61753164205954100701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p61753164205954100701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35023 : Closed 2236335 2236416 35023 := by
  apply close_record _ _ _ [(3, 2), (45949, 1), (3325291, 1), (4461033749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p45949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3325291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p4461033749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35027 : Closed 2236335 2236416 35027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1409, 1), (25900579, 1), (983255447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p25900579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p983255447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35053 : Closed 2236335 2236416 35053 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22721, 1), (6343657, 1), (249324067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p6343657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p249324067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35059 : Closed 2236335 2236416 35059 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (23899, 1), (6695959, 1), (72341761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p6695959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p72341761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35069 : Closed 2236335 2236416 35069 := by
  apply close_record _ _ _ [(3, 2), (602521, 1), (6982049, 1), (162452441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p602521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p6982049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p162452441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35083 : Closed 2236335 2236416 35083 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (32303, 1), (3014059, 1), (5743901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p32303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3014059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5743901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35089 : Closed 2236335 2236416 35089 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1427, 1), (201493, 1), (32596408483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p201493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p32596408483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35099 : Closed 2236335 2236416 35099 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5390391812224844377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p5390391812224844377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35107 : Closed 2236335 2236416 35107 := by
  apply close_record _ _ _ [(3, 2), (8287, 1), (22755731, 1), (3631899979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p22755731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C21.p3631899979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
