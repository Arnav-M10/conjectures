import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_919.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p58067 : Nat.Prime 58067 := by norm_num

theorem p11313774281 : Nat.Prime 11313774281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4871, 1), (58067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p58067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797044106949717563 : Nat.Prime 797044106949717563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (16033, 1), (11313774281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p16033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11313774281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p1151999 : Nat.Prime 1151999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p8597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p89671 : Nat.Prime 89671 := by norm_num

theorem p601333727 : Nat.Prime 601333727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (479, 1), (89671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p89671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146376655826341 : Nat.Prime 146376655826341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4057, 1), (601333727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p601333727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p81119 : Nat.Prime 81119 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p62017 : Nat.Prime 62017 := by norm_num

theorem p4335608471 : Nat.Prime 4335608471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (6991, 1), (62017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p62017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572300318173 : Nat.Prime 572300318173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (4335608471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p4335608471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p16244771 : Nat.Prime 16244771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p20563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611083396916450587 : Nat.Prime 611083396916450587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (2621, 1), (10093, 1), (16244771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p16244771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1616519 : Nat.Prime 1616519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (47, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p52113889 : Nat.Prime 52113889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 3), (60317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p60317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p58727 : Nat.Prime 58727 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p543259 : Nat.Prime 543259 := by norm_num

theorem p135534428357 : Nat.Prime 135534428357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (643, 1), (543259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p543259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p97177 : Nat.Prime 97177 := by norm_num

theorem p127913 : Nat.Prime 127913 := by norm_num

theorem p3325739 : Nat.Prime 3325739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (127913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p127913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174309741654084133087 : Nat.Prime 174309741654084133087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (22637, 1), (97177, 1), (3325739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p22637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p97177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3325739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1014113 : Nat.Prime 1014113 := by norm_num

theorem p671342807 : Nat.Prime 671342807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (1014113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1014113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p12963742013 : Nat.Prime 12963742013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3877, 1), (64303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p64303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25927484027 : Nat.Prime 25927484027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12963742013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p12963742013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p518549680541 : Nat.Prime 518549680541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25927484027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p25927484027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2172723161466791 : Nat.Prime 2172723161466791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (419, 1), (518549680541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p518549680541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p47843503 : Nat.Prime 47843503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (353, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17495507864047 : Nat.Prime 17495507864047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (1033, 1), (47843503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p47843503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p34729 : Nat.Prime 34729 := by norm_num

theorem p22706665781693 : Nat.Prime 22706665781693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1637, 1), (3221, 1), (34729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p34729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272479989380317 : Nat.Prime 272479989380317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22706665781693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p22706665781693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198613 : Nat.Prime 198613 := by norm_num

theorem p73884037 : Nat.Prime 73884037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (198613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p198613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10639301329 : Nat.Prime 10639301329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (73884037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p73884037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p16654013009 : Nat.Prime 16654013009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (3221, 1), (19009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p19009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p14300012389213 : Nat.Prime 14300012389213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 2), (89, 1), (137, 1), (307, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174457 : Nat.Prime 174457 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13669039 : Nat.Prime 13669039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (23, 1), (137, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p75075853 : Nat.Prime 75075853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (167, 1), (37463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p37463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679561 : Nat.Prime 679561 := by norm_num

theorem p28541563 : Nat.Prime 28541563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (679561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p679561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31573 : Nat.Prime 31573 := by norm_num

theorem p9977069 : Nat.Prime 9977069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (31573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p31573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79816553 : Nat.Prime 79816553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9977069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p9977069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p159633107 : Nat.Prime 159633107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79816553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p79816553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p957798643 : Nat.Prime 957798643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (159633107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p159633107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601415546830978199 : Nat.Prime 601415546830978199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (28541563, 1), (957798643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p28541563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p957798643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5132843 : Nat.Prime 5132843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30797059 : Nat.Prime 30797059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5132843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5132843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p31850953 : Nat.Prime 31850953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p85887713 : Nat.Prime 85887713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (36767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p36767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1018641947 : Nat.Prime 1018641947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (1607, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p720619 : Nat.Prime 720619 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47407 : Nat.Prime 47407 := by norm_num

theorem p240258677 : Nat.Prime 240258677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (181, 1), (47407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p47407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p203386913 : Nat.Prime 203386913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (137, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p315847391 : Nat.Prime 315847391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1951, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p16189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p425471 : Nat.Prime 425471 := by norm_num

theorem p34037681 : Nat.Prime 34037681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (425471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p425471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68075363 : Nat.Prime 68075363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34037681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p34037681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408452179 : Nat.Prime 408452179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68075363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p68075363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3539212595421673279 : Nat.Prime 3539212595421673279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (1151, 1), (29179, 1), (408452179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p29179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p408452179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p45533057 : Nat.Prime 45533057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (127, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2751849677 : Nat.Prime 2751849677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (113, 1), (313, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189203193579391609391 : Nat.Prime 189203193579391609391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151, 1), (45533057, 1), (2751849677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p45533057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2751849677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p266051 : Nat.Prime 266051 := by norm_num

theorem p9633706711 : Nat.Prime 9633706711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (71, 1), (266051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p266051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57802240267 : Nat.Prime 57802240267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (9633706711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p9633706711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3095309966297851 : Nat.Prime 3095309966297851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (17, 1), (57802240267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p57802240267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1045981 : Nat.Prime 1045981 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p97511 : Nat.Prime 97511 := by norm_num

theorem p4478875253 : Nat.Prime 4478875253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11483, 1), (97511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p97511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p910369 : Nat.Prime 910369 := by norm_num

theorem p637258301 : Nat.Prime 637258301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (910369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p910369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919.C6
namespace Lp3_5_29_37_919
theorem r2617 : Closed 14791305 14805504 2617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (797044106949717563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p797044106949717563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 14791305 14805504 2633 := by
  apply close_record _ _ _ [(3, 2), (1151999, 1), (146376655826341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1151999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p146376655826341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 14791305 14805504 2647 := by
  apply close_record _ _ _ [(3, 2), (3671, 1), (81119, 1), (572300318173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p81119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p572300318173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 14791305 14805504 2657 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (611083396916450587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p611083396916450587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 14791305 14805504 2659 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (16871, 1), (1616519, 1), (52113889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1616519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p52113889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 14791305 14805504 2663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1667, 1), (58727, 1), (135534428357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p58727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p135534428357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 14791305 14805504 2677 := by
  apply close_record _ _ _ [(3, 2), (174309741654084133087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p174309741654084133087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 14791305 14805504 2683 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (103, 1), (853, 1), (24533, 1), (671342807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p671342807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 14791305 14805504 2687 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (617, 1), (2172723161466791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2172723161466791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 14791305 14805504 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (40699, 1), (17495507864047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p40699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p17495507864047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 14791305 14805504 2693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2621, 1), (272479989380317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p272479989380317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 14791305 14805504 2699 := by
  apply close_record _ _ _ [(3, 2), (10639301329, 1), (16654013009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p10639301329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p16654013009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 14791305 14805504 2707 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (89671, 1), (14300012389213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p89671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p14300012389213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 14791305 14805504 2713 := by
  apply close_record _ _ _ [(3, 2), (174457, 1), (13669039, 1), (75075853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p174457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13669039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p75075853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 14791305 14805504 2719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (601415546830978199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p601415546830978199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 14791305 14805504 2729 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1223, 1), (30797059, 1), (31850953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p30797059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p31850953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 14791305 14805504 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (191, 1), (85887713, 1), (1018641947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p85887713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1018641947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 14791305 14805504 2753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (18047, 1), (720619, 1), (240258677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p18047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p720619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p240258677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 14791305 14805504 2767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (223, 1), (203386913, 1), (315847391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p203386913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p315847391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 14791305 14805504 2777 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3539212595421673279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3539212595421673279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 14791305 14805504 2789 := by
  apply close_record _ _ _ [(3, 2), (189203193579391609391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p189203193579391609391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 14791305 14805504 2797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4729, 1), (3095309966297851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3095309966297851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 14791305 14805504 2803 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (113, 1), (1045981, 1), (4478875253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p1045981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p4478875253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 14791305 14805504 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (24007, 1), (42257, 1), (637258301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p42257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_919.C6.p637258301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_919
end Zelinsky.Eight
