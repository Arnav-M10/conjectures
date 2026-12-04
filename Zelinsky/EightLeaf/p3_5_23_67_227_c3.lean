import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_227.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p134581 : Nat.Prime 134581 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p80153 : Nat.Prime 80153 := by norm_num

theorem p25392149789 : Nat.Prime 25392149789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2731, 1), (80153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p80153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p815519 : Nat.Prime 815519 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p11678083 : Nat.Prime 11678083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p8807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6133261879129589 : Nat.Prime 6133261879129589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (815519, 1), (11678083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p815519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p11678083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p162971 : Nat.Prime 162971 := by norm_num

theorem p6192899 : Nat.Prime 6192899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (162971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p162971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602177824006577587 : Nat.Prime 602177824006577587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (59, 1), (389, 1), (4441, 1), (6192899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p6192899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p270577 : Nat.Prime 270577 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p37758613 : Nat.Prime 37758613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (479, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p497323 : Nat.Prime 497323 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p1577201 : Nat.Prime 1577201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3378364543 : Nat.Prime 3378364543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (1577201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1577201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p4914281 : Nat.Prime 4914281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p17551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p6072162137 : Nat.Prime 6072162137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (5431, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p8221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85010269919 : Nat.Prime 85010269919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6072162137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p6072162137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3994817 : Nat.Prime 3994817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251257 : Nat.Prime 251257 := by norm_num

theorem p431063 : Nat.Prime 431063 := by norm_num

theorem p4548919040023 : Nat.Prime 4548919040023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (251257, 1), (431063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p251257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p431063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p45682996859 : Nat.Prime 45682996859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (457, 1), (647, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548195962309 : Nat.Prime 548195962309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (45682996859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p45682996859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177615491788117 : Nat.Prime 177615491788117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (548195962309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p548195962309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1618501 : Nat.Prime 1618501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6732151 : Nat.Prime 6732151 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1220351230072913 : Nat.Prime 1220351230072913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1618501, 1), (6732151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1618501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p6732151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p195137 : Nat.Prime 195137 := by norm_num

theorem p317459 : Nat.Prime 317459 := by norm_num

theorem p18622350885710401121 : Nat.Prime 18622350885710401121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (691, 1), (2719, 1), (195137, 1), (317459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p195137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p317459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p126001 : Nat.Prime 126001 := by norm_num

theorem p3528029 : Nat.Prime 3528029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (126001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p126001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18713062429942953827 : Nat.Prime 18713062429942953827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (599, 1), (613, 1), (11821, 1), (3528029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3528029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3318389 : Nat.Prime 3318389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2588343421 : Nat.Prime 2588343421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (3318389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3318389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98291409608843441 : Nat.Prime 98291409608843441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 2), (3923, 1), (2588343421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2588343421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229777 : Nat.Prime 229777 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p1913389 : Nat.Prime 1913389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7653557 : Nat.Prime 7653557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1913389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1913389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19169926099265640557 : Nat.Prime 19169926099265640557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (17, 1), (19, 1), (59, 1), (229777, 1), (7653557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p229777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7653557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p101359 : Nat.Prime 101359 := by norm_num

theorem p36130016811589 : Nat.Prime 36130016811589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (10853, 1), (101359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p101359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p47507 : Nat.Prime 47507 := by norm_num

theorem p9976471 : Nat.Prime 9976471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p47507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127583 : Nat.Prime 127583 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p155829161164601 : Nat.Prime 155829161164601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (23, 1), (79, 2), (157, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p3122729 : Nat.Prime 3122729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (55763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p55763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5310901429869433 : Nat.Prime 5310901429869433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (401, 1), (2897, 1), (3122729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3122729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p5636225333 : Nat.Prime 5636225333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (757, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2019245360251247 : Nat.Prime 2019245360251247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (661, 1), (5636225333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5636225333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p158731 : Nat.Prime 158731 := by norm_num

theorem p893821 : Nat.Prime 893821 := by norm_num

theorem p20573576588832932747 : Nat.Prime 20573576588832932747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (28579, 1), (158731, 1), (893821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p28579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p158731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p893821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p6401467 : Nat.Prime 6401467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p60596659 : Nat.Prime 60596659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (57059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p57059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1090739863 : Nat.Prime 1090739863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (60596659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p60596659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p1316560361 : Nat.Prime 1316560361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2617, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p17115517 : Nat.Prime 17115517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15917430811 : Nat.Prime 15917430811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (17115517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p17115517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p249763 : Nat.Prime 249763 := by norm_num

theorem p21213338779040248387 : Nat.Prime 21213338779040248387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (13, 1), (31, 1), (3359, 1), (18443, 1), (249763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p249763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p87690271 : Nat.Prime 87690271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p43627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4033752467 : Nat.Prime 4033752467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (87690271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p87690271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1467358134920591 : Nat.Prime 1467358134920591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (3307, 1), (4033752467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p4033752467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p114997 : Nat.Prime 114997 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p277979183 : Nat.Prime 277979183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (167, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227.C3
namespace Lp3_5_23_67_227
theorem r2377 : Closed 5247105 5250432 2377 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (134581, 1), (25392149789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p134581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p25392149789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 5247105 5250432 2383 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (6133261879129589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p6133261879129589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 5247105 5250432 2389 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (602177824006577587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p602177824006577587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 5247105 5250432 2399 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (4621, 1), (270577, 1), (37758613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p270577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p37758613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 5247105 5250432 2417 := by
  apply close_record _ _ _ [(3, 2), (10639, 1), (497323, 1), (3378364543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p497323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3378364543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 5247105 5250432 2423 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4914281, 1), (85010269919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p4914281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p85010269919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 5247105 5250432 2437 := by
  apply close_record _ _ _ [(3, 2), (3994817, 1), (4548919040023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3994817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p4548919040023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 5247105 5250432 2447 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3557, 1), (177615491788117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p177615491788117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 5247105 5250432 2459 := by
  apply close_record _ _ _ [(3, 2), (15161, 1), (1220351230072913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1220351230072913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 5247105 5250432 2467 := by
  apply close_record _ _ _ [(3, 2), (18622350885710401121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p18622350885710401121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 5247105 5250432 2473 := by
  apply close_record _ _ _ [(3, 2), (18713062429942953827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p18713062429942953827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2477 : Closed 5247105 5250432 2477 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (98291409608843441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p98291409608843441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 5247105 5250432 2503 := by
  apply close_record _ _ _ [(3, 2), (19169926099265640557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p19169926099265640557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 5247105 5250432 2539 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1303, 1), (36130016811589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p36130016811589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 5247105 5250432 2543 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (317, 1), (2711, 1), (7877, 1), (9976471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p9976471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 5247105 5250432 2549 := by
  apply close_record _ _ _ [(3, 2), (127583, 1), (155829161164601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p127583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p155829161164601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 5247105 5250432 2557 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (5310901429869433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p5310901429869433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 5247105 5250432 2579 := by
  apply close_record _ _ _ [(3, 2), (10079, 1), (2019245360251247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p2019245360251247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 5247105 5250432 2593 := by
  apply close_record _ _ _ [(3, 2), (20573576588832932747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p20573576588832932747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 5247105 5250432 2609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (6401467, 1), (1090739863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p6401467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1090739863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 5247105 5250432 2617 := by
  apply close_record _ _ _ [(3, 2), (1316560361, 1), (15917430811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1316560361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p15917430811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 5247105 5250432 2633 := by
  apply close_record _ _ _ [(3, 2), (21213338779040248387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p21213338779040248387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 5247105 5250432 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (769, 1), (1467358134920591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p1467358134920591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 5247105 5250432 2657 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9257, 1), (114997, 1), (277979183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p114997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C3.p277979183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227
end Zelinsky.Eight
