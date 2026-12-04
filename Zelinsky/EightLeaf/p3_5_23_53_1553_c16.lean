import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1553.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p147779 : Nat.Prime 147779 := by norm_num

theorem p2195700383 : Nat.Prime 2195700383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (23, 1), (147779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p147779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150408226842066593293 : Nat.Prime 150408226842066593293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (457, 1), (877, 1), (14243, 1), (2195700383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2195700383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p67927 : Nat.Prime 67927 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p2574889 : Nat.Prime 2574889 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (17, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p6311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542379768739 : Nat.Prime 542379768739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35107, 1), (2574889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p35107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2574889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147368922204536213 : Nat.Prime 147368922204536213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67927, 1), (542379768739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p67927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p542379768739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1768427066454434557 : Nat.Prime 1768427066454434557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (147368922204536213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p147368922204536213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p19422637321 : Nat.Prime 19422637321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (89, 1), (42293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p42293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1162853 : Nat.Prime 1162853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376764373 : Nat.Prime 376764373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (1162853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1162853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723387596161 : Nat.Prime 723387596161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (376764373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p376764373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p788867 : Nat.Prime 788867 := by norm_num

theorem p1637687893 : Nat.Prime 1637687893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (788867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p788867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p1583139353 : Nat.Prime 1583139353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (877, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p48132047 : Nat.Prime 48132047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p40177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2969747299901 : Nat.Prime 2969747299901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (617, 1), (48132047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p48132047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p308888189 : Nat.Prime 308888189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1181, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p364943 : Nat.Prime 364943 := by norm_num

theorem p10948291 : Nat.Prime 10948291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (364943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p364943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226301174971 : Nat.Prime 226301174971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (53, 1), (10948291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p10948291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45712837344143 : Nat.Prime 45712837344143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (226301174971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p226301174971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p925783457 : Nat.Prime 925783457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (359, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443037376481179 : Nat.Prime 443037376481179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1697, 1), (925783457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p925783457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p579403837 : Nat.Prime 579403837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (59, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p24799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11433473 : Nat.Prime 11433473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (137, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22866947 : Nat.Prime 22866947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11433473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11433473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8780907649 : Nat.Prime 8780907649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (22866947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p22866947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p415253 : Nat.Prime 415253 := by norm_num

theorem p889589 : Nat.Prime 889589 := by norm_num

theorem p234851497 : Nat.Prime 234851497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (889589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p889589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195045577367483 : Nat.Prime 195045577367483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (415253, 1), (234851497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p415253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p234851497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113516526027875107 : Nat.Prime 113516526027875107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (195045577367483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p195045577367483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p238877 : Nat.Prime 238877 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p79696283 : Nat.Prime 79696283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1693, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p23537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14354949365485387305247 : Nat.Prime 14354949365485387305247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (53, 2), (1657, 1), (238877, 1), (79696283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p238877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p79696283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1281177691 : Nat.Prime 1281177691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43, 1), (241, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p69201420289 : Nat.Prime 69201420289 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (13, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787603056428204925747 : Nat.Prime 4787603056428204925747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1281177691, 1), (69201420289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1281177691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p69201420289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p581369 : Nat.Prime 581369 := by norm_num

theorem p611600189 : Nat.Prime 611600189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (581369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p581369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p118619 : Nat.Prime 118619 := by norm_num

theorem p103677513523 : Nat.Prime 103677513523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (41, 1), (118619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p118619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414710054093 : Nat.Prime 414710054093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103677513523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p103677513523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p7990427 : Nat.Prime 7990427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p22073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p1560426103 : Nat.Prime 1560426103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1453, 1), (59663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p59663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1817231668475123 : Nat.Prime 1817231668475123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (3253, 1), (1560426103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1560426103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p49581207827 : Nat.Prime 49581207827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (197, 1), (359, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1526109576915061 : Nat.Prime 1526109576915061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (49581207827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p49581207827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1602415055760814051 : Nat.Prime 1602415055760814051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1526109576915061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1526109576915061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35747 : Nat.Prime 35747 := by norm_num

theorem p6720437 : Nat.Prime 6720437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (35747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p35747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p230941 : Nat.Prime 230941 := by norm_num

theorem p189371621 : Nat.Prime 189371621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (230941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p230941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p728864478458819 : Nat.Prime 728864478458819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (827, 1), (189371621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p189371621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p42417107 : Nat.Prime 42417107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p15629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p1830089 : Nat.Prime 1830089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p17597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54287760097 : Nat.Prime 54287760097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (103, 1), (1830089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1830089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p89983 : Nat.Prime 89983 := by norm_num

theorem p10258063 : Nat.Prime 10258063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (89983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p89983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307741891 : Nat.Prime 307741891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (10258063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p10258063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p59664716831 : Nat.Prime 59664716831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83, 1), (4271, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p16831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p89977313 : Nat.Prime 89977313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (19, 1), (83, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p83664393737 : Nat.Prime 83664393737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (281, 1), (25439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p25439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45167384053375732087 : Nat.Prime 45167384053375732087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89977313, 1), (83664393737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p89977313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p83664393737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p175194337 : Nat.Prime 175194337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (62929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p62929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2159226404940751 : Nat.Prime 2159226404940751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (16433, 1), (175194337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p175194337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12955358429644507 : Nat.Prime 12955358429644507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2159226404940751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2159226404940751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p35603 : Nat.Prime 35603 := by norm_num

theorem p220931 : Nat.Prime 220931 := by norm_num

theorem p825389 : Nat.Prime 825389 := by norm_num

theorem p5010237444167116247179 : Nat.Prime 5010237444167116247179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (461, 1), (35603, 1), (220931, 1), (825389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p35603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p220931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p825389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p4516649 : Nat.Prime 4516649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p24547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p34729 : Nat.Prime 34729 := by norm_num

theorem p3512491061 : Nat.Prime 3512491061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (389, 1), (34729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p34729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63224839099 : Nat.Prime 63224839099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3512491061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3512491061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3426772875499911013 : Nat.Prime 3426772875499911013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4516649, 1), (63224839099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p4516649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p63224839099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20560637252999466079 : Nat.Prime 20560637252999466079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3426772875499911013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3426772875499911013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p106721 : Nat.Prime 106721 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p293858671 : Nat.Prime 293858671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (79, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p17713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p98207 : Nat.Prime 98207 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p36578593 : Nat.Prime 36578593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (107, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109061435080320361 : Nat.Prime 109061435080320361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (23, 1), (98207, 1), (36578593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p98207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p36578593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p171402941 : Nat.Prime 171402941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1163, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p7369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755258949434177 : Nat.Prime 755258949434177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (569, 1), (171402941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p171402941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553.C16
namespace Lp3_5_23_53_1553
theorem r7213 : Closed 28396605 28407808 7213 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (150408226842066593293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p150408226842066593293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 28396605 28407808 7219 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (1768427066454434557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1768427066454434557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 28396605 28407808 7229 := by
  apply close_record _ _ _ [(3, 1), (19422637321, 1), (723387596161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19422637321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p723387596161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 28396605 28407808 7237 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (137, 1), (6733, 1), (66109, 1), (1637687893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p66109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1637687893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 28396605 28407808 7243 := by
  apply close_record _ _ _ [(3, 2), (1583139353, 1), (2969747299901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1583139353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2969747299901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 28396605 28407808 7247 := by
  apply close_record _ _ _ [(3, 1), (308888189, 1), (45712837344143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p308888189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p45712837344143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 28396605 28407808 7253 := by
  apply close_record _ _ _ [(3, 1), (2411, 1), (13241, 1), (443037376481179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p443037376481179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 28396605 28407808 7283 := by
  apply close_record _ _ _ [(3, 1), (2803, 1), (579403837, 1), (8780907649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p579403837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p8780907649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 28396605 28407808 7297 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (331, 1), (113516526027875107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p113516526027875107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 28396605 28407808 7307 := by
  apply close_record _ _ _ [(3, 1), (14354949365485387305247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p14354949365485387305247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7309 : Closed 28396605 28407808 7309 := by
  apply close_record _ _ _ [(3, 2), (4787603056428204925747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p4787603056428204925747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7333 : Closed 28396605 28407808 7333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (611600189, 1), (414710054093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p611600189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p414710054093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 28396605 28407808 7349 := by
  apply close_record _ _ _ [(3, 1), (7990427, 1), (1817231668475123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p7990427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1817231668475123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 28396605 28407808 7369 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (1602415055760814051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p1602415055760814051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 28396605 28407808 7393 := by
  apply close_record _ _ _ [(3, 2), (6720437, 1), (728864478458819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p6720437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p728864478458819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 28396605 28407808 7417 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (42417107, 1), (54287760097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p42417107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p54287760097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 28396605 28407808 7433 := by
  apply close_record _ _ _ [(3, 1), (809, 1), (307741891, 1), (59664716831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p307741891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p59664716831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 28396605 28407808 7457 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (45167384053375732087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p45167384053375732087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 28396605 28407808 7459 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4637, 1), (12955358429644507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p12955358429644507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 28396605 28407808 7477 := by
  apply close_record _ _ _ [(3, 2), (5010237444167116247179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p5010237444167116247179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 28396605 28407808 7487 := by
  apply close_record _ _ _ [(3, 1), (733, 1), (20560637252999466079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p20560637252999466079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 28396605 28407808 7489 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (283, 1), (18269, 1), (106721, 1), (293858671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p18269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p106721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p293858671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 28396605 28407808 7507 := by
  apply close_record _ _ _ [(3, 2), (46309, 1), (109061435080320361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p109061435080320361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 28396605 28407808 7517 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (37181, 1), (755258949434177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p37181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C16.p755258949434177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553
end Zelinsky.Eight
