import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_349.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p9117769 : Nat.Prime 9117769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (34537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p34537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376308562169 : Nat.Prime 376308562169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (67, 1), (9117769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p9117769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p38695346629691 : Nat.Prime 38695346629691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1451, 1), (6089, 1), (25763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p25763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235654660974818191 : Nat.Prime 235654660974818191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (38695346629691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p38695346629691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1265249 : Nat.Prime 1265249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p20111257 : Nat.Prime 20111257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (67, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p923141 : Nat.Prime 923141 := by norm_num

theorem p33233077 : Nat.Prime 33233077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (923141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p923141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3190375393 : Nat.Prime 3190375393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (33233077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p33233077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p105997 : Nat.Prime 105997 := by norm_num

theorem p1358235649 : Nat.Prime 1358235649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 3), (7, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1838770842999840917 : Nat.Prime 1838770842999840917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (105997, 1), (1358235649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p105997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1358235649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127331 : Nat.Prime 127331 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p9268271 : Nat.Prime 9268271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3688771859 : Nat.Prime 3688771859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (9268271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p9268271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14747709892283 : Nat.Prime 14747709892283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1999, 1), (3688771859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3688771859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p184837 : Nat.Prime 184837 := by norm_num

theorem p15086525325901 : Nat.Prime 15086525325901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (38867, 1), (184837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p38867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p184837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p5101043 : Nat.Prime 5101043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017819392230307299 : Nat.Prime 2017819392230307299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (193, 1), (863, 1), (8543, 1), (5101043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5101043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p1519939 : Nat.Prime 1519939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82076707 : Nat.Prime 82076707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1519939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1519939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p26875554103 : Nat.Prime 26875554103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (89, 1), (151, 1), (241, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322506649237 : Nat.Prime 322506649237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26875554103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p26875554103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1290026596949 : Nat.Prime 1290026596949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (322506649237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p322506649237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3041882715605743 : Nat.Prime 3041882715605743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (131, 1), (1290026596949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1290026596949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p514330717 : Nat.Prime 514330717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (149, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p16921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13412669119500037 : Nat.Prime 13412669119500037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (131, 1), (313, 1), (514330717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p514330717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14308649 : Nat.Prime 14308649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (109, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200321087 : Nat.Prime 200321087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (14308649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p14308649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p410664637 : Nat.Prime 410664637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (607, 1), (18793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p18793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12319939111 : Nat.Prime 12319939111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (410664637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p410664637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p405709 : Nat.Prime 405709 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11232079 : Nat.Prime 11232079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p229858624993 : Nat.Prime 229858624993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (79, 1), (83, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p19219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920609 : Nat.Prime 920609 := by norm_num

theorem p264702673 : Nat.Prime 264702673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 2), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382102255721759777 : Nat.Prime 382102255721759777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 2), (920609, 1), (264702673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p920609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p264702673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2676367 : Nat.Prime 2676367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p445187 : Nat.Prime 445187 := by norm_num

theorem p6232619 : Nat.Prime 6232619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (445187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p445187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12465239 : Nat.Prime 12465239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6232619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p6232619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35356747316934451 : Nat.Prime 35356747316934451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 3), (14207, 1), (12465239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p12465239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p72820549 : Nat.Prime 72820549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p24371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77744237600087 : Nat.Prime 77744237600087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (23209, 1), (72820549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p72820549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13993962768015661 : Nat.Prime 13993962768015661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (77744237600087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p77744237600087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419818883040469831 : Nat.Prime 419818883040469831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13993962768015661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p13993962768015661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292979 : Nat.Prime 292979 := by norm_num

theorem p369119 : Nat.Prime 369119 := by norm_num

theorem p2952953 : Nat.Prime 2952953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (369119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p369119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p438913 : Nat.Prime 438913 := by norm_num

theorem p1755653 : Nat.Prime 1755653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (438913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p438913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3511307 : Nat.Prime 3511307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1755653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1755653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p3620917 : Nat.Prime 3620917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200178775429 : Nat.Prime 200178775429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (271, 1), (3620917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3620917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38033967331511 : Nat.Prime 38033967331511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (19, 1), (200178775429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p200178775429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76067934663023 : Nat.Prime 76067934663023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38033967331511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p38033967331511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p455646928631507771 : Nat.Prime 455646928631507771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (599, 1), (76067934663023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p76067934663023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254377 : Nat.Prime 254377 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p70003 : Nat.Prime 70003 := by norm_num

theorem p271076957087 : Nat.Prime 271076957087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (8761, 1), (70003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p70003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_349.C0
namespace Lp3_5_23_89_349
theorem r353 : Closed 10716045 10779648 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193, 1), (3137, 1), (376308562169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p376308562169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10716045 10779648 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (235654660974818191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p235654660974818191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10716045 10779648 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9679, 1), (1265249, 1), (20111257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1265249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p20111257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10716045 10779648 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2309, 1), (34537, 1), (3190375393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p34537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3190375393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 10716045 10779648 379 := by
  apply close_record _ _ _ [(3, 2), (1838770842999840917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1838770842999840917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 10716045 10779648 383 := by
  apply close_record _ _ _ [(3, 2), (127331, 1), (14747709892283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p127331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p14747709892283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10716045 10779648 389 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1759, 1), (15086525325901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p15086525325901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10716045 10779648 397 := by
  apply close_record _ _ _ [(3, 2), (2017819392230307299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2017819392230307299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 10716045 10779648 409 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (47, 1), (353, 1), (32099, 1), (82076707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p32099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p82076707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10716045 10779648 419 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (3041882715605743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3041882715605743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10716045 10779648 433 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (13412669119500037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p13412669119500037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10716045 10779648 439 := by
  apply close_record _ _ _ [(3, 2), (200321087, 1), (12319939111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p200321087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p12319939111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10716045 10779648 443 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2437, 1), (3271, 1), (15859, 1), (405709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p405709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10716045 10779648 449 := by
  apply close_record _ _ _ [(3, 2), (11232079, 1), (229858624993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p11232079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p229858624993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10716045 10779648 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (382102255721759777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p382102255721759777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10716045 10779648 463 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (6701, 1), (102811, 1), (2676367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p102811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2676367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10716045 10779648 467 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (35356747316934451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p35356747316934451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10716045 10779648 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (419818883040469831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p419818883040469831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10716045 10779648 487 := by
  apply close_record _ _ _ [(3, 2), (292979, 1), (2952953, 1), (3511307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p292979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p2952953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3511307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10716045 10779648 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (455646928631507771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p455646928631507771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10716045 10779648 503 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (254377, 1), (271076957087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p254377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_349.C0.p271076957087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_349
end Zelinsky.Eight
