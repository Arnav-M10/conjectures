import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_353.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p524591 : Nat.Prime 524591 := by norm_num

theorem p286426687 : Nat.Prime 286426687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (524591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p524591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15186342944741 : Nat.Prime 15186342944741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (241, 1), (286426687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p286426687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2763914415942863 : Nat.Prime 2763914415942863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (15186342944741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p15186342944741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p82793 : Nat.Prime 82793 := by norm_num

theorem p131297 : Nat.Prime 131297 := by norm_num

theorem p17819204670598831 : Nat.Prime 17819204670598831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (541, 1), (82793, 1), (131297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p82793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p131297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2133701 : Nat.Prime 2133701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p1903103 : Nat.Prime 1903103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p8893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38062061 : Nat.Prime 38062061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1903103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1903103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p90511 : Nat.Prime 90511 := by norm_num

theorem p488921 : Nat.Prime 488921 := by norm_num

theorem p1697535112812446311 : Nat.Prime 1697535112812446311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (2399, 1), (90511, 1), (488921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p90511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p488921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p189697 : Nat.Prime 189697 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p2065169 : Nat.Prime 2065169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p18439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p783512727587 : Nat.Prime 783512727587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (189697, 1), (2065169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p189697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2065169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p23365481 : Nat.Prime 23365481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p34361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p375483817 : Nat.Prime 375483817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (193, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p9007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78851601571 : Nat.Prime 78851601571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (375483817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p375483817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p414677 : Nat.Prime 414677 := by norm_num

theorem p84961 : Nat.Prime 84961 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p1735696881097 : Nat.Prime 1735696881097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (853, 1), (3331, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p25453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209687 : Nat.Prime 209687 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p18760759 : Nat.Prime 18760759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (193, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9652860763717 : Nat.Prime 9652860763717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (809, 1), (18760759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p18760759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p341701 : Nat.Prime 341701 := by norm_num

theorem p1488334849 : Nat.Prime 1488334849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 12), (3, 1), (7, 1), (11, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2214294214160900747 : Nat.Prime 2214294214160900747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (311, 1), (341701, 1), (1488334849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p341701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1488334849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p75391 : Nat.Prime 75391 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p11653093031 : Nat.Prime 11653093031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (409, 1), (467, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p9558643 : Nat.Prime 9558643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p37049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210290147 : Nat.Prime 210290147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (9558643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p9558643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p11394546203 : Nat.Prime 11394546203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (73, 1), (107, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p171029 : Nat.Prime 171029 := by norm_num

theorem p2464073469891612857 : Nat.Prime 2464073469891612857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (37, 1), (149, 1), (191, 1), (55171, 1), (171029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p55171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p171029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4577329 : Nat.Prime 4577329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6873509474219 : Nat.Prime 6873509474219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (3931, 1), (4577329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p4577329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018649 : Nat.Prime 1018649 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6387037 : Nat.Prime 6387037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (131, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48209355277 : Nat.Prime 48209355277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (6387037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p6387037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p825479027 : Nat.Prime 825479027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (569, 1), (25013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p25013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2727198010879540967 : Nat.Prime 2727198010879540967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (43, 1), (163, 1), (10247, 1), (825479027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p825479027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p14125313 : Nat.Prime 14125313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12789510400217 : Nat.Prime 12789510400217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (10289, 1), (14125313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p14125313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p1763929463 : Nat.Prime 1763929463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (1523, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15497884261919 : Nat.Prime 15497884261919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (191, 1), (1763929463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1763929463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p298693 : Nat.Prime 298693 := by norm_num

theorem p338423 : Nat.Prime 338423 := by norm_num

theorem p12183229 : Nat.Prime 12183229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (338423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p338423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21834271318183 : Nat.Prime 21834271318183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (298693, 1), (12183229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p298693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p12183229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87337085272733 : Nat.Prime 87337085272733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21834271318183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p21834271318183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2270764217091059 : Nat.Prime 2270764217091059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (87337085272733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p87337085272733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p6097631 : Nat.Prime 6097631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p43487 : Nat.Prime 43487 := by norm_num

theorem p874436597 : Nat.Prime 874436597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (457, 1), (43487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p43487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3060563236604579819 : Nat.Prime 3060563236604579819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (6097631, 1), (874436597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p6097631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p874436597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p38624711 : Nat.Prime 38624711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (54401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p54401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75541 : Nat.Prime 75541 := by norm_num

theorem p11784397 : Nat.Prime 11784397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (75541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p75541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80228174777 : Nat.Prime 80228174777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (11784397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11784397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p161639 : Nat.Prime 161639 := by norm_num

theorem p71853022921919 : Nat.Prime 71853022921919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (113, 1), (643, 1), (161639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p161639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p187211 : Nat.Prime 187211 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p14893816337 : Nat.Prime 14893816337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (191, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p30271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_353.C0
namespace Lp3_5_23_67_353
theorem r457 : Closed 8159595 8177664 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (2763914415942863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2763914415942863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8159595 8177664 463 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (17819204670598831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p17819204670598831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8159595 8177664 467 := by
  apply close_record _ _ _ [(3, 2), (19867, 1), (2133701, 1), (38062061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2133701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p38062061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8159595 8177664 479 := by
  apply close_record _ _ _ [(3, 2), (1697535112812446311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1697535112812446311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 8159595 8177664 487 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (42257, 1), (783512727587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p42257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p783512727587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8159595 8177664 499 := by
  apply close_record _ _ _ [(3, 2), (23365481, 1), (78851601571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p23365481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p78851601571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8159595 8177664 503 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1123, 1), (2287, 1), (13841, 1), (414677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p414677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8159595 8177664 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (84961, 1), (1735696881097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p84961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1735696881097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8159595 8177664 523 := by
  apply close_record _ _ _ [(3, 2), (209687, 1), (9652860763717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p209687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p9652860763717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8159595 8177664 547 := by
  apply close_record _ _ _ [(3, 2), (2214294214160900747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2214294214160900747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 8159595 8177664 557 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (2971, 1), (4793, 1), (6833, 1), (75391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p75391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8159595 8177664 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1381, 1), (11213, 1), (11653093031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11653093031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8159595 8177664 569 := by
  apply close_record _ _ _ [(3, 2), (210290147, 1), (11394546203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p210290147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p11394546203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8159595 8177664 577 := by
  apply close_record _ _ _ [(3, 2), (2464073469891612857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2464073469891612857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 8159595 8177664 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28541, 1), (6873509474219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p28541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p6873509474219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8159595 8177664 593 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1018649, 1), (48209355277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1018649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p48209355277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8159595 8177664 607 := by
  apply close_record _ _ _ [(3, 2), (2727198010879540967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2727198010879540967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 8159595 8177664 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16729, 1), (12789510400217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p12789510400217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8159595 8177664 617 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1051, 1), (15497884261919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p15497884261919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8159595 8177664 619 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (2270764217091059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p2270764217091059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8159595 8177664 643 := by
  apply close_record _ _ _ [(3, 2), (3060563236604579819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3060563236604579819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 8159595 8177664 647 := by
  apply close_record _ _ _ [(3, 2), (38624711, 1), (80228174777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p38624711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p80228174777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8159595 8177664 653 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (223, 1), (71853022921919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p71853022921919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8159595 8177664 659 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (187211, 1), (14893816337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p187211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C0.p14893816337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_353
end Zelinsky.Eight
