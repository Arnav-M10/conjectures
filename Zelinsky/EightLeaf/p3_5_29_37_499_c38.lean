import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6701923 : Nat.Prime 6701923 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (199, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p85761568997719 : Nat.Prime 85761568997719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (197, 1), (1931, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p34759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p532740773 : Nat.Prime 532740773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (347, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p20201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1652351 : Nat.Prime 1652351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707206229 : Nat.Prime 707206229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1652351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1652351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p98902895617 : Nat.Prime 98902895617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 1), (47, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9781634672835852833569 : Nat.Prime 9781634672835852833569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (17, 1), (881, 1), (7643, 1), (98902895617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p98902895617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4407589 : Nat.Prime 4407589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23642169746995531 : Nat.Prime 23642169746995531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1741, 1), (11411, 1), (4407589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p4407589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p151579 : Nat.Prime 151579 := by norm_num

theorem p1523065793 : Nat.Prime 1523065793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (157, 1), (151579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p151579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9800708120800568728381 : Nat.Prime 9800708120800568728381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (107, 1), (4297, 1), (5981, 1), (1523065793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1523065793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p16452329 : Nat.Prime 16452329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p6367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46523 : Nat.Prime 46523 := by norm_num

theorem p19260523 : Nat.Prime 19260523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (46523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p46523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p30958841 : Nat.Prime 30958841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (71, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p208699 : Nat.Prime 208699 := by norm_num

theorem p23374289 : Nat.Prime 23374289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (208699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p208699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97127 : Nat.Prime 97127 := by norm_num

theorem p863479 : Nat.Prime 863479 := by norm_num

theorem p167734249667 : Nat.Prime 167734249667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97127, 1), (863479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p97127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p863479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1852601 : Nat.Prime 1852601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p168214763 : Nat.Prime 168214763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (71, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p68720167 : Nat.Prime 68720167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (167, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p22861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6097867 : Nat.Prime 6097867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24391469 : Nat.Prime 24391469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6097867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p6097867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p341480567 : Nat.Prime 341480567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (24391469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p24391469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1054721 : Nat.Prime 1054721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32318760883 : Nat.Prime 32318760883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5107, 1), (1054721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1054721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p72073 : Nat.Prime 72073 := by norm_num

theorem p76673 : Nat.Prime 76673 := by norm_num

theorem p129293 : Nat.Prime 129293 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p118897 : Nat.Prime 118897 := by norm_num

theorem p41578756489 : Nat.Prime 41578756489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (1619, 1), (118897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p118897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2458501 : Nat.Prime 2458501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261799 : Nat.Prime 261799 := by norm_num

theorem p26703499 : Nat.Prime 26703499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (261799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p261799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p503803 : Nat.Prime 503803 := by norm_num

theorem p15321656837 : Nat.Prime 15321656837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7603, 1), (503803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p503803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1247737 : Nat.Prime 1247737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4990949 : Nat.Prime 4990949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1247737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1247737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9981899 : Nat.Prime 9981899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4990949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p4990949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27989244797 : Nat.Prime 27989244797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (9981899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p9981899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p67271 : Nat.Prime 67271 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p601984085389 : Nat.Prime 601984085389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (337, 1), (509, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13243649878559 : Nat.Prime 13243649878559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (601984085389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p601984085389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560669 : Nat.Prime 560669 := by norm_num

theorem p4485353 : Nat.Prime 4485353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (560669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p560669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8970707 : Nat.Prime 8970707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4485353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p4485353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214667 : Nat.Prime 214667 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p23967767 : Nat.Prime 23967767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (173, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1101048968658047 : Nat.Prime 1101048968658047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (214667, 1), (23967767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p214667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23967767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13565831 : Nat.Prime 13565831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (199, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p1820411891 : Nat.Prime 1820411891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (167, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p104244043 : Nat.Prime 104244043 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p15227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5436326842451 : Nat.Prime 5436326842451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (149, 1), (104244043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p104244043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p46099 : Nat.Prime 46099 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p44890609 : Nat.Prime 44890609 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583740685521 : Nat.Prime 1583740685521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (44890609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p44890609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2546227 : Nat.Prime 2546227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420671 : Nat.Prime 420671 := by norm_num

theorem p33653681 : Nat.Prime 33653681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (420671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p420671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p1423450043 : Nat.Prime 1423450043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3049, 1), (33347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p33347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42606318463851972439 : Nat.Prime 42606318463851972439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (67, 2), (52919, 1), (1423450043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p52919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1423450043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3060913 : Nat.Prime 3060913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (43, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p31262519 : Nat.Prime 31262519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (23021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2405310362207674193 : Nat.Prime 2405310362207674193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1571, 1), (3060913, 1), (31262519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3060913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p31262519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138797 : Nat.Prime 138797 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p28211 : Nat.Prime 28211 := by norm_num

theorem p2121241513 : Nat.Prime 2121241513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (241, 1), (28211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p28211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198510023269567 : Nat.Prime 198510023269567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1733, 1), (2121241513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2121241513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p55291 : Nat.Prime 55291 := by norm_num

theorem p70199 : Nat.Prime 70199 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p92051 : Nat.Prime 92051 := by norm_num

theorem p1433970479 : Nat.Prime 1433970479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7789, 1), (92051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p92051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C38
namespace Lp3_5_29_37_499
theorem r36923 : Closed 8031405 8031744 36923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6701923, 1), (85761568997719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p6701923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p85761568997719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36929 : Closed 8031405 8031744 36929 := by
  apply close_record _ _ _ [(3, 2), (25943, 1), (532740773, 1), (707206229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p25943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p532740773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p707206229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36943 : Closed 8031405 8031744 36943 := by
  apply close_record _ _ _ [(3, 2), (9781634672835852833569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p9781634672835852833569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36973 : Closed 8031405 8031744 36973 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1283, 1), (23642169746995531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23642169746995531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36979 : Closed 8031405 8031744 36979 := by
  apply close_record _ _ _ [(3, 2), (9800708120800568728381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p9800708120800568728381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36997 : Closed 8031405 8031744 36997 := by
  apply close_record _ _ _ [(3, 2), (16452329, 1), (19260523, 1), (30958841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p16452329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19260523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p30958841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37003 : Closed 8031405 8031744 37003 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (23374289, 1), (167734249667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23374289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p167734249667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37013 : Closed 8031405 8031744 37013 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (9341, 1), (1852601, 1), (168214763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1852601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p168214763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37019 : Closed 8031405 8031744 37019 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (6247, 1), (68720167, 1), (341480567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p68720167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p341480567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37039 : Closed 8031405 8031744 37039 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (397, 1), (1423, 1), (1627, 1), (32318760883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p32318760883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37049 : Closed 8031405 8031744 37049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (71, 1), (173, 1), (72073, 1), (76673, 1), (129293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p72073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p76673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p129293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37057 : Closed 8031405 8031744 37057 := by
  apply close_record _ _ _ [(3, 2), (2861, 1), (7433, 1), (11131, 1), (41578756489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p41578756489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37087 : Closed 8031405 8031744 37087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1069, 1), (7393, 1), (2458501, 1), (26703499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2458501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p26703499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37097 : Closed 8031405 8031744 37097 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (15321656837, 1), (27989244797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p15321656837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p27989244797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37117 : Closed 8031405 8031744 37117 := by
  apply close_record _ _ _ [(3, 2), (11083, 1), (67271, 1), (13243649878559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p67271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p13243649878559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37123 : Closed 8031405 8031744 37123 := by
  apply close_record _ _ _ [(3, 2), (8970707, 1), (1101048968658047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p8970707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1101048968658047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37139 : Closed 8031405 8031744 37139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (241, 1), (30011, 1), (38707, 1), (13565831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p30011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p38707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p13565831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37159 : Closed 8031405 8031744 37159 := by
  apply close_record _ _ _ [(3, 2), (1820411891, 1), (5436326842451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1820411891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5436326842451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37189 : Closed 8031405 8031744 37189 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5903, 1), (46099, 1), (1583740685521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p46099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1583740685521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37199 : Closed 8031405 8031744 37199 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (859, 1), (2011, 1), (2546227, 1), (33653681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2546227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p33653681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37217 : Closed 8031405 8031744 37217 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (42606318463851972439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p42606318463851972439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37243 : Closed 8031405 8031744 37243 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (2405310362207674193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p2405310362207674193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37253 : Closed 8031405 8031744 37253 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (138797, 1), (198510023269567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p138797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p198510023269567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37273 : Closed 8031405 8031744 37273 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (55291, 1), (70199, 1), (1433970479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p55291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p70199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C38.p1433970479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
