import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_307.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4293577 : Nat.Prime 4293577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10811226887 : Nat.Prime 10811226887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1259, 1), (4293577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p4293577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410826621707 : Nat.Prime 410826621707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (10811226887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p10811226887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264572344379309 : Nat.Prime 264572344379309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (410826621707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p410826621707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47917 : Nat.Prime 47917 := by norm_num

theorem p1437511 : Nat.Prime 1437511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p47917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p3512141 : Nat.Prime 3512141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31657 : Nat.Prime 31657 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p8381977 : Nat.Prime 8381977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (71, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1056129103 : Nat.Prime 1056129103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (8381977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p8381977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60091 : Nat.Prime 60091 := by norm_num

theorem p214003 : Nat.Prime 214003 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p284923571 : Nat.Prime 284923571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (479, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320939 : Nat.Prime 320939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p33336041 : Nat.Prime 33336041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (337, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166413516673 : Nat.Prime 166413516673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (33336041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p33336041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p34469698897 : Nat.Prime 34469698897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7759, 1), (30851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p30851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6825000381607 : Nat.Prime 6825000381607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (34469698897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p34469698897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p60707333 : Nat.Prime 60707333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (19891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p19891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7042050629 : Nat.Prime 7042050629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (60707333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p60707333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1352073720769 : Nat.Prime 1352073720769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7042050629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7042050629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16224884649229 : Nat.Prime 16224884649229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1352073720769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1352073720769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217771 : Nat.Prime 217771 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p21268879 : Nat.Prime 21268879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645042562313 : Nat.Prime 645042562313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (223, 1), (21268879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p21268879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1822063 : Nat.Prime 1822063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94747277 : Nat.Prime 94747277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1822063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1822063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p371957 : Nat.Prime 371957 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p2587913 : Nat.Prime 2587913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p958741986318037 : Nat.Prime 958741986318037 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (83, 1), (371957, 1), (2587913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p371957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2587913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p13337003 : Nat.Prime 13337003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (20269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p20269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26674007 : Nat.Prime 26674007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13337003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13337003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p20596139 : Nat.Prime 20596139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (29173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p29173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156324695011 : Nat.Prime 156324695011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (20596139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p20596139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12910801 : Nat.Prime 12910801 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p195052801 : Nat.Prime 195052801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 2), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p10159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333540289711 : Nat.Prime 333540289711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (195052801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p195052801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p135935333 : Nat.Prime 135935333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (367, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14965120809971 : Nat.Prime 14965120809971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (109, 1), (135935333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p135935333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p144247 : Nat.Prime 144247 := by norm_num

theorem p2307953 : Nat.Prime 2307953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (144247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p144247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2132548573 : Nat.Prime 2132548573 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (2307953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2307953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8530194293 : Nat.Prime 8530194293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2132548573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2132548573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421903409731781 : Nat.Prime 421903409731781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2473, 1), (8530194293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p8530194293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p209353 : Nat.Prime 209353 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p9135811 : Nat.Prime 9135811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4606099062844743241 : Nat.Prime 4606099062844743241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (47, 1), (61, 1), (209353, 1), (9135811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p209353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p9135811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p20041909 : Nat.Prime 20041909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (677, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p151391 : Nat.Prime 151391 := by norm_num

theorem p235948323577 : Nat.Prime 235948323577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (9277, 1), (151391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p151391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1825157 : Nat.Prime 1825157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25552199 : Nat.Prime 25552199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1825157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1825157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p95610791 : Nat.Prime 95610791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (61, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p14249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4832384465278871003 : Nat.Prime 4832384465278871003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (25552199, 1), (95610791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p25552199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p95610791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p136069 : Nat.Prime 136069 := by norm_num

theorem p182876737 : Nat.Prime 182876737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (136069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p136069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91072615027 : Nat.Prime 91072615027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (182876737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p182876737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p299771 : Nat.Prime 299771 := by norm_num

theorem p355307 : Nat.Prime 355307 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p207113 : Nat.Prime 207113 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p179701607 : Nat.Prime 179701607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p10099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52489 : Nat.Prime 52489 := by norm_num

theorem p153521 : Nat.Prime 153521 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p55274501 : Nat.Prime 55274501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (227, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110549003 : Nat.Prime 110549003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55274501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p55274501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p663294019 : Nat.Prime 663294019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (110549003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p110549003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p1189631 : Nat.Prime 1189631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p9151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1082579 : Nat.Prime 1082579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2165159 : Nat.Prime 2165159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1082579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1082579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146719834477 : Nat.Prime 146719834477 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5647, 1), (2165159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2165159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p311033 : Nat.Prime 311033 := by norm_num

theorem p9330991 : Nat.Prime 9330991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (311033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p311033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485211533 : Nat.Prime 485211533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (9330991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p9330991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p970423067 : Nat.Prime 970423067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (485211533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p485211533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p100417 : Nat.Prime 100417 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p118147 : Nat.Prime 118147 := by norm_num

theorem p216917893 : Nat.Prime 216917893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (118147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p118147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313663273279 : Nat.Prime 313663273279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (216917893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p216917893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_307.C1
namespace Lp3_5_23_67_307
theorem r773 : Closed 7096305 7108992 773 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (269, 1), (264572344379309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p264572344379309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7096305 7108992 787 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2999, 1), (1437511, 1), (3512141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1437511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3512141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7096305 7108992 797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (73, 1), (31657, 1), (1056129103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p31657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1056129103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7096305 7108992 809 := by
  apply close_record _ _ _ [(3, 2), (60091, 1), (214003, 1), (284923571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p60091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p214003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p284923571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7096305 7108992 823 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (320939, 1), (166413516673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p320939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p166413516673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7096305 7108992 827 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (5147, 1), (6825000381607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p6825000381607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 7096305 7108992 839 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (829, 1), (16224884649229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p16224884649229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 7096305 7108992 853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (217771, 1), (645042562313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p217771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p645042562313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 7096305 7108992 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (53, 1), (109, 1), (19927, 1), (94747277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p94747277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 7096305 7108992 859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (958741986318037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p958741986318037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 7096305 7108992 863 := by
  apply close_record _ _ _ [(3, 2), (26674007, 1), (156324695011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p26674007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p156324695011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 7096305 7108992 877 := by
  apply close_record _ _ _ [(3, 2), (12910801, 1), (333540289711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p12910801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p333540289711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 7096305 7108992 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1181, 1), (14965120809971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p14965120809971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 7096305 7108992 887 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (197, 1), (421903409731781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p421903409731781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 7096305 7108992 907 := by
  apply close_record _ _ _ [(3, 2), (4606099062844743241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p4606099062844743241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 7096305 7108992 919 := by
  apply close_record _ _ _ [(3, 2), (20041909, 1), (235948323577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p20041909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p235948323577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 7096305 7108992 929 := by
  apply close_record _ _ _ [(3, 2), (4832384465278871003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p4832384465278871003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 7096305 7108992 937 := by
  apply close_record _ _ _ [(3, 2), (3499, 1), (15427, 1), (91072615027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p91072615027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 7096305 7108992 947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1019, 1), (3559, 1), (299771, 1), (355307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p299771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p355307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 7096305 7108992 953 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (983, 1), (207113, 1), (179701607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p207113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p179701607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 7096305 7108992 977 := by
  apply close_record _ _ _ [(3, 2), (52489, 1), (153521, 1), (663294019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p52489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p153521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p663294019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 7096305 7108992 983 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1189631, 1), (146719834477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p1189631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p146719834477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 7096305 7108992 997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (179, 1), (54403, 1), (970423067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p54403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p970423067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 7096305 7108992 1009 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (100417, 1), (313663273279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p100417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C1.p313663273279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_307
end Zelinsky.Eight
