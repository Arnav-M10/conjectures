import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1193.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p904027 : Nat.Prime 904027 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p78896437 : Nat.Prime 78896437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473378623 : Nat.Prime 473378623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (78896437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p78896437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8173952253298631561623 : Nat.Prime 8173952253298631561623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (2381, 1), (904027, 1), (473378623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p904027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p473378623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48481 : Nat.Prime 48481 := by norm_num

theorem p80833 : Nat.Prime 80833 := by norm_num

theorem p5173313 : Nat.Prime 5173313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (80833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p80833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p535669 : Nat.Prime 535669 := by norm_num

theorem p16070071 : Nat.Prime 16070071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (535669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p535669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97834592249 : Nat.Prime 97834592249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1), (16070071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p16070071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p85985407 : Nat.Prime 85985407 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p12671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p121189 : Nat.Prime 121189 := by norm_num

theorem p95429461720897 : Nat.Prime 95429461720897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 1), (29, 1), (47, 1), (59, 1), (121189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p121189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270547 : Nat.Prime 270547 := by norm_num

theorem p279607 : Nat.Prime 279607 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p326251621081 : Nat.Prime 326251621081 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (1747, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p313949 : Nat.Prime 313949 := by norm_num

theorem p435761213 : Nat.Prime 435761213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (313949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p313949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17399916474849943 : Nat.Prime 17399916474849943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (223, 1), (2713, 1), (435761213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p435761213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1120481 : Nat.Prime 1120481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2240963 : Nat.Prime 2240963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1120481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1120481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4481927 : Nat.Prime 4481927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2240963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2240963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p11050423 : Nat.Prime 11050423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66302539 : Nat.Prime 66302539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11050423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11050423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6327791897041232983 : Nat.Prime 6327791897041232983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (4481927, 1), (66302539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p4481927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p66302539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76099 : Nat.Prime 76099 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p483883 : Nat.Prime 483883 := by norm_num

theorem p1935533 : Nat.Prime 1935533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (483883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p483883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6028933489898833 : Nat.Prime 6028933489898833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (139, 1), (17291, 1), (1935533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1935533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325562408454536983 : Nat.Prime 325562408454536983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6028933489898833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6028933489898833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p4832869231 : Nat.Prime 4832869231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1171, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308216235207025001 : Nat.Prime 308216235207025001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 5), (2551, 1), (4832869231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p4832869231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42793 : Nat.Prime 42793 := by norm_num

theorem p709043 : Nat.Prime 709043 := by norm_num

theorem p32801 : Nat.Prime 32801 := by norm_num

theorem p23813527 : Nat.Prime 23813527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (32801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p32801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8284779767024932971619 : Nat.Prime 8284779767024932971619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (42793, 1), (709043, 1), (23813527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p42793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p709043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p23813527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p1346083 : Nat.Prime 1346083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p713807 : Nat.Prime 713807 := by norm_num

theorem p5243467756847 : Nat.Prime 5243467756847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (379, 1), (881, 1), (713807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p713807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p957128023 : Nat.Prime 957128023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (149, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21056816507 : Nat.Prime 21056816507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (957128023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p957128023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24941788030541589167671 : Nat.Prime 24941788030541589167671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (887, 1), (5261, 1), (8461, 1), (21056816507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p21056816507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478433 : Nat.Prime 478433 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p357997327 : Nat.Prime 357997327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2689, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p22189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6443951887 : Nat.Prime 6443951887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (357997327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p357997327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4349899505992933 : Nat.Prime 4349899505992933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (1103, 1), (6443951887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6443951887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17399598023971733 : Nat.Prime 17399598023971733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4349899505992933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p4349899505992933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p765949 : Nat.Prime 765949 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p35831 : Nat.Prime 35831 := by norm_num

theorem p8886089 : Nat.Prime 8886089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (35831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p35831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403197402287 : Nat.Prime 403197402287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (463, 1), (8886089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p8886089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p140729 : Nat.Prime 140729 := by norm_num

theorem p143825039 : Nat.Prime 143825039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (140729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p140729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p319342151 : Nat.Prime 319342151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (73, 1), (87491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p87491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49236313929097049009 : Nat.Prime 49236313929097049009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (143825039, 1), (319342151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p143825039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p319342151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6372001 : Nat.Prime 6372001 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 3), (5, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8066953267 : Nat.Prime 8066953267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (6372001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6372001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6560821 : Nat.Prime 6560821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (41, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28802004191 : Nat.Prime 28802004191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (439, 1), (6560821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6560821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036872150877 : Nat.Prime 1036872150877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (28802004191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p28802004191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60077 : Nat.Prime 60077 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p1703564179 : Nat.Prime 1703564179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14083, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1771183005795936599 : Nat.Prime 1771183005795936599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (509, 1), (60077, 1), (1703564179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p60077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1703564179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p365489 : Nat.Prime 365489 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p494587 : Nat.Prime 494587 := by norm_num

theorem p950669412877 : Nat.Prime 950669412877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (107, 1), (499, 1), (494587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p494587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p38685001 : Nat.Prime 38685001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 4), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5857549 : Nat.Prime 5857549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410028431 : Nat.Prime 410028431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (5857549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5857549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10660739207 : Nat.Prime 10660739207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (410028431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p410028431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5773749896369478899 : Nat.Prime 5773749896369478899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (38685001, 1), (10660739207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p38685001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p10660739207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2209253 : Nat.Prime 2209253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80602283262210877 : Nat.Prime 80602283262210877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (1567, 1), (34039, 1), (2209253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p34039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2209253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205374617752113314597 : Nat.Prime 205374617752113314597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (80602283262210877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p80602283262210877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2899021 : Nat.Prime 2899021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289902101 : Nat.Prime 289902101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2899021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2899021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p464080103 : Nat.Prime 464080103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (821, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8444399359723046230699 : Nat.Prime 8444399359723046230699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (317, 1), (289902101, 1), (464080103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p289902101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p464080103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p383821 : Nat.Prime 383821 := by norm_num

theorem p1255094671 : Nat.Prime 1255094671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (383821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p383821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p11343781 : Nat.Prime 11343781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1905755209 : Nat.Prime 1905755209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11343781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p11343781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99099270869 : Nat.Prime 99099270869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1905755209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1905755209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20216251257277 : Nat.Prime 20216251257277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (99099270869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p99099270869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p4573783 : Nat.Prime 4573783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p14947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2304859637 : Nat.Prime 2304859637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (1249, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p735491 : Nat.Prime 735491 := by norm_num

theorem p1428895760416836721 : Nat.Prime 1428895760416836721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (193, 1), (1777, 1), (23603, 1), (735491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p23603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p735491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485167 : Nat.Prime 485167 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p148747 : Nat.Prime 148747 := by norm_num

theorem p5940650248651 : Nat.Prime 5940650248651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (6827, 1), (148747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p148747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52646042503545163 : Nat.Prime 52646042503545163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (5940650248651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5940650248651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193.C24
namespace Lp3_5_23_53_1193
theorem r12433 : Closed 21814005 21818368 12433 := by
  apply close_record _ _ _ [(3, 2), (8173952253298631561623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p8173952253298631561623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12437 : Closed 21814005 21818368 12437 := by
  apply close_record _ _ _ [(3, 1), (48481, 1), (5173313, 1), (97834592249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p48481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5173313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p97834592249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 21814005 21818368 12457 := by
  apply close_record _ _ _ [(3, 2), (85985407, 1), (95429461720897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p85985407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p95429461720897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 21814005 21818368 12473 := by
  apply close_record _ _ _ [(3, 1), (270547, 1), (279607, 1), (326251621081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p270547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p279607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p326251621081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 21814005 21818368 12479 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (14057, 1), (17399916474849943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17399916474849943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 21814005 21818368 12487 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (6327791897041232983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p6327791897041232983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12497 : Closed 21814005 21818368 12497 := by
  apply close_record _ _ _ [(3, 1), (76099, 1), (325562408454536983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p76099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p325562408454536983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 21814005 21818368 12503 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1319, 1), (308216235207025001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p308216235207025001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 21814005 21818368 12517 := by
  apply close_record _ _ _ [(3, 2), (8284779767024932971619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p8284779767024932971619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12527 : Closed 21814005 21818368 12527 := by
  apply close_record _ _ _ [(3, 1), (3527, 1), (1346083, 1), (5243467756847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1346083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5243467756847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12539 : Closed 21814005 21818368 12539 := by
  apply close_record _ _ _ [(3, 1), (24941788030541589167671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p24941788030541589167671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12547 : Closed 21814005 21818368 12547 := by
  apply close_record _ _ _ [(3, 2), (478433, 1), (17399598023971733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p478433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17399598023971733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12553 : Closed 21814005 21818368 12553 := by
  apply close_record _ _ _ [(3, 2), (26981, 1), (765949, 1), (403197402287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p26981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p765949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p403197402287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 21814005 21818368 12569 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (49236313929097049009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p49236313929097049009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 21814005 21818368 12577 := by
  apply close_record _ _ _ [(3, 2), (8066953267, 1), (1036872150877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p8066953267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1036872150877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12583 : Closed 21814005 21818368 12583 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (163, 1), (1771183005795936599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1771183005795936599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12589 : Closed 21814005 21818368 12589 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (271, 1), (365489, 1), (950669412877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p365489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p950669412877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12613 : Closed 21814005 21818368 12613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (5773749896369478899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p5773749896369478899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 21814005 21818368 12619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (205374617752113314597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p205374617752113314597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 21814005 21818368 12637 := by
  apply close_record _ _ _ [(3, 2), (8444399359723046230699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p8444399359723046230699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12647 : Closed 21814005 21818368 12647 := by
  apply close_record _ _ _ [(3, 1), (1255094671, 1), (20216251257277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1255094671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p20216251257277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12653 : Closed 21814005 21818368 12653 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (8513, 1), (4573783, 1), (2304859637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p4573783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p2304859637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12659 : Closed 21814005 21818368 12659 := by
  apply close_record _ _ _ [(3, 1), (17791, 1), (1428895760416836721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p1428895760416836721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12689 : Closed 21814005 21818368 12689 := by
  apply close_record _ _ _ [(3, 1), (485167, 1), (52646042503545163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p485167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C24.p52646042503545163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193
end Zelinsky.Eight
