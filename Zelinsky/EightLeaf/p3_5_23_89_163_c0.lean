import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p5316607 : Nat.Prime 5316607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p345731 : Nat.Prime 345731 := by norm_num

theorem p8989007 : Nat.Prime 8989007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (345731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p345731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8541007 : Nat.Prime 8541007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1366561121 : Nat.Prime 1366561121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (8541007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p8541007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2733122243 : Nat.Prime 2733122243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1366561121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1366561121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p33911 : Nat.Prime 33911 := by norm_num

theorem p89017 : Nat.Prime 89017 := by norm_num

theorem p729971269866341 : Nat.Prime 729971269866341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (113, 1), (33911, 1), (89017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p33911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p89017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p132001 : Nat.Prime 132001 := by norm_num

theorem p268997 : Nat.Prime 268997 := by norm_num

theorem p312251 : Nat.Prime 312251 := by norm_num

theorem p1873507 : Nat.Prime 1873507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (312251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p312251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p1163420327 : Nat.Prime 1163420327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11329, 1), (51347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p51347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p103613 : Nat.Prime 103613 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3543821 : Nat.Prime 3543821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p4292401301 : Nat.Prime 4292401301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (107, 1), (36469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p36469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444555417941969 : Nat.Prime 444555417941969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6473, 1), (4292401301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p4292401301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p166027 : Nat.Prime 166027 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p823573 : Nat.Prime 823573 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p15518669 : Nat.Prime 15518669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11173441681 : Nat.Prime 11173441681 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (15518669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p15518669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1400141 : Nat.Prime 1400141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p808967866417 : Nat.Prime 808967866417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (12037, 1), (1400141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1400141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48538071985021 : Nat.Prime 48538071985021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (808967866417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p808967866417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p15774474803407 : Nat.Prime 15774474803407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (43, 1), (7529, 1), (25457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p25457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p366517 : Nat.Prime 366517 := by norm_num

theorem p79875272652337 : Nat.Prime 79875272652337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (19, 1), (3793, 1), (366517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p366517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158303 : Nat.Prime 158303 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21616363 : Nat.Prime 21616363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (37, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p576594866663 : Nat.Prime 576594866663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13337, 1), (21616363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p21616363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p254299 : Nat.Prime 254299 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p14224459 : Nat.Prime 14224459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11802799 : Nat.Prime 11802799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (283, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p292147 : Nat.Prime 292147 := by norm_num

theorem p53755049 : Nat.Prime 53755049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (292147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p292147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p22997327 : Nat.Prime 22997327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p14723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p27879899 : Nat.Prime 27879899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (307, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p323123 : Nat.Prime 323123 := by norm_num

theorem p721565967268717453 : Nat.Prime 721565967268717453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (47, 1), (73, 1), (1499, 1), (1723, 1), (323123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p323123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1075159 : Nat.Prime 1075159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49620738169 : Nat.Prime 49620738169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (641, 1), (1075159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1075159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p344833921 : Nat.Prime 344833921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (131, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069003527 : Nat.Prime 2069003527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (344833921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p344833921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37043439147409 : Nat.Prime 37043439147409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (373, 1), (2069003527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2069003527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3900131 : Nat.Prime 3900131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p13423853 : Nat.Prime 13423853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144307 : Nat.Prime 144307 := by norm_num

theorem p802721 : Nat.Prime 802721 := by norm_num

theorem p544451 : Nat.Prime 544451 := by norm_num

theorem p1088903 : Nat.Prime 1088903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (544451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p544451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p60109957 : Nat.Prime 60109957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (653, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320107 : Nat.Prime 320107 := by norm_num

theorem p5761927 : Nat.Prime 5761927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (320107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p320107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15004057909 : Nat.Prime 15004057909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (5761927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5761927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1630777 : Nat.Prime 1630777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p9451567 : Nat.Prime 9451567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264643877 : Nat.Prime 264643877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (9451567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p9451567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p302267153 : Nat.Prime 302267153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (47, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p36541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p453671261 : Nat.Prime 453671261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (68947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p68947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_163.C0
namespace Lp3_5_23_89_163
theorem r383 : Closed 5004915 5018112 383 := by
  apply close_record _ _ _ [(3, 2), (8543, 1), (5316607, 1), (8989007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5316607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p8989007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5004915 5018112 389 := by
  apply close_record _ _ _ [(3, 2), (9743, 1), (15817, 1), (2733122243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2733122243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5004915 5018112 397 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (729971269866341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p729971269866341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5004915 5018112 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (132001, 1), (268997, 1), (1873507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p132001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p268997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1873507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5004915 5018112 419 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (37, 1), (139, 1), (1667, 1), (1163420327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1163420327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5004915 5018112 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (47, 1), (149, 1), (103613, 1), (3543821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p103613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3543821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5004915 5018112 439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (444555417941969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p444555417941969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5004915 5018112 443 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (677, 1), (2963, 1), (5923, 1), (166027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p166027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5004915 5018112 449 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (823573, 1), (11173441681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p823573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11173441681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5004915 5018112 457 := by
  apply close_record _ _ _ [(3, 2), (11981, 1), (48538071985021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p48538071985021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5004915 5018112 463 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (479, 1), (15774474803407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p15774474803407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5004915 5018112 467 := by
  apply close_record _ _ _ [(3, 2), (7603, 1), (79875272652337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p79875272652337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5004915 5018112 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (158303, 1), (576594866663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p158303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p576594866663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5004915 5018112 487 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1163, 1), (254299, 1), (14224459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p254299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p14224459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5004915 5018112 499 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (11802799, 1), (53755049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p11802799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p53755049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5004915 5018112 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (22997327, 1), (27879899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p22997327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p27879899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5004915 5018112 509 := by
  apply close_record _ _ _ [(3, 2), (721565967268717453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p721565967268717453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 5004915 5018112 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (593, 1), (1523, 1), (49620738169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p49620738169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5004915 5018112 547 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (151, 1), (37043439147409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p37043439147409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5004915 5018112 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (971, 1), (3900131, 1), (13423853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3900131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p13423853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5004915 5018112 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (144307, 1), (802721, 1), (1088903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p144307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p802721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1088903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5004915 5018112 569 := by
  apply close_record _ _ _ [(3, 2), (60109957, 1), (15004057909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p60109957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p15004057909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5004915 5018112 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (307, 1), (1630777, 1), (264643877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p1630777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p264643877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5004915 5018112 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (302267153, 1), (453671261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p302267153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_163.C0.p453671261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_163
end Zelinsky.Eight
