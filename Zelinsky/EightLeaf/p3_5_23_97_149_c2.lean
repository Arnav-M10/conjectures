import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_149.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p12257423 : Nat.Prime 12257423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1723, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2966296367 : Nat.Prime 2966296367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (12257423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p12257423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11141409154453 : Nat.Prime 11141409154453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313, 1), (2966296367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2966296367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44565636617813 : Nat.Prime 44565636617813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11141409154453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p11141409154453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p110557 : Nat.Prime 110557 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p630521 : Nat.Prime 630521 := by norm_num

theorem p754897572461 : Nat.Prime 754897572461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (59863, 1), (630521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p59863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p630521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p6284461 : Nat.Prime 6284461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p62087089 : Nat.Prime 62087089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (257, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117567603 : Nat.Prime 1117567603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (62087089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p62087089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p9012043 : Nat.Prime 9012043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1182758547407 : Nat.Prime 1182758547407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (311, 1), (9012043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p9012043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236215806053936413 : Nat.Prime 236215806053936413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (89, 1), (1182758547407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1182758547407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p1522511 : Nat.Prime 1522511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p1132558529 : Nat.Prime 1132558529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1427, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p12401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2265117059 : Nat.Prime 2265117059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1132558529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1132558529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p1298599591 : Nat.Prime 1298599591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3049, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p14197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p46237 : Nat.Prime 46237 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p190830859 : Nat.Prime 190830859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3361, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222461 : Nat.Prime 222461 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p256723 : Nat.Prime 256723 := by norm_num

theorem p8426126364781 : Nat.Prime 8426126364781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1), (1867, 1), (256723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p256723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p65239 : Nat.Prime 65239 := by norm_num

theorem p671257 : Nat.Prime 671257 := by norm_num

theorem p1313764062691 : Nat.Prime 1313764062691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (65239, 1), (671257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p65239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p671257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111338876784936869 : Nat.Prime 111338876784936869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21187, 1), (1313764062691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1313764062691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1576511 : Nat.Prime 1576511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p618619 : Nat.Prime 618619 := by norm_num

theorem p1869466619 : Nat.Prime 1869466619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1511, 1), (618619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p618619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p788093 : Nat.Prime 788093 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p15266467 : Nat.Prime 15266467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (367, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61065869 : Nat.Prime 61065869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15266467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p15266467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2488597 : Nat.Prime 2488597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p553457 : Nat.Prime 553457 := by norm_num

theorem p116684232397 : Nat.Prime 116684232397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17569, 1), (553457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p553457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031489 : Nat.Prime 1031489 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p24525811 : Nat.Prime 24525811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9123601693 : Nat.Prime 9123601693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (24525811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p24525811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p483337 : Nat.Prime 483337 := by norm_num

theorem p905147 : Nat.Prime 905147 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p64403 : Nat.Prime 64403 := by norm_num

theorem p111227 : Nat.Prime 111227 := by norm_num

theorem p17320986299059 : Nat.Prime 17320986299059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (64403, 1), (111227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p64403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p111227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p69324253507 : Nat.Prime 69324253507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (5903, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p15173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181629544188341 : Nat.Prime 181629544188341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (69324253507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p69324253507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p265871 : Nat.Prime 265871 := by norm_num

theorem p36433 : Nat.Prime 36433 := by norm_num

theorem p2860719161 : Nat.Prime 2860719161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (151, 1), (36433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p36433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p215406673 : Nat.Prime 215406673 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (109, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p101637317 : Nat.Prime 101637317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (31643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p31643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813098537 : Nat.Prime 813098537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101637317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p101637317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p32491 : Nat.Prime 32491 := by norm_num

theorem p666823450049 : Nat.Prime 666823450049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (61, 1), (751, 1), (32491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p32491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p2375864229449 : Nat.Prime 2375864229449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1), (8609, 1), (80039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p80039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p220915771 : Nat.Prime 220915771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 2), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671831 : Nat.Prime 671831 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p1056865819 : Nat.Prime 1056865819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (131, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194463310697 : Nat.Prime 194463310697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1056865819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1056865819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313879 : Nat.Prime 313879 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p10428373297 : Nat.Prime 10428373297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (257, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p8539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41713493189 : Nat.Prime 41713493189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10428373297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p10428373297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8008990692289 : Nat.Prime 8008990692289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41713493189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p41713493189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p21724783 : Nat.Prime 21724783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1087, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p805633 : Nat.Prime 805633 := by norm_num

theorem p121618357681 : Nat.Prime 121618357681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (37, 1), (805633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p805633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_149.C2
namespace Lp3_5_23_97_149
theorem r743 : Closed 4986285 5001216 743 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (227, 1), (44565636617813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p44565636617813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4986285 5001216 757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (110557, 1), (754897572461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p110557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p754897572461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4986285 5001216 769 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (6284461, 1), (1117567603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p6284461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1117567603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4986285 5001216 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (236215806053936413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p236215806053936413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4986285 5001216 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (1522511, 1), (2265117059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1522511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2265117059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4986285 5001216 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (887, 1), (2591, 1), (1298599591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1298599591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4986285 5001216 809 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (881, 1), (46237, 1), (190830859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p46237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p190830859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4986285 5001216 823 := by
  apply close_record _ _ _ [(3, 2), (222461, 1), (8426126364781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p222461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p8426126364781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4986285 5001216 827 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (111338876784936869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p111338876784936869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4986285 5001216 839 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1576511, 1), (1869466619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1576511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1869466619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4986285 5001216 853 := by
  apply close_record _ _ _ [(3, 2), (41843, 1), (788093, 1), (61065869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p41843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p788093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p61065869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4986285 5001216 857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2488597, 1), (116684232397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2488597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p116684232397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4986285 5001216 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (1031489, 1), (9123601693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p1031489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p9123601693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4986285 5001216 863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (21319, 1), (483337, 1), (905147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p483337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p905147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4986285 5001216 877 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2083, 1), (17320986299059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17320986299059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4986285 5001216 883 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (181629544188341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p181629544188341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4986285 5001216 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (409, 1), (265871, 1), (2860719161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p265871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2860719161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4986285 5001216 907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (215406673, 1), (813098537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p215406673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p813098537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4986285 5001216 919 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (15443, 1), (666823450049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p666823450049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4986285 5001216 929 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 2), (71, 1), (2375864229449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p2375864229449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4986285 5001216 937 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (293, 1), (6691, 1), (220915771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p220915771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4986285 5001216 947 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (671831, 1), (194463310697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p671831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p194463310697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4986285 5001216 953 := by
  apply close_record _ _ _ [(3, 2), (313879, 1), (8008990692289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p313879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p8008990692289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4986285 5001216 977 := by
  apply close_record _ _ _ [(3, 2), (21724783, 1), (121618357681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p21724783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C2.p121618357681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_149
end Zelinsky.Eight
