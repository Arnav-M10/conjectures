import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C288
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3910243 : Nat.Prime 3910243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93845833 : Nat.Prime 93845833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3910243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3910243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p25875611 : Nat.Prime 25875611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p14957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3622585541 : Nat.Prime 3622585541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (25875611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p25875611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1078190134567831 : Nat.Prime 1078190134567831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (3307, 1), (3622585541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3622585541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95153 : Nat.Prime 95153 := by norm_num

theorem p1141837 : Nat.Prime 1141837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p95153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6851023 : Nat.Prime 6851023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1141837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1141837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p39857681 : Nat.Prime 39857681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (127, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p92227 : Nat.Prime 92227 := by norm_num

theorem p370568087 : Nat.Prime 370568087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (41, 1), (92227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p92227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p443983 : Nat.Prime 443983 := by norm_num

theorem p5327797 : Nat.Prime 5327797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (443983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p443983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5636682296702794723 : Nat.Prime 5636682296702794723 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (53, 1), (79, 1), (251, 1), (2179, 1), (5327797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5327797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4500061 : Nat.Prime 4500061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (179, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p8679938323699 : Nat.Prime 8679938323699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (733, 1), (1367, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p76771 : Nat.Prime 76771 := by norm_num

theorem p2763757 : Nat.Prime 2763757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (76771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p76771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43987956413 : Nat.Prime 43987956413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (173, 1), (2763757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2763757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p231443 : Nat.Prime 231443 := by norm_num

theorem p337906781 : Nat.Prime 337906781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (231443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p231443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2301145178611 : Nat.Prime 2301145178611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (337906781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p337906781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p9712583 : Nat.Prime 9712583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p10267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p22726608011 : Nat.Prime 22726608011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (311, 1), (2017, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101234382035509684464539 : Nat.Prime 101234382035509684464539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (47, 1), (9712583, 1), (22726608011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p9712583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p22726608011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p44969226949 : Nat.Prime 44969226949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (1933, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p12671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337049 : Nat.Prime 337049 := by norm_num

theorem p1203939029 : Nat.Prime 1203939029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (337049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p337049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132433293191 : Nat.Prime 132433293191 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (1203939029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1203939029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p664592763353089 : Nat.Prime 664592763353089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (47, 1), (383, 1), (1697, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183753253139495577611 : Nat.Prime 183753253139495577611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (643, 1), (664592763353089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p664592763353089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p51173539 : Nat.Prime 51173539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (109, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24460951643 : Nat.Prime 24460951643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (51173539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p51173539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28961766745313 : Nat.Prime 28961766745313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (24460951643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p24460951643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4749729746231333 : Nat.Prime 4749729746231333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (28961766745313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p28961766745313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p974269 : Nat.Prime 974269 := by norm_num

theorem p421423 : Nat.Prime 421423 := by norm_num

theorem p15171229 : Nat.Prime 15171229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (421423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p421423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p1169383 : Nat.Prime 1169383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6852584381 : Nat.Prime 6852584381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (293, 1), (1169383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1169383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p24054607 : Nat.Prime 24054607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (311, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p159132254927 : Nat.Prime 159132254927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (47, 1), (1093, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101292933285834038908319 : Nat.Prime 101292933285834038908319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (101, 1), (131, 1), (24054607, 1), (159132254927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p24054607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p159132254927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p846421 : Nat.Prime 846421 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p157250647 : Nat.Prime 157250647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (7, 1), (17, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119695109326099999 : Nat.Prime 119695109326099999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7753, 1), (16363, 1), (157250647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p157250647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p293263 : Nat.Prime 293263 := by norm_num

theorem p12317047 : Nat.Prime 12317047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (293263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p293263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3990723229 : Nat.Prime 3990723229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (12317047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p12317047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104564012179915331 : Nat.Prime 104564012179915331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (7639, 1), (3990723229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3990723229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p106303 : Nat.Prime 106303 := by norm_num

theorem p69941 : Nat.Prime 69941 := by norm_num

theorem p2152783981 : Nat.Prime 2152783981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (69941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p69941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142083742747 : Nat.Prime 142083742747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2152783981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2152783981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568334970989 : Nat.Prime 568334970989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142083742747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p142083742747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p252823 : Nat.Prime 252823 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1763851 : Nat.Prime 1763851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1244197 : Nat.Prime 1244197 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4976789 : Nat.Prime 4976789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1244197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1244197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p96499525691 : Nat.Prime 96499525691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (2803, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p21121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192999051383 : Nat.Prime 192999051383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (96499525691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p96499525691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p53077 : Nat.Prime 53077 := by norm_num

theorem p3163919971 : Nat.Prime 3163919971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1987, 1), (53077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p53077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525210715187 : Nat.Prime 525210715187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (3163919971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3163919971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76831 : Nat.Prime 76831 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p54667321 : Nat.Prime 54667321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (29, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369004416751 : Nat.Prime 369004416751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (54667321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p54667321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12935818833623057 : Nat.Prime 12935818833623057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (313, 1), (369004416751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p369004416751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5963231380836558554203 : Nat.Prime 5963231380836558554203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (76831, 1), (12935818833623057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p76831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p12935818833623057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p48857 : Nat.Prime 48857 := by norm_num

theorem p169831 : Nat.Prime 169831 := by norm_num

theorem p1698311 : Nat.Prime 1698311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (169831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p169831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587790511653269 : Nat.Prime 587790511653269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (48857, 1), (1698311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p48857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1698311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1434067 : Nat.Prime 1434067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (457, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p435967231681 : Nat.Prime 435967231681 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 2), (5, 1), (4243, 1), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p35677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p71555423 : Nat.Prime 71555423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1433, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p24967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112771 : Nat.Prime 112771 := by norm_num

theorem p98787397 : Nat.Prime 98787397 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (73, 1), (112771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p112771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p4291249 : Nat.Prime 4291249 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (13, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257474941 : Nat.Prime 257474941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4291249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4291249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p2843700929 : Nat.Prime 2843700929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (61, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p23497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5687401859 : Nat.Prime 5687401859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2843700929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2843700929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101439385468763050777769 : Nat.Prime 101439385468763050777769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1237, 1), (257474941, 1), (5687401859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p257474941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5687401859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46061 : Nat.Prime 46061 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p401179 : Nat.Prime 401179 := by norm_num

theorem p440842765373 : Nat.Prime 440842765373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9473, 1), (401179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p401179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2645056592239 : Nat.Prime 2645056592239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (440842765373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p440842765373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129576032340604133 : Nat.Prime 129576032340604133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (331, 1), (2645056592239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2645056592239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p599843 : Nat.Prime 599843 := by norm_num

theorem p287435168113 : Nat.Prime 287435168113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (67, 1), (149, 1), (599843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p599843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5292256315296557 : Nat.Prime 5292256315296557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4603, 1), (287435168113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p287435168113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226201 : Nat.Prime 226201 := by norm_num

theorem p17191277 : Nat.Prime 17191277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (226201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p226201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p499637 : Nat.Prime 499637 := by norm_num

theorem p43091038177531 : Nat.Prime 43091038177531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (181, 1), (2269, 1), (499637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p499637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C288
namespace Lp3_5_23_67_199
theorem r207457 : Closed 4599885 4599936 207457 := by
  apply close_record _ _ _ [(3, 2), (93845833, 1), (1078190134567831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p93845833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1078190134567831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207463 : Closed 4599885 4599936 207463 := by
  apply close_record _ _ _ [(3, 2), (6851023, 1), (39857681, 1), (370568087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p6851023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p39857681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p370568087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207469 : Closed 4599885 4599936 207469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1381, 1), (5636682296702794723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5636682296702794723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207479 : Closed 4599885 4599936 207479 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (4500061, 1), (8679938323699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4500061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p8679938323699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207497 : Closed 4599885 4599936 207497 := by
  apply close_record _ _ _ [(3, 2), (43987956413, 1), (2301145178611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p43987956413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2301145178611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207509 : Closed 4599885 4599936 207509 := by
  apply close_record _ _ _ [(3, 2), (101234382035509684464539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p101234382035509684464539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r207517 : Closed 4599885 4599936 207517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44969226949, 1), (132433293191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p44969226949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p132433293191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207523 : Closed 4599885 4599936 207523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (183753253139495577611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p183753253139495577611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207547 : Closed 4599885 4599936 207547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (191, 1), (277, 1), (4749729746231333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4749729746231333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207563 : Closed 4599885 4599936 207563 := by
  apply close_record _ _ _ [(3, 2), (974269, 1), (15171229, 1), (6852584381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p974269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p15171229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p6852584381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207569 : Closed 4599885 4599936 207569 := by
  apply close_record _ _ _ [(3, 2), (101292933285834038908319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p101292933285834038908319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r207589 : Closed 4599885 4599936 207589 := by
  apply close_record _ _ _ [(3, 2), (846421, 1), (119695109326099999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p846421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p119695109326099999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207593 : Closed 4599885 4599936 207593 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2699, 1), (104564012179915331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p104564012179915331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207619 : Closed 4599885 4599936 207619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1249, 1), (106303, 1), (568334970989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p106303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p568334970989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207629 : Closed 4599885 4599936 207629 := by
  apply close_record _ _ _ [(3, 2), (45667, 1), (252823, 1), (1763851, 1), (4976789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p45667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p252823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1763851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4976789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207643 : Closed 4599885 4599936 207643 := by
  apply close_record _ _ _ [(3, 2), (192999051383, 1), (525210715187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p192999051383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p525210715187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207653 : Closed 4599885 4599936 207653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5963231380836558554203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5963231380836558554203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r207673 : Closed 4599885 4599936 207673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (31, 1), (10099, 1), (587790511653269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p587790511653269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207679 : Closed 4599885 4599936 207679 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2053, 1), (1434067, 1), (435967231681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p1434067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p435967231681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207709 : Closed 4599885 4599936 207709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (101, 1), (137, 1), (71555423, 1), (98787397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p71555423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p98787397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r207719 : Closed 4599885 4599936 207719 := by
  apply close_record _ _ _ [(3, 2), (101439385468763050777769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p101439385468763050777769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r207743 : Closed 4599885 4599936 207743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46061, 1), (129576032340604133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p46061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p129576032340604133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207763 : Closed 4599885 4599936 207763 := by
  apply close_record _ _ _ [(3, 2), (3911, 1), (4903, 1), (5292256315296557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p5292256315296557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r207769 : Closed 4599885 4599936 207769 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (17191277, 1), (43091038177531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p17191277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C288.p43091038177531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
