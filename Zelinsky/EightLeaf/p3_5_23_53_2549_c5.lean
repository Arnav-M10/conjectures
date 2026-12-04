import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2549.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p161923 : Nat.Prime 161923 := by norm_num

theorem p237371993389 : Nat.Prime 237371993389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (947, 1), (161923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p161923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1520107 : Nat.Prime 1520107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15201071 : Nat.Prime 15201071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1520107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1520107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p203674673 : Nat.Prime 203674673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (103, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11628523 : Nat.Prime 11628523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (71, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3604888817 : Nat.Prime 3604888817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (79, 1), (197, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3754145654444164472797 : Nat.Prime 3754145654444164472797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (439, 1), (11628523, 1), (3604888817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11628523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3604888817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p143477 : Nat.Prime 143477 := by norm_num

theorem p6886897 : Nat.Prime 6886897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (143477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p143477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3085329857 : Nat.Prime 3085329857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (6886897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p6886897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p80273 : Nat.Prime 80273 := by norm_num

theorem p77824031317 : Nat.Prime 77824031317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (467, 1), (80273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p80273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1103467 : Nat.Prime 1103467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3799991558239919014501 : Nat.Prime 3799991558239919014501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 3), (11, 1), (149, 1), (4013, 1), (38783, 1), (1103467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p38783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1103467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3212551 : Nat.Prime 3212551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p470863 : Nat.Prime 470863 := by norm_num

theorem p1394696207 : Nat.Prime 1394696207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1481, 1), (470863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p470863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p156577 : Nat.Prime 156577 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p2049107 : Nat.Prime 2049107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (21799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p21799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123725449 : Nat.Prime 123725449 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p707911 : Nat.Prime 707911 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1106891 : Nat.Prime 1106891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141682049 : Nat.Prime 141682049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1106891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1106891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283364099 : Nat.Prime 283364099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (141682049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p141682049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83309045107 : Nat.Prime 83309045107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (283364099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p283364099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89052838040419630271 : Nat.Prime 89052838040419630271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (707911, 1), (83309045107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p707911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p83309045107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p1457143 : Nat.Prime 1457143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p10559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1115534045849786491 : Nat.Prime 1115534045849786491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (353, 1), (401, 1), (4397, 1), (1457143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1457143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p116009 : Nat.Prime 116009 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p414607 : Nat.Prime 414607 := by norm_num

theorem p3893159731 : Nat.Prime 3893159731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (414607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p414607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503798228149787 : Nat.Prime 503798228149787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (727, 1), (3893159731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3893159731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p4883789 : Nat.Prime 4883789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p4203691759 : Nat.Prime 4203691759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5431, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3974391776102483205091 : Nat.Prime 3974391776102483205091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (239, 1), (4883789, 1), (4203691759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4883789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4203691759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p328787 : Nat.Prime 328787 := by norm_num

theorem p2662844598485901337 : Nat.Prime 2662844598485901337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (613, 1), (3137, 1), (13499, 1), (328787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p328787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4500211 : Nat.Prime 4500211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15759738923 : Nat.Prime 15759738923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (103, 1), (4500211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4500211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409753211999 : Nat.Prime 409753211999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (15759738923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p15759738923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1145817491905523641 : Nat.Prime 1145817491905523641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3329, 1), (409753211999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p409753211999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p10149499 : Nat.Prime 10149499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p94153 : Nat.Prime 94153 := by norm_num

theorem p89068739 : Nat.Prime 89068739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (94153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p94153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13743662702657 : Nat.Prime 13743662702657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2411, 1), (89068739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p89068739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1563791 : Nat.Prime 1563791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (353, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75061969 : Nat.Prime 75061969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1563791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1563791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2680553 : Nat.Prime 2680553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2385692171 : Nat.Prime 2385692171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (2680553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2680553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54050241826177 : Nat.Prime 54050241826177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (59, 1), (2385692171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2385692171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131477 : Nat.Prime 131477 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p317617 : Nat.Prime 317617 := by norm_num

theorem p603472301 : Nat.Prime 603472301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (317617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p317617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373502957077 : Nat.Prime 1373502957077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (603472301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p603472301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3027200517397709 : Nat.Prime 3027200517397709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (1373502957077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1373502957077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p157747 : Nat.Prime 157747 := by norm_num

theorem p46377619 : Nat.Prime 46377619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (157747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p157747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p602873 : Nat.Prime 602873 := by norm_num

theorem p2186017499 : Nat.Prime 2186017499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (602873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p602873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4372034999 : Nat.Prime 4372034999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2186017499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2186017499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2401117 : Nat.Prime 2401117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4620793 : Nat.Prime 4620793 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p46470101 : Nat.Prime 46470101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (43, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5153489217842233 : Nat.Prime 5153489217842233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4620793, 1), (46470101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4620793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p46470101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p706369 : Nat.Prime 706369 := by norm_num

theorem p148337491 : Nat.Prime 148337491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (706369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p706369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p97039 : Nat.Prime 97039 := by norm_num

theorem p1698503141503907 : Nat.Prime 1698503141503907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (3931, 1), (36497, 1), (97039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p36497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p97039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p78648547 : Nat.Prime 78648547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (71, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p238989932617 : Nat.Prime 238989932617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (59, 1), (991, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4301818787107 : Nat.Prime 4301818787107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (238989932617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p238989932617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p53731 : Nat.Prime 53731 := by norm_num

theorem p74101 : Nat.Prime 74101 := by norm_num

theorem p179963610809283997 : Nat.Prime 179963610809283997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (28753, 1), (53731, 1), (74101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p28753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p53731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p74101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1410401 : Nat.Prime 1410401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2820803 : Nat.Prime 2820803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1410401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1410401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p6042563 : Nat.Prime 6042563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p26737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p247171699 : Nat.Prime 247171699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p3701322347431 : Nat.Prime 3701322347431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1), (2917, 1), (53069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p53069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p963306154142392061 : Nat.Prime 963306154142392061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (13, 2), (3701322347431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3701322347431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2549.C5
namespace Lp3_5_23_53_2549
theorem r3919 : Closed 46608465 46638592 3919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (563, 1), (8779, 1), (237371993389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p237371993389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 46608465 46638592 3929 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (269, 1), (463, 1), (15201071, 1), (203674673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p15201071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p203674673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 46608465 46638592 3943 := by
  apply close_record _ _ _ [(3, 2), (3754145654444164472797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3754145654444164472797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 46608465 46638592 3947 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (3085329857, 1), (77824031317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3085329857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p77824031317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 46608465 46638592 3967 := by
  apply close_record _ _ _ [(3, 2), (3799991558239919014501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3799991558239919014501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 46608465 46638592 3989 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (4919, 1), (3212551, 1), (1394696207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3212551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1394696207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 46608465 46638592 4007 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (156577, 1), (2049107, 1), (123725449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p156577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2049107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p123725449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 46608465 46638592 4013 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (89052838040419630271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p89052838040419630271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 46608465 46638592 4019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (617, 1), (1115534045849786491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1115534045849786491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 46608465 46638592 4027 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (116009, 1), (503798228149787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p116009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p503798228149787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 46608465 46638592 4057 := by
  apply close_record _ _ _ [(3, 2), (3974391776102483205091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3974391776102483205091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 46608465 46638592 4073 := by
  apply close_record _ _ _ [(3, 1), (4513, 1), (2662844598485901337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2662844598485901337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 46608465 46638592 4079 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (157, 1), (1145817491905523641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1145817491905523641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 46608465 46638592 4093 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (10149499, 1), (13743662702657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p10149499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p13743662702657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 46608465 46638592 4099 := by
  apply close_record _ _ _ [(3, 2), (75061969, 1), (54050241826177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p75061969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p54050241826177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 46608465 46638592 4127 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (131477, 1), (3027200517397709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p131477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3027200517397709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 46608465 46638592 4129 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (257, 1), (46377619, 1), (4372034999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p46377619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4372034999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 46608465 46638592 4133 := by
  apply close_record _ _ _ [(3, 1), (2401117, 1), (5153489217842233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2401117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5153489217842233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 46608465 46638592 4139 := by
  apply close_record _ _ _ [(3, 1), (83, 2), (347, 1), (683, 1), (51241, 1), (148337491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p148337491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 46608465 46638592 4153 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (5119, 1), (1698503141503907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p1698503141503907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 46608465 46638592 4157 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (78648547, 1), (4301818787107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p78648547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p4301818787107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 46608465 46638592 4159 := by
  apply close_record _ _ _ [(3, 2), (23209, 1), (179963610809283997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p179963610809283997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 46608465 46638592 4177 := by
  apply close_record _ _ _ [(3, 2), (2820803, 1), (6042563, 1), (247171699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p2820803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p6042563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p247171699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 46608465 46638592 4217 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (311, 1), (963306154142392061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C5.p963306154142392061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2549
end Zelinsky.Eight
