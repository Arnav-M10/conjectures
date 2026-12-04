import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p340183 : Nat.Prime 340183 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2073361 : Nat.Prime 2073361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12440167 : Nat.Prime 12440167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2073361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2073361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37295620667 : Nat.Prime 37295620667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (12440167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p12440167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298364965337 : Nat.Prime 298364965337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37295620667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p37295620667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202997378006473343 : Nat.Prime 202997378006473343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (340183, 1), (298364965337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p340183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p298364965337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p3800149 : Nat.Prime 3800149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (28789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p28789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1520059601 : Nat.Prime 1520059601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3800149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3800149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p321821 : Nat.Prime 321821 := by norm_num

theorem p28361482281089 : Nat.Prime 28361482281089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (62591, 1), (321821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p62591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p321821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p93979 : Nat.Prime 93979 := by norm_num

theorem p7673761267 : Nat.Prime 7673761267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (439, 1), (93979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p93979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269183 : Nat.Prime 269183 := by norm_num

theorem p1874263085473 : Nat.Prime 1874263085473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (29, 1), (41, 1), (61, 1), (269183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p269183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p60449 : Nat.Prime 60449 := by norm_num

theorem p167685527 : Nat.Prime 167685527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (73, 1), (60449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p60449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p728267 : Nat.Prime 728267 := by norm_num

theorem p15161990218159 : Nat.Prime 15161990218159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (17093, 1), (728267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p728267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1648529 : Nat.Prime 1648529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1183837 : Nat.Prime 1183837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4735349 : Nat.Prime 4735349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1183837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1183837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66294887 : Nat.Prime 66294887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4735349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p4735349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2916975029 : Nat.Prime 2916975029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (66294887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p66294887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420044404177 : Nat.Prime 420044404177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2916975029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2916975029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p10116713 : Nat.Prime 10116713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p13037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20233427 : Nat.Prime 20233427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10116713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p10116713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379053021419 : Nat.Prime 379053021419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (29, 1), (20233427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p20233427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338873401148587 : Nat.Prime 338873401148587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (379053021419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p379053021419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3720152197809188087 : Nat.Prime 3720152197809188087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (499, 1), (338873401148587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p338873401148587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p80527 : Nat.Prime 80527 := by norm_num

theorem p3892192019 : Nat.Prime 3892192019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 3), (80527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p80527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54490688267 : Nat.Prime 54490688267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3892192019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3892192019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p2236251551 : Nat.Prime 2236251551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (43, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70240661216911 : Nat.Prime 70240661216911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (349, 1), (2236251551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2236251551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5001135078644063201 : Nat.Prime 5001135078644063201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (89, 1), (70240661216911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p70240661216911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43359841131844027952671 : Nat.Prime 43359841131844027952671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (5001135078644063201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5001135078644063201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p2013169 : Nat.Prime 2013169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (41941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p41941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p29855677 : Nat.Prime 29855677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (983, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102955510793881 : Nat.Prime 102955510793881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (31, 1), (103, 1), (29855677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29855677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21620657266715011 : Nat.Prime 21620657266715011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (102955510793881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p102955510793881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92569 : Nat.Prime 92569 := by norm_num

theorem p150203 : Nat.Prime 150203 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211741 : Nat.Prime 211741 := by norm_num

theorem p8469641 : Nat.Prime 8469641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (211741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p211741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033296203 : Nat.Prime 1033296203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (8469641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p8469641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522847878719 : Nat.Prime 522847878719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (1033296203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1033296203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1045695757439 : Nat.Prime 1045695757439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (522847878719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p522847878719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p2019041 : Nat.Prime 2019041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p12619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p945037 : Nat.Prime 945037 := by norm_num

theorem p6628489519 : Nat.Prime 6628489519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (945037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p945037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p2558093 : Nat.Prime 2558093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p37619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p214891 : Nat.Prime 214891 := by norm_num

theorem p84381248971 : Nat.Prime 84381248971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (4363, 1), (214891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p214891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431710164647944607 : Nat.Prime 431710164647944607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2558093, 1), (84381248971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2558093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p84381248971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3453681317183556857 : Nat.Prime 3453681317183556857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431710164647944607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p431710164647944607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p504237472308799301123 : Nat.Prime 504237472308799301123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (3453681317183556857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3453681317183556857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72493 : Nat.Prime 72493 := by norm_num

theorem p1159889 : Nat.Prime 1159889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (72493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p72493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13918669 : Nat.Prime 13918669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1159889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1159889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p22073501 : Nat.Prime 22073501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (131, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165153934483 : Nat.Prime 165153934483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (22073501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p22073501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3153118917149437 : Nat.Prime 3153118917149437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (43, 1), (165153934483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p165153934483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672803 : Nat.Prime 672803 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p31193 : Nat.Prime 31193 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p133309739 : Nat.Prime 133309739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (463, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21748069501519211 : Nat.Prime 21748069501519211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (523, 1), (31193, 1), (133309739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p31193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p133309739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p515227 : Nat.Prime 515227 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p673621433 : Nat.Prime 673621433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1663, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p2662949 : Nat.Prime 2662949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (39161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p39161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66147653161 : Nat.Prime 66147653161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (23, 1), (2662949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2662949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593077590720667987707 : Nat.Prime 2593077590720667987707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (7753, 1), (32833, 1), (66147653161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p32833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p66147653161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390991 : Nat.Prime 390991 := by norm_num

theorem p122501 : Nat.Prime 122501 := by norm_num

theorem p18375151 : Nat.Prime 18375151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (122501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p122501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2205018121 : Nat.Prime 2205018121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (18375151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p18375151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343982826877 : Nat.Prime 343982826877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2205018121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2205018121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32334385726439 : Nat.Prime 32334385726439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (343982826877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p343982826877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37637224985574997 : Nat.Prime 37637224985574997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (32334385726439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p32334385726439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104729 : Nat.Prime 104729 := by norm_num

theorem p5655367 : Nat.Prime 5655367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (104729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p104729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p132934943 : Nat.Prime 132934943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (911, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5849137493 : Nat.Prime 5849137493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (132934943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p132934943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89784260517551 : Nat.Prime 89784260517551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (307, 1), (5849137493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5849137493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p198720163 : Nat.Prime 198720163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (50411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p50411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p46546183393 : Nat.Prime 46546183393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (2531, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p8329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1700437 : Nat.Prime 1700437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p43790353 : Nat.Prime 43790353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p595382341 : Nat.Prime 595382341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (313, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p538079093 : Nat.Prime 538079093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4013, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p33521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22082765976721 : Nat.Prime 22082765976721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (19, 1), (538079093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p538079093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p91823 : Nat.Prime 91823 := by norm_num

theorem p612071 : Nat.Prime 612071 := by norm_num

theorem p414997011077273 : Nat.Prime 414997011077273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (91823, 1), (612071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p91823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p612071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72209479927445503 : Nat.Prime 72209479927445503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (414997011077273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p414997011077273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p153871 : Nat.Prime 153871 := by norm_num

theorem p335449 : Nat.Prime 335449 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p192805633 : Nat.Prime 192805633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (67, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p398207 : Nat.Prime 398207 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p5062157 : Nat.Prime 5062157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p10459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C21
namespace Lp3_5_23_53_1049
theorem r18743 : Closed 19180965 19182592 18743 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (569, 1), (202997378006473343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p202997378006473343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 19180965 19182592 18749 := by
  apply close_record _ _ _ [(3, 1), (1520059601, 1), (28361482281089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1520059601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p28361482281089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18757 : Closed 19180965 19182592 18757 := by
  apply close_record _ _ _ [(3, 2), (7673761267, 1), (1874263085473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p7673761267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1874263085473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 19180965 19182592 18773 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (167685527, 1), (15161990218159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p167685527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p15161990218159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 19180965 19182592 18787 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (311, 1), (1648529, 1), (420044404177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1648529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p420044404177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 19180965 19182592 18793 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (3720152197809188087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3720152197809188087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18797 : Closed 19180965 19182592 18797 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (79, 1), (139, 1), (1451, 1), (1721, 1), (54490688267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p54490688267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 19180965 19182592 18803 := by
  apply close_record _ _ _ [(3, 1), (43359841131844027952671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p43359841131844027952671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18839 : Closed 19180965 19182592 18839 := by
  apply close_record _ _ _ [(3, 1), (2013169, 1), (21620657266715011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2013169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p21620657266715011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 19180965 19182592 18859 := by
  apply close_record _ _ _ [(3, 2), (92569, 1), (150203, 1), (1045695757439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p92569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p150203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1045695757439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18899 : Closed 19180965 19182592 18899 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (10457, 1), (2019041, 1), (6628489519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2019041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p6628489519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18913 : Closed 19180965 19182592 18913 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (504237472308799301123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p504237472308799301123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 19180965 19182592 18917 := by
  apply close_record _ _ _ [(3, 1), (13918669, 1), (3153118917149437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p13918669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3153118917149437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18919 : Closed 19180965 19182592 18919 := by
  apply close_record _ _ _ [(3, 2), (672803, 1), (21748069501519211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p672803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p21748069501519211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18947 : Closed 19180965 19182592 18947 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (421, 1), (5107, 1), (515227, 1), (673621433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p515227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p673621433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18959 : Closed 19180965 19182592 18959 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2593077590720667987707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p2593077590720667987707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18973 : Closed 19180965 19182592 18973 := by
  apply close_record _ _ _ [(3, 2), (390991, 1), (37637224985574997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p390991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p37637224985574997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18979 : Closed 19180965 19182592 18979 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5655367, 1), (89784260517551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5655367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p89784260517551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19009 : Closed 19180965 19182592 19009 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (198720163, 1), (46546183393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p198720163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p46546183393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19013 : Closed 19180965 19182592 19013 := by
  apply close_record _ _ _ [(3, 1), (1700437, 1), (43790353, 1), (595382341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1700437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p43790353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p595382341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19037 : Closed 19180965 19182592 19037 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (149, 1), (12589, 1), (22082765976721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p22082765976721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19069 : Closed 19180965 19182592 19069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5021, 1), (72209479927445503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p72209479927445503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19073 : Closed 19180965 19182592 19073 := by
  apply close_record _ _ _ [(3, 1), (4483, 1), (153871, 1), (335449, 1), (192805633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p153871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p335449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p192805633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19079 : Closed 19180965 19182592 19079 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (173, 1), (1103, 1), (6827, 1), (398207, 1), (5062157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p398207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C21.p5062157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
