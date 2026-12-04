import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p93316631 : Nat.Prime 93316631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (73, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314103779947 : Nat.Prime 314103779947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (93316631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p93316631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1256415119789 : Nat.Prime 1256415119789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314103779947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p314103779947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5149394752983060299 : Nat.Prime 5149394752983060299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (3187, 1), (1256415119789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1256415119789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p690673 : Nat.Prime 690673 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p85487 : Nat.Prime 85487 := by norm_num

theorem p902229799 : Nat.Prime 902229799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1759, 1), (85487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p85487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48720409147 : Nat.Prime 48720409147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (902229799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p902229799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p92467 : Nat.Prime 92467 := by norm_num

theorem p44754029 : Nat.Prime 44754029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (92467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p92467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p16300590857 : Nat.Prime 16300590857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2399, 1), (77213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p77213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1406857 : Nat.Prime 1406857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p542791 : Nat.Prime 542791 := by norm_num

theorem p5427911 : Nat.Prime 5427911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (542791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p542791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22767459536077 : Nat.Prime 22767459536077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (18397, 1), (5427911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p18397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5427911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7947739 : Nat.Prime 7947739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p119671 : Nat.Prime 119671 := by norm_num

theorem p6940919 : Nat.Prime 6940919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (119671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p119671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152006126101 : Nat.Prime 152006126101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (73, 1), (6940919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p6940919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p40557929 : Nat.Prime 40557929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1153, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p4397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1635500089 : Nat.Prime 1635500089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (179, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p33409333 : Nat.Prime 33409333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (239, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p577043 : Nat.Prime 577043 := by norm_num

theorem p10668869549153 : Nat.Prime 10668869549153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (373, 1), (1549, 1), (577043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p577043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p170881 : Nat.Prime 170881 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p9074861 : Nat.Prime 9074861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2882448099431 : Nat.Prime 2882448099431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (1381, 1), (9074861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p9074861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p804383 : Nat.Prime 804383 := by norm_num

theorem p1436522838455331769 : Nat.Prime 1436522838455331769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2153, 1), (2971, 1), (11633, 1), (804383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p804383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p769687 : Nat.Prime 769687 := by norm_num

theorem p12314993 : Nat.Prime 12314993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (769687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p769687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31698791983 : Nat.Prime 31698791983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (12314993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p12314993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1331349263287 : Nat.Prime 1331349263287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31698791983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p31698791983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p830761940291089 : Nat.Prime 830761940291089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (1331349263287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1331349263287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p74143 : Nat.Prime 74143 := by norm_num

theorem p2429369539 : Nat.Prime 2429369539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (127, 1), (74143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p74143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p28058113 : Nat.Prime 28058113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p6089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148988580031 : Nat.Prime 148988580031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (28058113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p28058113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C12
namespace Lp3_5_29_37_677
theorem r5113 : Closed 10896315 10902528 5113 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5149394752983060299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p5149394752983060299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 10896315 10902528 5119 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (239, 1), (690673, 1), (48720409147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p690673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p48720409147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 10896315 10902528 5147 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2677, 1), (9001, 1), (29473, 1), (44754029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p44754029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 10896315 10902528 5153 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1999, 1), (39979, 1), (16300590857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p16300590857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 10896315 10902528 5167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1406857, 1), (22767459536077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1406857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p22767459536077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 10896315 10902528 5179 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (7947739, 1), (152006126101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p7947739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p152006126101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 10896315 10902528 5189 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (487, 1), (40557929, 1), (1635500089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p40557929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1635500089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 10896315 10902528 5197 := by
  apply close_record _ _ _ [(3, 2), (33409333, 1), (10668869549153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p33409333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p10668869549153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 10896315 10902528 5209 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (170881, 1), (2882448099431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p170881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2882448099431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 10896315 10902528 5227 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1436522838455331769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p1436522838455331769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 10896315 10902528 5233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (557, 1), (830761940291089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p830761940291089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 10896315 10902528 5237 := by
  apply close_record _ _ _ [(3, 2), (2429369539, 1), (148988580031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p2429369539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C12.p148988580031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
