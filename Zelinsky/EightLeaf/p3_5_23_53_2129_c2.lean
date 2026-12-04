import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2129.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p772297 : Nat.Prime 772297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p77977 : Nat.Prime 77977 := by norm_num

theorem p5624481011 : Nat.Prime 5624481011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7213, 1), (77977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p77977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p4894541 : Nat.Prime 4894541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p34961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p45556087 : Nat.Prime 45556087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (709, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p10709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37431432220073 : Nat.Prime 37431432220073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9337, 1), (45556087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p45556087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748628644401461 : Nat.Prime 748628644401461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37431432220073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p37431432220073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p55609 : Nat.Prime 55609 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p296819 : Nat.Prime 296819 := by norm_num

theorem p17061749759 : Nat.Prime 17061749759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (701, 1), (296819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p296819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p86939 : Nat.Prime 86939 := by norm_num

theorem p406247 : Nat.Prime 406247 := by norm_num

theorem p20312351 : Nat.Prime 20312351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (406247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p406247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1437471483641447 : Nat.Prime 1437471483641447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (86939, 1), (20312351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p86939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p20312351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528989505980052497 : Nat.Prime 528989505980052497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1437471483641447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1437471483641447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p2873707 : Nat.Prime 2873707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p43541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431056051 : Nat.Prime 431056051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2873707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2873707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9509350808130091 : Nat.Prime 9509350808130091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (25357, 1), (431056051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p431056051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p275773 : Nat.Prime 275773 := by norm_num

theorem p861733 : Nat.Prime 861733 := by norm_num

theorem p342908427327613423 : Nat.Prime 342908427327613423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (21863, 1), (275773, 1), (861733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p275773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p861733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15466873 : Nat.Prime 15466873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (167, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92801239 : Nat.Prime 92801239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15466873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p15466873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4825664429 : Nat.Prime 4825664429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (92801239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p92801239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p18133821227 : Nat.Prime 18133821227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (1033, 1), (23159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p23159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p730528185901 : Nat.Prime 730528185901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (61, 1), (191, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961277 : Nat.Prime 961277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3340061 : Nat.Prime 3340061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1870434161 : Nat.Prime 1870434161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (3340061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3340061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127189522949 : Nat.Prime 127189522949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1870434161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1870434161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733586178311075239 : Nat.Prime 733586178311075239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (961277, 1), (127189522949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p961277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p127189522949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3829319850783812747581 : Nat.Prime 3829319850783812747581 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (733586178311075239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p733586178311075239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p3266033131 : Nat.Prime 3266033131 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (211, 1), (57329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p57329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1470305185649831893 : Nat.Prime 1470305185649831893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (257, 1), (2393, 1), (3266033131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3266033131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1040929 : Nat.Prime 1040929 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p922487 : Nat.Prime 922487 := by norm_num

theorem p5534923 : Nat.Prime 5534923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (922487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p922487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1829513448421 : Nat.Prime 1829513448421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (787, 1), (5534923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5534923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120747887595787 : Nat.Prime 120747887595787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1829513448421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1829513448421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p49559 : Nat.Prime 49559 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p117701 : Nat.Prime 117701 := by norm_num

theorem p430906421227 : Nat.Prime 430906421227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (3527, 1), (117701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p117701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570520101704549 : Nat.Prime 570520101704549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (430906421227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p430906421227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p323077 : Nat.Prime 323077 := by norm_num

theorem p1292309 : Nat.Prime 1292309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (323077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p323077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2584619 : Nat.Prime 2584619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1292309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1292309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p794403326603 : Nat.Prime 794403326603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (677, 1), (2584619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2584619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18422213143923571 : Nat.Prime 18422213143923571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (773, 1), (794403326603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p794403326603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p139609 : Nat.Prime 139609 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2849947 : Nat.Prime 2849947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384350390198419 : Nat.Prime 384350390198419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (139609, 1), (2849947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p139609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2849947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p514009 : Nat.Prime 514009 := by norm_num

theorem p6168109 : Nat.Prime 6168109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (514009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p514009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3022373411 : Nat.Prime 3022373411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (6168109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p6168109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108805442797 : Nat.Prime 108805442797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3022373411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3022373411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p786361525123991123 : Nat.Prime 786361525123991123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (15919, 1), (108805442797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p108805442797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4015161947283098674039 : Nat.Prime 4015161947283098674039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (786361525123991123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p786361525123991123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126241 : Nat.Prime 126241 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1766461 : Nat.Prime 1766461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2603743 : Nat.Prime 2603743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18397641854093 : Nat.Prime 18397641854093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1766461, 1), (2603743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1766461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2603743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10707427559082127 : Nat.Prime 10707427559082127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (18397641854093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p18397641854093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p341083 : Nat.Prime 341083 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p565370633 : Nat.Prime 565370633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (311, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p13367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307871 : Nat.Prime 307871 := by norm_num

theorem p384223009 : Nat.Prime 384223009 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (13, 1), (307871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p307871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8452906199 : Nat.Prime 8452906199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (384223009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p384223009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p41620231 : Nat.Prime 41620231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (51383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p51383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483127641449 : Nat.Prime 483127641449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1451, 1), (41620231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p41620231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p12859321 : Nat.Prime 12859321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p106904541049231 : Nat.Prime 106904541049231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (757, 1), (1381, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p22877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p471853 : Nat.Prime 471853 := by norm_num

theorem p11324473 : Nat.Prime 11324473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (471853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p471853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p3880447 : Nat.Prime 3880447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (34039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p34039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4681169477557 : Nat.Prime 4681169477557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (19, 1), (37, 1), (3880447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3880447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p222990763 : Nat.Prime 222990763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1741, 1), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p21347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p3784927 : Nat.Prime 3784927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p27427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p832683941 : Nat.Prime 832683941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (3784927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3784927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1403747054701263591481 : Nat.Prime 1403747054701263591481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (222990763, 1), (832683941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p222990763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p832683941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p759769037 : Nat.Prime 759769037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (701, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123593 : Nat.Prime 123593 := by norm_num

theorem p9887441 : Nat.Prime 9887441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (123593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p123593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12458175661 : Nat.Prime 12458175661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (9887441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p9887441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581262696129 : Nat.Prime 5581262696129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (12458175661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p12458175661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1150411 : Nat.Prime 1150411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140123 : Nat.Prime 140123 := by norm_num

theorem p20177713 : Nat.Prime 20177713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (140123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p140123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85593858547 : Nat.Prime 85593858547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (20177713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p20177713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p824231 : Nat.Prime 824231 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p2747947 : Nat.Prime 2747947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3325015871 : Nat.Prime 3325015871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (2747947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2747947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42520302958349 : Nat.Prime 42520302958349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (139, 1), (3325015871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3325015871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85040605916699 : Nat.Prime 85040605916699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42520302958349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p42520302958349, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129.C2
namespace Lp3_5_23_53_2129
theorem r2689 : Closed 38928765 38950912 2689 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (7577, 1), (772297, 1), (5624481011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p772297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5624481011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 38928765 38950912 2693 := by
  apply close_record _ _ _ [(3, 1), (4894541, 1), (748628644401461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p4894541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p748628644401461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 38928765 38950912 2699 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (16231, 1), (55609, 1), (17061749759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p55609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p17061749759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 38928765 38950912 2707 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (528989505980052497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p528989505980052497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 38928765 38950912 2713 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2137, 1), (9509350808130091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p9509350808130091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 38928765 38950912 2719 := by
  apply close_record _ _ _ [(3, 2), (3631, 1), (342908427327613423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p342908427327613423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 38928765 38950912 2729 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (4825664429, 1), (18133821227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p4825664429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p18133821227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 38928765 38950912 2749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3769, 1), (27191, 1), (730528185901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p730528185901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 38928765 38950912 2753 := by
  apply close_record _ _ _ [(3, 1), (3829319850783812747581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3829319850783812747581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 38928765 38950912 2767 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1470305185649831893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1470305185649831893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 38928765 38950912 2777 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1040929, 1), (120747887595787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1040929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p120747887595787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 38928765 38950912 2789 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (49559, 1), (570520101704549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p49559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p570520101704549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 38928765 38950912 2797 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1933, 1), (18422213143923571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p18422213143923571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 38928765 38950912 2803 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (7951, 1), (384350390198419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p384350390198419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 38928765 38950912 2819 := by
  apply close_record _ _ _ [(3, 1), (4015161947283098674039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p4015161947283098674039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 38928765 38950912 2833 := by
  apply close_record _ _ _ [(3, 2), (126241, 1), (10707427559082127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p126241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p10707427559082127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 38928765 38950912 2837 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (367, 1), (1553, 1), (341083, 1), (565370633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p341083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p565370633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 38928765 38950912 2843 := by
  apply close_record _ _ _ [(3, 1), (8452906199, 1), (483127641449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p8452906199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p483127641449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 38928765 38950912 2857 := by
  apply close_record _ _ _ [(3, 2), (12859321, 1), (106904541049231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p12859321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p106904541049231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 38928765 38950912 2879 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (11324473, 1), (4681169477557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p11324473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p4681169477557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 38928765 38950912 2887 := by
  apply close_record _ _ _ [(3, 2), (1403747054701263591481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1403747054701263591481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 38928765 38950912 2897 := by
  apply close_record _ _ _ [(3, 1), (759769037, 1), (5581262696129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p759769037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p5581262696129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 38928765 38950912 2903 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (521, 1), (1150411, 1), (85593858547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p1150411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p85593858547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 38928765 38950912 2909 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (824231, 1), (85040605916699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p824231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C2.p85040605916699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129
end Zelinsky.Eight
