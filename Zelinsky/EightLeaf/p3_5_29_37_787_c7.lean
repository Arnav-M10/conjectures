import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_787.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p94007 : Nat.Prime 94007 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p381044976791 : Nat.Prime 381044976791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (409, 1), (5179, 1), (17989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p17989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p1199819 : Nat.Prime 1199819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p26083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p104479 : Nat.Prime 104479 := by norm_num

theorem p9194153 : Nat.Prime 9194153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (104479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p104479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173507299482483146657 : Nat.Prime 173507299482483146657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 3), (1433, 1), (1199819, 1), (9194153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1199819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p9194153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p332767 : Nat.Prime 332767 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p68002433 : Nat.Prime 68002433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (97, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724126899907553 : Nat.Prime 724126899907553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (332767, 1), (68002433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p332767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p68002433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p50333 : Nat.Prime 50333 := by norm_num

theorem p56681 : Nat.Prime 56681 := by norm_num

theorem p16467081789757 : Nat.Prime 16467081789757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (50333, 1), (56681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p50333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p56681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9391473152170632727 : Nat.Prime 9391473152170632727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (367, 1), (16467081789757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p16467081789757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p630521 : Nat.Prime 630521 := by norm_num

theorem p12610421 : Nat.Prime 12610421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (630521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p630521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3556138723 : Nat.Prime 3556138723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (12610421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p12610421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16262696363784833779 : Nat.Prime 16262696363784833779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3347, 1), (9901, 1), (3556138723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3556138723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p48281 : Nat.Prime 48281 := by norm_num

theorem p95581 : Nat.Prime 95581 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p10320067 : Nat.Prime 10320067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (179, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p26998457 : Nat.Prime 26998457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (197, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716033890802492833 : Nat.Prime 716033890802492833 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7727, 1), (35753, 1), (26998457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p35753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p26998457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p108971 : Nat.Prime 108971 := by norm_num

theorem p110273 : Nat.Prime 110273 := by norm_num

theorem p6616381 : Nat.Prime 6616381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (110273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p110273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182980382453478818573 : Nat.Prime 182980382453478818573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (73, 1), (9551, 1), (108971, 1), (6616381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p108971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p6616381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p38611 : Nat.Prime 38611 := by norm_num

theorem p8726087 : Nat.Prime 8726087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (38611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p38611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p17882751433 : Nat.Prime 17882751433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (139, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p58907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p18195409 : Nat.Prime 18195409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27838975771 : Nat.Prime 27838975771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (18195409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p18195409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1169236982383 : Nat.Prime 1169236982383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (27838975771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p27838975771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224827902394497539 : Nat.Prime 224827902394497539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1217, 1), (1169236982383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1169236982383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p901403 : Nat.Prime 901403 := by norm_num

theorem p1049233093 : Nat.Prime 1049233093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (901403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p901403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185963553273437051347 : Nat.Prime 185963553273437051347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (19, 1), (47, 1), (16631, 1), (1049233093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1049233093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p1513073 : Nat.Prime 1513073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p8597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p8877727 : Nat.Prime 8877727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185899603381 : Nat.Prime 185899603381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (349, 1), (8877727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p8877727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p383869 : Nat.Prime 383869 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p1777760623 : Nat.Prime 1777760623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (71, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p14051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p28336293814447 : Nat.Prime 28336293814447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79, 1), (313, 1), (641, 1), (33107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p33107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1020106577320093 : Nat.Prime 1020106577320093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (28336293814447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p28336293814447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p79880681 : Nat.Prime 79880681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (71, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790459 : Nat.Prime 790459 := by norm_num

theorem p104340589 : Nat.Prime 104340589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (790459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p790459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p4582646657 : Nat.Prime 4582646657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 1), (263, 1), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p19447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2372892926721203191 : Nat.Prime 2372892926721203191 := by
  apply prime_of_lucasCheck (a := 77) (factorization := [(2, 1), (3, 1), (5, 1), (2287, 1), (7547, 1), (4582646657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p4582646657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p544358335429 : Nat.Prime 544358335429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (17497, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p23357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p128603 : Nat.Prime 128603 := by norm_num

theorem p240744817 : Nat.Prime 240744817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (128603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p128603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9060379861000015601 : Nat.Prime 9060379861000015601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 1), (37, 1), (43, 1), (4549, 1), (240744817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p240744817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18120759722000031203 : Nat.Prime 18120759722000031203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9060379861000015601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p9060379861000015601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p154225541 : Nat.Prime 154225541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (241, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p3327227 : Nat.Prime 3327227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p10333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1124602727 : Nat.Prime 1124602727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (3327227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3327227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53980930897 : Nat.Prime 53980930897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1124602727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1124602727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1295542341529 : Nat.Prime 1295542341529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (53980930897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p53980930897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p336799 : Nat.Prime 336799 := by norm_num

theorem p64665409 : Nat.Prime 64665409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (336799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p336799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4492823286503 : Nat.Prime 4492823286503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34739, 1), (64665409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p64665409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1626402029714087 : Nat.Prime 1626402029714087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (4492823286503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p4492823286503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42286452772566263 : Nat.Prime 42286452772566263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1626402029714087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1626402029714087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p101419 : Nat.Prime 101419 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p432631 : Nat.Prime 432631 := by norm_num

theorem p6379576727 : Nat.Prime 6379576727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (101, 1), (432631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p432631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143159 : Nat.Prime 143159 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p69259 : Nat.Prime 69259 := by norm_num

theorem p17035045312213 : Nat.Prime 17035045312213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (25589, 1), (69259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p25589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p69259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1430943806225893 : Nat.Prime 1430943806225893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17035045312213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p17035045312213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p645641 : Nat.Prime 645641 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p4945673 : Nat.Prime 4945673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p9227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4962122872204723 : Nat.Prime 4962122872204723 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (645641, 1), (4945673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p645641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p4945673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787.C7
namespace Lp3_5_29_37_787
theorem r3089 : Closed 12666765 12676608 3089 := by
  apply close_record _ _ _ [(3, 2), (4751, 1), (94007, 1), (381044976791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p94007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p381044976791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 12666765 12676608 3119 := by
  apply close_record _ _ _ [(3, 2), (173507299482483146657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p173507299482483146657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 12666765 12676608 3137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12757, 1), (724126899907553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p724126899907553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 12666765 12676608 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9391473152170632727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p9391473152170632727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 12666765 12676608 3167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16262696363784833779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p16262696363784833779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 12666765 12676608 3169 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (48281, 1), (95581, 1), (10320067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p48281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p95581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p10320067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 12666765 12676608 3187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (716033890802492833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p716033890802492833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 12666765 12676608 3203 := by
  apply close_record _ _ _ [(3, 2), (182980382453478818573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p182980382453478818573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 12666765 12676608 3209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (8726087, 1), (17882751433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p8726087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p17882751433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 12666765 12676608 3217 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (224827902394497539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p224827902394497539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 12666765 12676608 3229 := by
  apply close_record _ _ _ [(3, 2), (185963553273437051347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p185963553273437051347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 12666765 12676608 3253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (1513073, 1), (185899603381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1513073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p185899603381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 12666765 12676608 3259 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3119, 1), (383869, 1), (1777760623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p383869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1777760623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 12666765 12676608 3299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17299, 1), (1020106577320093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p17299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1020106577320093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 12666765 12676608 3313 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (463, 1), (1091, 1), (3491, 1), (11483, 1), (25919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p25919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 12666765 12676608 3319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2143, 1), (79880681, 1), (104340589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p79880681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p104340589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 12666765 12676608 3323 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2372892926721203191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p2372892926721203191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 12666765 12676608 3329 := by
  apply close_record _ _ _ [(3, 2), (8273, 1), (43891, 1), (544358335429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p43891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p544358335429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 12666765 12676608 3343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18120759722000031203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p18120759722000031203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 12666765 12676608 3347 := by
  apply close_record _ _ _ [(3, 2), (154225541, 1), (1295542341529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p154225541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1295542341529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 12666765 12676608 3359 := by
  apply close_record _ _ _ [(3, 2), (4759, 1), (42286452772566263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p42286452772566263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 12666765 12676608 3373 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6673, 1), (101419, 1), (6379576727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p101419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p6379576727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 12666765 12676608 3389 := by
  apply close_record _ _ _ [(3, 2), (143159, 1), (1430943806225893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p143159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p1430943806225893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 12666765 12676608 3407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3793, 1), (4962122872204723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C7.p4962122872204723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787
end Zelinsky.Eight
