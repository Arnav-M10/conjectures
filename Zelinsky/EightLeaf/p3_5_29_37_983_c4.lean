import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p46271 : Nat.Prime 46271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p25243643 : Nat.Prime 25243643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p280997 : Nat.Prime 280997 := by norm_num

theorem p5057947 : Nat.Prime 5057947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (280997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p280997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63214221607 : Nat.Prime 63214221607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2083, 1), (5057947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5057947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28755770123694659 : Nat.Prime 28755770123694659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (31, 1), (63214221607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p63214221607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525671 : Nat.Prime 525671 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p80911 : Nat.Prime 80911 := by norm_num

theorem p8576567 : Nat.Prime 8576567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (80911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p80911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p25360609 : Nat.Prime 25360609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p946997 : Nat.Prime 946997 := by norm_num

theorem p24621923 : Nat.Prime 24621923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (946997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p946997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3988751527 : Nat.Prime 3988751527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (24621923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p24621923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470672680187 : Nat.Prime 470672680187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (3988751527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3988751527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115022989584099061 : Nat.Prime 115022989584099061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4073, 1), (470672680187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p470672680187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1380275875009188733 : Nat.Prime 1380275875009188733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (115022989584099061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p115022989584099061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p232699 : Nat.Prime 232699 := by norm_num

theorem p2792389 : Nat.Prime 2792389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (232699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p232699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115695214982288255269 : Nat.Prime 115695214982288255269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (89, 1), (1399, 1), (2399, 1), (3853, 1), (2792389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2792389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p57923 : Nat.Prime 57923 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p63409 : Nat.Prime 63409 := by norm_num

theorem p5199539 : Nat.Prime 5199539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (63409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p63409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1484681190566651009 : Nat.Prime 1484681190566651009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (2027, 1), (57923, 1), (5199539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p57923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5199539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p9672497 : Nat.Prime 9672497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (31, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p19501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33829 : Nat.Prime 33829 := by norm_num

theorem p183361 : Nat.Prime 183361 := by norm_num

theorem p260522609299 : Nat.Prime 260522609299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (33829, 1), (183361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p33829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p183361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p569047 : Nat.Prime 569047 := by norm_num

theorem p372786961 : Nat.Prime 372786961 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8485332071846681 : Nat.Prime 8485332071846681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (569047, 1), (372786961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p569047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p372786961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p38500372993 : Nat.Prime 38500372993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (1699, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p14753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p775367 : Nat.Prime 775367 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p2255550721 : Nat.Prime 2255550721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (71, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10493277575337643 : Nat.Prime 10493277575337643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (775367, 1), (2255550721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p775367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2255550721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69829 : Nat.Prime 69829 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p1425629 : Nat.Prime 1425629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p11497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p20874571 : Nat.Prime 20874571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p30253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p128147 : Nat.Prime 128147 := by norm_num

theorem p548453 : Nat.Prime 548453 := by norm_num

theorem p14259779 : Nat.Prime 14259779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (548453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p548453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51787 : Nat.Prime 51787 := by norm_num

theorem p831697 : Nat.Prime 831697 := by norm_num

theorem p207924251 : Nat.Prime 207924251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (831697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p831697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126136645476947529139 : Nat.Prime 126136645476947529139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (37, 1), (41, 1), (51787, 1), (207924251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p51787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p207924251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p30625271 : Nat.Prime 30625271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p6367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61250543 : Nat.Prime 61250543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30625271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p30625271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5635049957 : Nat.Prime 5635049957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61250543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p61250543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127086600436491498443 : Nat.Prime 127086600436491498443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1181, 1), (1579, 1), (6047, 1), (5635049957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5635049957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p76403 : Nat.Prime 76403 := by norm_num

theorem p188707 : Nat.Prime 188707 := by norm_num

theorem p192791 : Nat.Prime 192791 := by norm_num

theorem p1156747 : Nat.Prime 1156747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (192791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p192791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1935889 : Nat.Prime 1935889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123896897 : Nat.Prime 123896897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1935889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1935889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353106156451 : Nat.Prime 353106156451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (123896897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p123896897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25423643264473 : Nat.Prime 25423643264473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (353106156451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p353106156451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p62873117 : Nat.Prime 62873117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (38431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p38431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331337 : Nat.Prime 331337 := by norm_num

theorem p123621834701 : Nat.Prime 123621834701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (41, 1), (331337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p331337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p162509027 : Nat.Prime 162509027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1553, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p52321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4148205423203 : Nat.Prime 4148205423203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12763, 1), (162509027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p162509027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211153 : Nat.Prime 211153 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p15498823 : Nat.Prime 15498823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201050731957 : Nat.Prime 201050731957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (15498823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p15498823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p9632849 : Nat.Prime 9632849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (31687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19265699 : Nat.Prime 19265699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9632849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p9632849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46905503790137 : Nat.Prime 46905503790137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (1123, 1), (19265699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p19265699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17542658417511239 : Nat.Prime 17542658417511239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (46905503790137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p46905503790137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p55219 : Nat.Prime 55219 := by norm_num

theorem p111109463041 : Nat.Prime 111109463041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (131, 1), (55219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p55219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1111094630411 : Nat.Prime 1111094630411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (111109463041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p111109463041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226099 : Nat.Prime 226099 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4628279 : Nat.Prime 4628279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (53, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617034612185231 : Nat.Prime 617034612185231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1907, 1), (6991, 1), (4628279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p4628279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p153246503 : Nat.Prime 153246503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3169, 1), (24179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p24179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306493007 : Nat.Prime 306493007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (153246503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p153246503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p228406420691 : Nat.Prime 228406420691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (311, 1), (1129, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456812841383 : Nat.Prime 456812841383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (228406420691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p228406420691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p24933019 : Nat.Prime 24933019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (61, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2363151540821 : Nat.Prime 2363151540821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (677, 1), (24933019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p24933019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18905212326569 : Nat.Prime 18905212326569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2363151540821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2363151540821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p488132582272011581 : Nat.Prime 488132582272011581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1291, 1), (18905212326569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p18905212326569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C4
namespace Lp3_5_29_37_983
theorem r2003 : Closed 15821385 15837696 2003 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (27617, 1), (46271, 1), (25243643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p27617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p46271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p25243643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 15821385 15837696 2017 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (28755770123694659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p28755770123694659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 15821385 15837696 2027 := by
  apply close_record _ _ _ [(3, 2), (525671, 1), (8576567, 1), (25360609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p525671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p8576567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p25360609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 15821385 15837696 2029 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1380275875009188733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1380275875009188733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 15821385 15837696 2039 := by
  apply close_record _ _ _ [(3, 2), (115695214982288255269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p115695214982288255269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 15821385 15837696 2053 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1484681190566651009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1484681190566651009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 15821385 15837696 2063 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9672497, 1), (260522609299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p9672497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p260522609299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 15821385 15837696 2069 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (139, 1), (8485332071846681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p8485332071846681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 15821385 15837696 2083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2903, 1), (34849, 1), (38500372993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p34849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p38500372993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 15821385 15837696 2087 := by
  apply close_record _ _ _ [(3, 2), (11551, 1), (10493277575337643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p10493277575337643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 15821385 15837696 2099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (69829, 1), (1425629, 1), (20874571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p69829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1425629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p20874571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 15821385 15837696 2113 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (33119, 1), (128147, 1), (14259779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p33119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p128147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p14259779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 15821385 15837696 2129 := by
  apply close_record _ _ _ [(3, 2), (126136645476947529139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p126136645476947529139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 15821385 15837696 2137 := by
  apply close_record _ _ _ [(3, 2), (127086600436491498443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p127086600436491498443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 15821385 15837696 2143 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (97, 1), (76403, 1), (188707, 1), (1156747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p76403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p188707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1156747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 15821385 15837696 2153 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (17929, 1), (25423643264473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p17929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p25423643264473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 15821385 15837696 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (62873117, 1), (123621834701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p62873117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p123621834701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 15821385 15837696 2203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (61781, 1), (4148205423203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p4148205423203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 15821385 15837696 2207 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (211153, 1), (201050731957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p211153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p201050731957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 15821385 15837696 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (457, 1), (17542658417511239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p17542658417511239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 15821385 15837696 2237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (9923, 1), (1111094630411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p1111094630411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 15821385 15837696 2239 := by
  apply close_record _ _ _ [(3, 2), (226099, 1), (617034612185231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p226099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p617034612185231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 15821385 15837696 2243 := by
  apply close_record _ _ _ [(3, 2), (306493007, 1), (456812841383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p306493007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p456812841383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 15821385 15837696 2267 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (488132582272011581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C4.p488132582272011581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
