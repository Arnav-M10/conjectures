import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C64
theorem p3 : Nat.Prime 3 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p23166541 : Nat.Prime 23166541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (42901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p42901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p421397 : Nat.Prime 421397 := by norm_num

theorem p595159210157 : Nat.Prime 595159210157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (50441, 1), (421397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p50441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p421397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p938385361 : Nat.Prime 938385361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (109, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10036969821257 : Nat.Prime 10036969821257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (191, 1), (938385361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p938385361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80295758570057 : Nat.Prime 80295758570057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10036969821257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p10036969821257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p917141651 : Nat.Prime 917141651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (509, 1), (36037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p36037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1834283303 : Nat.Prime 1834283303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (917141651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p917141651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p60505256761 : Nat.Prime 60505256761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1487, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p26083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p505031 : Nat.Prime 505031 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p6513361 : Nat.Prime 6513361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3621428717 : Nat.Prime 3621428717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (6513361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p6513361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14327867125783528319 : Nat.Prime 14327867125783528319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3917, 1), (505031, 1), (3621428717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p505031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3621428717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601770419282908189399 : Nat.Prime 601770419282908189399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (14327867125783528319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p14327867125783528319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p27362158009 : Nat.Prime 27362158009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (37, 1), (43, 1), (401, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p64019 : Nat.Prime 64019 := by norm_num

theorem p14596333 : Nat.Prime 14596333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (64019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p64019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418622830441 : Nat.Prime 418622830441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (239, 1), (14596333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p14596333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p488227 : Nat.Prime 488227 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p6598463123767 : Nat.Prime 6598463123767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (997, 1), (2381, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p8741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78977 : Nat.Prime 78977 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p85592737 : Nat.Prime 85592737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p9587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1696186621 : Nat.Prime 1696186621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (97, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p72883 : Nat.Prime 72883 := by norm_num

theorem p2915321 : Nat.Prime 2915321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (72883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p72883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p2642863 : Nat.Prime 2642863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49845152038819 : Nat.Prime 49845152038819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1151, 1), (2731, 1), (2642863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2642863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p331339 : Nat.Prime 331339 := by norm_num

theorem p194522500121 : Nat.Prime 194522500121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1129, 1), (331339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p331339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389045000243 : Nat.Prime 389045000243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (194522500121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p194522500121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7780900004861 : Nat.Prime 7780900004861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389045000243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p389045000243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7049495404404067 : Nat.Prime 7049495404404067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (7780900004861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7780900004861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p388708967 : Nat.Prime 388708967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5807, 1), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p33469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15650306935610959 : Nat.Prime 15650306935610959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (73, 1), (2357, 1), (388708967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p388708967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499526496770830589363 : Nat.Prime 499526496770830589363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15959, 1), (15650306935610959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p15650306935610959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689629 : Nat.Prime 689629 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p46199 : Nat.Prime 46199 := by norm_num

theorem p170711 : Nat.Prime 170711 := by norm_num

theorem p1515141159121747 : Nat.Prime 1515141159121747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (821, 1), (46199, 1), (170711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p46199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p170711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p335459 : Nat.Prime 335459 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p19807483 : Nat.Prime 19807483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38561 : Nat.Prime 38561 := by norm_num

theorem p24370553 : Nat.Prime 24370553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (38561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p38561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p93263 : Nat.Prime 93263 := by norm_num

theorem p126464629 : Nat.Prime 126464629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (93263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p93263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823591 : Nat.Prime 823591 := by norm_num

theorem p899361373 : Nat.Prime 899361373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (823591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p823591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p253543 : Nat.Prime 253543 := by norm_num

theorem p572323 : Nat.Prime 572323 := by norm_num

theorem p158168254524011 : Nat.Prime 158168254524011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (253543, 1), (572323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p253543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p572323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265346036192089 : Nat.Prime 1265346036192089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (158168254524011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p158168254524011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p46687 : Nat.Prime 46687 := by norm_num

theorem p7469921 : Nat.Prime 7469921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (46687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p46687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4317614339 : Nat.Prime 4317614339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (7469921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7469921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p176677 : Nat.Prime 176677 := by norm_num

theorem p8063538281 : Nat.Prime 8063538281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (163, 1), (176677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p176677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83339 : Nat.Prime 83339 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1892719 : Nat.Prime 1892719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (71, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p73130689729 : Nat.Prime 73130689729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (1861, 1), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p22741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p195931 : Nat.Prime 195931 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p2863303 : Nat.Prime 2863303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (36709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p36709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97352303 : Nat.Prime 97352303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2863303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2863303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194704607 : Nat.Prime 194704607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97352303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p97352303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11551675273003395096793 : Nat.Prime 11551675273003395096793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (421, 1), (1303, 1), (195931, 1), (194704607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p195931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p194704607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p2053619 : Nat.Prime 2053619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (47, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p4941749 : Nat.Prime 4941749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9883499 : Nat.Prime 9883499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4941749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p4941749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p24747433 : Nat.Prime 24747433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p36538487 : Nat.Prime 36538487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4099, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p4457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p252323447 : Nat.Prime 252323447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (109, 1), (37337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p37337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9938639313069054743 : Nat.Prime 9938639313069054743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (36538487, 1), (252323447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p36538487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p252323447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p165469 : Nat.Prime 165469 := by norm_num

theorem p3971257 : Nat.Prime 3971257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (165469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p165469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p21652273 : Nat.Prime 21652273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66897684277951259 : Nat.Prime 66897684277951259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (3971257, 1), (21652273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3971257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p21652273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88997 : Nat.Prime 88997 := by norm_num

theorem p6051797 : Nat.Prime 6051797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (88997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p88997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6539437 : Nat.Prime 6539437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (373, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2946461050217 : Nat.Prime 2946461050217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3313, 1), (6539437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p6539437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p136998773 : Nat.Prime 136998773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5623, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p6091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p49240960969 : Nat.Prime 49240960969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (41, 1), (1669, 1), (29983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p29983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1083301141319 : Nat.Prime 1083301141319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (49240960969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p49240960969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p890465562901215609523 : Nat.Prime 890465562901215609523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (136998773, 1), (1083301141319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p136998773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1083301141319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60719 : Nat.Prime 60719 := by norm_num

theorem p591599 : Nat.Prime 591599 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p54624001 : Nat.Prime 54624001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 3), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322390853903 : Nat.Prime 322390853903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1), (54624001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p54624001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p3801341 : Nat.Prime 3801341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30410729 : Nat.Prime 30410729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3801341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3801341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1239239 : Nat.Prime 1239239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20048643997411 : Nat.Prime 20048643997411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (1879, 1), (1239239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1239239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C64
namespace Lp3_5_29_37_503
theorem r39569 : Closed 8095785 8096256 39569 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (23166541, 1), (595159210157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p23166541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p595159210157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39607 : Closed 8095785 8096256 39607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (911, 1), (9187, 1), (80295758570057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p80295758570057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39619 : Closed 8095785 8096256 39619 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1834283303, 1), (60505256761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1834283303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p60505256761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39623 : Closed 8095785 8096256 39623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (601770419282908189399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p601770419282908189399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39659 : Closed 8095785 8096256 39659 := by
  apply close_record _ _ _ [(3, 2), (27362158009, 1), (418622830441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p27362158009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p418622830441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39667 : Closed 8095785 8096256 39667 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (488227, 1), (6598463123767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p488227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p6598463123767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39679 : Closed 8095785 8096256 39679 := by
  apply close_record _ _ _ [(3, 2), (78977, 1), (85592737, 1), (1696186621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p78977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p85592737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1696186621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39703 : Closed 8095785 8096256 39703 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2915321, 1), (49845152038819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2915321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p49845152038819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39709 : Closed 8095785 8096256 39709 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (31, 1), (281, 1), (7049495404404067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p7049495404404067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39719 : Closed 8095785 8096256 39719 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (499526496770830589363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p499526496770830589363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39727 : Closed 8095785 8096256 39727 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (689629, 1), (1515141159121747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p689629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1515141159121747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39733 : Closed 8095785 8096256 39733 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (335459, 1), (19807483, 1), (24370553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p335459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19807483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p24370553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39749 : Closed 8095785 8096256 39749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (541, 1), (126464629, 1), (899361373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p126464629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p899361373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39769 : Closed 8095785 8096256 39769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (137, 1), (269, 1), (1265346036192089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1265346036192089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39779 : Closed 8095785 8096256 39779 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (4317614339, 1), (8063538281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p4317614339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p8063538281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39799 : Closed 8095785 8096256 39799 := by
  apply close_record _ _ _ [(3, 2), (83339, 1), (1892719, 1), (73130689729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p83339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1892719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p73130689729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39827 : Closed 8095785 8096256 39827 := by
  apply close_record _ _ _ [(3, 2), (11551675273003395096793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11551675273003395096793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39829 : Closed 8095785 8096256 39829 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2053619, 1), (9883499, 1), (24747433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2053619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p9883499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p24747433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39839 : Closed 8095785 8096256 39839 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (9938639313069054743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p9938639313069054743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39857 : Closed 8095785 8096256 39857 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (73, 1), (103, 1), (66897684277951259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p66897684277951259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39863 : Closed 8095785 8096256 39863 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (6051797, 1), (2946461050217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p6051797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p2946461050217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39869 : Closed 8095785 8096256 39869 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (890465562901215609523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p890465562901215609523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39877 : Closed 8095785 8096256 39877 := by
  apply close_record _ _ _ [(3, 2), (60719, 1), (591599, 1), (322390853903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p60719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p591599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p322390853903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39883 : Closed 8095785 8096256 39883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (30410729, 1), (20048643997411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p30410729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C64.p20048643997411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
