import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_863.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p17554991 : Nat.Prime 17554991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (56629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p56629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p119107841 : Nat.Prime 119107841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (93053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p93053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1556501266189 : Nat.Prime 1556501266189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 2), (119107841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p119107841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151247 : Nat.Prime 151247 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1186489 : Nat.Prime 1186489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1207862412847 : Nat.Prime 1207862412847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (443, 1), (1186489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1186489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188426536404133 : Nat.Prime 188426536404133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1207862412847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1207862412847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4076201 : Nat.Prime 4076201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (89, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87600159494807851 : Nat.Prime 87600159494807851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (37, 1), (39113, 1), (4076201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p4076201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p1367749 : Nat.Prime 1367749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p37993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3657360827 : Nat.Prime 3657360827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (191, 1), (1367749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1367749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5230025982611 : Nat.Prime 5230025982611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (3657360827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3657360827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1589750077830335227 : Nat.Prime 1589750077830335227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (433, 1), (5230025982611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5230025982611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p79755675691 : Nat.Prime 79755675691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (3079, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p18371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p98533 : Nat.Prime 98533 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p47381 : Nat.Prime 47381 := by norm_num

theorem p1123308749 : Nat.Prime 1123308749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5927, 1), (47381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p47381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31543542745277192831 : Nat.Prime 31543542745277192831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (28499, 1), (98533, 1), (1123308749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p28499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p98533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1123308749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p165037 : Nat.Prime 165037 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p29017 : Nat.Prime 29017 := by norm_num

theorem p111127 : Nat.Prime 111127 := by norm_num

theorem p1778033 : Nat.Prime 1778033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (111127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p111127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p40499 : Nat.Prime 40499 := by norm_num

theorem p3014907557 : Nat.Prime 3014907557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (503, 1), (40499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p40499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403141378891813 : Nat.Prime 403141378891813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1013, 1), (3014907557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3014907557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p66943 : Nat.Prime 66943 := by norm_num

theorem p514123 : Nat.Prime 514123 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p687623 : Nat.Prime 687623 := by norm_num

theorem p277799693 : Nat.Prime 277799693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (687623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p687623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56975214693560257 : Nat.Prime 56975214693560257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (39563, 1), (277799693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p39563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p277799693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p380803 : Nat.Prime 380803 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p158863 : Nat.Prime 158863 := by norm_num

theorem p25704033401 : Nat.Prime 25704033401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (809, 1), (158863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p158863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p40106177 : Nat.Prime 40106177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4295969 : Nat.Prime 4295969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (53, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8712225133 : Nat.Prime 8712225133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (4295969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p4295969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p5440301 : Nat.Prime 5440301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (54403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p54403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37171 : Nat.Prime 37171 := by norm_num

theorem p14199323 : Nat.Prime 14199323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (37171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p37171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152273539853 : Nat.Prime 152273539853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (383, 1), (14199323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p14199323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p565469 : Nat.Prime 565469 := by norm_num

theorem p1130939 : Nat.Prime 1130939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (565469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p565469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p10615804607 : Nat.Prime 10615804607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (37, 1), (617, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48023309785743893 : Nat.Prime 48023309785743893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1130939, 1), (10615804607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1130939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p10615804607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273043 : Nat.Prime 273043 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p249287 : Nat.Prime 249287 := by norm_num

theorem p18447239 : Nat.Prime 18447239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (249287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p249287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35972116051 : Nat.Prime 35972116051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (18447239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p18447239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133312662085007 : Nat.Prime 133312662085007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (109, 1), (35972116051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p35972116051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p4705609 : Nat.Prime 4705609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (89, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p19250687 : Nat.Prime 19250687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p962534351 : Nat.Prime 962534351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19250687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p19250687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25025893127 : Nat.Prime 25025893127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (962534351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p962534351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7458193 : Nat.Prime 7458193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 3), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p27540217 : Nat.Prime 27540217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5001193246333 : Nat.Prime 5001193246333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (409, 1), (27540217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p27540217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p16136707 : Nat.Prime 16136707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (281, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9197922991 : Nat.Prime 9197922991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (16136707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p16136707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p99089 : Nat.Prime 99089 := by norm_num

theorem p351847 : Nat.Prime 351847 := by norm_num

theorem p1838945372783719 : Nat.Prime 1838945372783719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (149, 1), (99089, 1), (351847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p99089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p351847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68053 : Nat.Prime 68053 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p4053761 : Nat.Prime 4053761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p146509667 : Nat.Prime 146509667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (313, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p346699 : Nat.Prime 346699 := by norm_num

theorem p3803981429 : Nat.Prime 3803981429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1), (346699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p346699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707540545794001 : Nat.Prime 707540545794001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 3), (31, 1), (3803981429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3803981429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p49109 : Nat.Prime 49109 := by norm_num

theorem p159457 : Nat.Prime 159457 := by norm_num

theorem p3522783230611433 : Nat.Prime 3522783230611433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (1061, 1), (49109, 1), (159457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p49109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p159457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p2102602771 : Nat.Prime 2102602771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (2917, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122991992991566437 : Nat.Prime 122991992991566437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (20921, 1), (2102602771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p2102602771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863.C0
namespace Lp3_5_29_37_863
theorem r1129 : Closed 13889985 13902336 1129 := by
  apply close_record _ _ _ [(3, 2), (17554991, 1), (1556501266189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p17554991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1556501266189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 13889985 13902336 1153 := by
  apply close_record _ _ _ [(3, 2), (151247, 1), (188426536404133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p151247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p188426536404133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 13889985 13902336 1163 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (87600159494807851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p87600159494807851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 13889985 13902336 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1589750077830335227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1589750077830335227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 13889985 13902336 1193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (239, 1), (34057, 1), (79755675691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p34057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p79755675691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 13889985 13902336 1213 := by
  apply close_record _ _ _ [(3, 2), (31543542745277192831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p31543542745277192831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 13889985 13902336 1217 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (401, 1), (577, 1), (727, 1), (8731, 1), (165037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p165037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13889985 13902336 1223 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (191, 1), (21839, 1), (29017, 1), (1778033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p29017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1778033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13889985 13902336 1229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1709, 1), (403141378891813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p403141378891813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 13889985 13902336 1237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (101, 1), (11551, 1), (66943, 1), (514123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p66943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p514123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13889985 13902336 1249 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (56975214693560257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p56975214693560257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13889985 13902336 1279 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (380803, 1), (25704033401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p380803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p25704033401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 13889985 13902336 1283 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (40106177, 1), (8712225133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p40106177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p8712225133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 13889985 13902336 1289 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5440301, 1), (152273539853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5440301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p152273539853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13889985 13902336 1297 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (48023309785743893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p48023309785743893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13889985 13902336 1303 := by
  apply close_record _ _ _ [(3, 2), (273043, 1), (133312662085007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p273043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p133312662085007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 13889985 13902336 1307 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (4705609, 1), (25025893127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p4705609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p25025893127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13889985 13902336 1319 := by
  apply close_record _ _ _ [(3, 2), (7458193, 1), (5001193246333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p7458193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p5001193246333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13889985 13902336 1327 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1523, 1), (4787, 1), (9197922991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p9197922991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 13889985 13902336 1367 := by
  apply close_record _ _ _ [(3, 2), (21787, 1), (1838945372783719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p1838945372783719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 13889985 13902336 1373 := by
  apply close_record _ _ _ [(3, 2), (68053, 1), (4053761, 1), (146509667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p68053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p4053761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p146509667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 13889985 13902336 1399 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (467, 1), (707540545794001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p707540545794001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13889985 13902336 1409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (281, 1), (3522783230611433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3522783230611433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13889985 13902336 1423 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (122991992991566437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C0.p122991992991566437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863
end Zelinsky.Eight
