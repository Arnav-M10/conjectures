import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1069.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p602545895921 : Nat.Prime 602545895921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (97, 1), (257, 1), (431, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1205091791843 : Nat.Prime 1205091791843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (602545895921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p602545895921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116156030924992698473 : Nat.Prime 116156030924992698473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (131, 1), (1877, 1), (1205091791843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1205091791843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p444539 : Nat.Prime 444539 := by norm_num

theorem p3102882221 : Nat.Prime 3102882221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349, 1), (444539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p444539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18617293327 : Nat.Prime 18617293327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3102882221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3102882221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74469173309 : Nat.Prime 74469173309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18617293327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p18617293327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12957636155767 : Nat.Prime 12957636155767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (74469173309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p74469173309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228706657830308199247 : Nat.Prime 228706657830308199247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (79, 1), (1619, 1), (12957636155767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p12957636155767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p169313 : Nat.Prime 169313 := by norm_num

theorem p17269927 : Nat.Prime 17269927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (169313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p169313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7122863496054232556587 : Nat.Prime 7122863496054232556587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (11, 1), (17, 2), (31, 1), (181, 1), (15859, 1), (17269927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17269927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p129403 : Nat.Prime 129403 := by norm_num

theorem p2846867 : Nat.Prime 2846867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (129403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p129403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p849967 : Nat.Prime 849967 := by norm_num

theorem p37377900601637 : Nat.Prime 37377900601637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (11299, 1), (849967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p849967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p59357 : Nat.Prime 59357 := by norm_num

theorem p563813 : Nat.Prime 563813 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p51949 : Nat.Prime 51949 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p252060433 : Nat.Prime 252060433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (67, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420675772708873662889 : Nat.Prime 420675772708873662889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (31, 1), (1489, 1), (51949, 1), (252060433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p51949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p252060433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p168067 : Nat.Prime 168067 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p60289 : Nat.Prime 60289 := by norm_num

theorem p2653970252357 : Nat.Prime 2653970252357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (619, 1), (773, 1), (60289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p60289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p90619 : Nat.Prime 90619 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p519353 : Nat.Prime 519353 := by norm_num

theorem p20160432759787 : Nat.Prime 20160432759787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1), (2591, 1), (519353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p519353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p202921 : Nat.Prime 202921 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1973857 : Nat.Prime 1973857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28037592540791 : Nat.Prime 28037592540791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (202921, 1), (1973857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p202921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1973857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190655629277378801 : Nat.Prime 190655629277378801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (28037592540791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p28037592540791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1525245034219030409 : Nat.Prime 1525245034219030409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (190655629277378801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p190655629277378801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p243501631 : Nat.Prime 243501631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (271, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9343775588609479 : Nat.Prime 9343775588609479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (1777, 1), (243501631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p243501631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p268823 : Nat.Prime 268823 := by norm_num

theorem p906317 : Nat.Prime 906317 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p428429 : Nat.Prime 428429 := by norm_num

theorem p293045437 : Nat.Prime 293045437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (428429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p428429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12916037 : Nat.Prime 12916037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1642699 : Nat.Prime 1642699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (263, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193838483 : Nat.Prime 193838483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1642699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1642699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p251857 : Nat.Prime 251857 := by norm_num

theorem p57423397 : Nat.Prime 57423397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (251857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p251857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229693589 : Nat.Prime 229693589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57423397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p57423397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1536963894362545723 : Nat.Prime 1536963894362545723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (29, 1), (223, 1), (2129, 1), (229693589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p229693589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p23776199 : Nat.Prime 23776199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (239, 1), (49741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p49741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47552399 : Nat.Prime 47552399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23776199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p23776199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95104799 : Nat.Prime 95104799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47552399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p47552399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190209599 : Nat.Prime 190209599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (95104799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p95104799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227693 : Nat.Prime 227693 := by norm_num

theorem p382979627 : Nat.Prime 382979627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (227693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p227693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7228839784305898187083 : Nat.Prime 7228839784305898187083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (149, 1), (190209599, 1), (382979627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p190209599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p382979627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p16283951 : Nat.Prime 16283951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (61, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p63774559 : Nat.Prime 63774559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1223, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7414902807750628261 : Nat.Prime 7414902807750628261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (16283951, 1), (63774559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p16283951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p63774559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p51391099 : Nat.Prime 51391099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p9613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p1398831529 : Nat.Prime 1398831529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (487, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p190063 : Nat.Prime 190063 := by norm_num

theorem p1140379 : Nat.Prime 1140379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (190063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p190063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p850133 : Nat.Prime 850133 := by norm_num

theorem p1700267 : Nat.Prime 1700267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (850133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p850133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4531789 : Nat.Prime 4531789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p78121 : Nat.Prime 78121 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p9054091 : Nat.Prime 9054091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21385762943 : Nat.Prime 21385762943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1181, 1), (9054091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p9054091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p280199 : Nat.Prime 280199 := by norm_num

theorem p17372339 : Nat.Prime 17372339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (280199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p280199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34744679 : Nat.Prime 34744679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17372339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17372339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7328428302335281 : Nat.Prime 7328428302335281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (223, 1), (563, 1), (34744679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p34744679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120481853 : Nat.Prime 120481853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (487, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p13873829 : Nat.Prime 13873829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60718868113817 : Nat.Prime 60718868113817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (1213, 1), (13873829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p13873829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p589507 : Nat.Prime 589507 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p219281 : Nat.Prime 219281 := by norm_num

theorem p4513241543 : Nat.Prime 4513241543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (251, 1), (219281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p219281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13414682085702655643 : Nat.Prime 13414682085702655643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2521, 1), (589507, 1), (4513241543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p589507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p4513241543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p404977 : Nat.Prime 404977 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p135613 : Nat.Prime 135613 := by norm_num

theorem p114841699243 : Nat.Prime 114841699243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (2663, 1), (135613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p135613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p698849 : Nat.Prime 698849 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6530236051 : Nat.Prime 6530236051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (41, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p139883 : Nat.Prime 139883 := by norm_num

theorem p247201 : Nat.Prime 247201 := by norm_num
end Lp3_5_23_53_1069.C10
namespace Lp3_5_23_53_1069
theorem r12919 : Closed 19546665 19548672 12919 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (116156030924992698473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p116156030924992698473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12923 : Closed 19546665 19548672 12923 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (228706657830308199247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p228706657830308199247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12953 : Closed 19546665 19548672 12953 := by
  apply close_record _ _ _ [(3, 2), (7122863496054232556587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7122863496054232556587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12959 : Closed 19546665 19548672 12959 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2846867, 1), (37377900601637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2846867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p37377900601637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12967 : Closed 19546665 19548672 12967 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (557, 1), (1117, 1), (11059, 1), (59357, 1), (563813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p59357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p563813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12979 : Closed 19546665 19548672 12979 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (420675772708873662889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p420675772708873662889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12983 : Closed 19546665 19548672 12983 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (263, 1), (168067, 1), (2653970252357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p168067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p2653970252357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13003 : Closed 19546665 19548672 13003 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (90619, 1), (20160432759787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p90619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p20160432759787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13007 : Closed 19546665 19548672 13007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (1525245034219030409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1525245034219030409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13009 : Closed 19546665 19548672 13009 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1049, 1), (9343775588609479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p9343775588609479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13033 : Closed 19546665 19548672 13033 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (268823, 1), (906317, 1), (293045437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p268823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p906317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p293045437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 19546665 19548672 13037 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (77893, 1), (12916037, 1), (193838483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p77893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p12916037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p193838483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 19546665 19548672 13043 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (1536963894362545723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1536963894362545723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 19546665 19548672 13049 := by
  apply close_record _ _ _ [(3, 2), (7228839784305898187083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7228839784305898187083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13063 : Closed 19546665 19548672 13063 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (7414902807750628261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7414902807750628261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13093 : Closed 19546665 19548672 13093 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1511, 1), (51391099, 1), (1398831529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p51391099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1398831529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13099 : Closed 19546665 19548672 13099 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (1140379, 1), (1700267, 1), (4531789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1140379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1700267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p4531789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13103 : Closed 19546665 19548672 13103 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (4789, 1), (78121, 1), (21385762943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p78121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p21385762943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13109 : Closed 19546665 19548672 13109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1889, 1), (7328428302335281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p7328428302335281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13127 : Closed 19546665 19548672 13127 := by
  apply close_record _ _ _ [(3, 2), (120481853, 1), (60718868113817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p120481853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p60718868113817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13147 : Closed 19546665 19548672 13147 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (13414682085702655643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p13414682085702655643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13159 : Closed 19546665 19548672 13159 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (601, 1), (404977, 1), (114841699243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p404977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p114841699243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 19546665 19548672 13163 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (26423, 1), (698849, 1), (6530236051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p698849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p6530236051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 19546665 19548672 13177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (9413, 1), (11789, 1), (139883, 1), (247201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p139883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C10.p247201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069
end Zelinsky.Eight
