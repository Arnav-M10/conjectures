import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p40058591527 : Nat.Prime 40058591527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (47, 1), (89, 1), (109, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p14379007 : Nat.Prime 14379007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (103, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p7180735609 : Nat.Prime 7180735609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (523, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p8291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p97001 : Nat.Prime 97001 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p208381939 : Nat.Prime 208381939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (467, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77101317431 : Nat.Prime 77101317431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (208381939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p208381939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4651201 : Nat.Prime 4651201 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 2), (5, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p126691 : Nat.Prime 126691 := by norm_num

theorem p25084819 : Nat.Prime 25084819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (126691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p126691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76709376503 : Nat.Prime 76709376503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (139, 1), (25084819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p25084819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2295793 : Nat.Prime 2295793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (107, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91831721 : Nat.Prime 91831721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2295793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2295793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3468301 : Nat.Prime 3468301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699467491 : Nat.Prime 1699467491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (3468301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3468301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260983 : Nat.Prime 260983 := by norm_num

theorem p370813 : Nat.Prime 370813 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3260791 : Nat.Prime 3260791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7254862158499 : Nat.Prime 7254862158499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (370813, 1), (3260791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p370813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3260791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p4410743 : Nat.Prime 4410743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p188116717 : Nat.Prime 188116717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (227, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1128700303 : Nat.Prime 1128700303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (188116717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p188116717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23903323 : Nat.Prime 23903323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (97, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95613293 : Nat.Prime 95613293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23903323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p23903323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156817 : Nat.Prime 156817 := by norm_num

theorem p1206863633 : Nat.Prime 1206863633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37, 1), (156817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p156817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93236902571683362953 : Nat.Prime 93236902571683362953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (95613293, 1), (1206863633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p95613293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1206863633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608191 : Nat.Prime 608191 := by norm_num

theorem p3649147 : Nat.Prime 3649147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (608191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p608191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p115205427767 : Nat.Prime 115205427767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (79, 1), (83, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691232566603 : Nat.Prime 691232566603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (115205427767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p115205427767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p779599 : Nat.Prime 779599 := by norm_num

theorem p79241 : Nat.Prime 79241 := by norm_num

theorem p156600026251 : Nat.Prime 156600026251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (17, 1), (31, 1), (79241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p79241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p388897 : Nat.Prime 388897 := by norm_num

theorem p1490185635923 : Nat.Prime 1490185635923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (1697, 1), (388897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p388897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33833174677995793 : Nat.Prime 33833174677995793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (43, 1), (1490185635923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1490185635923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58241171 : Nat.Prime 58241171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4128827 : Nat.Prime 4128827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (379, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95524541473 : Nat.Prime 95524541473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (241, 1), (4128827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p4128827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p243671 : Nat.Prime 243671 := by norm_num

theorem p52423496819744987 : Nat.Prime 52423496819744987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (659, 1), (739, 1), (1307, 1), (243671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p243671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p285317 : Nat.Prime 285317 := by norm_num

theorem p498493 : Nat.Prime 498493 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p113453 : Nat.Prime 113453 := by norm_num

theorem p43500603073 : Nat.Prime 43500603073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1997, 1), (113453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p113453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1742373155485943 : Nat.Prime 1742373155485943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2861, 1), (43500603073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p43500603073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p1480397 : Nat.Prime 1480397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p6983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26647147 : Nat.Prime 26647147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1480397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1480397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569289648509 : Nat.Prime 569289648509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (109, 1), (26647147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p26647147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266642746989348403 : Nat.Prime 266642746989348403 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (3, 2), (26021, 1), (569289648509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p569289648509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p194479 : Nat.Prime 194479 := by norm_num

theorem p4278539 : Nat.Prime 4278539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (194479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p194479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p1304964937 : Nat.Prime 1304964937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (73, 1), (22571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p22571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539167 : Nat.Prime 539167 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p75391 : Nat.Prime 75391 := by norm_num

theorem p25616271653029 : Nat.Prime 25616271653029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (19541, 1), (75391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p75391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p959719 : Nat.Prime 959719 := by norm_num

theorem p380251 : Nat.Prime 380251 := by norm_num

theorem p8365523 : Nat.Prime 8365523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (380251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p380251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p12059591 : Nat.Prime 12059591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p52433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2992545030989 : Nat.Prime 2992545030989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (173, 1), (307, 1), (521, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p107033 : Nat.Prime 107033 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p756443 : Nat.Prime 756443 := by norm_num

theorem p3378274439 : Nat.Prime 3378274439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (756443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p756443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p9145033 : Nat.Prime 9145033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p29311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097403961 : Nat.Prime 1097403961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (9145033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p9145033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97527122215000168897 : Nat.Prime 97527122215000168897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (31, 2), (17839, 1), (1097403961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1097403961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p300499 : Nat.Prime 300499 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p17797183 : Nat.Prime 17797183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (401, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106783099 : Nat.Prime 106783099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17797183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17797183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2349228179 : Nat.Prime 2349228179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (106783099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p106783099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14118814371226421 : Nat.Prime 14118814371226421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (300499, 1), (2349228179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p300499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2349228179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p13815209 : Nat.Prime 13815209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110521673 : Nat.Prime 110521673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13815209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p13815209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p6666896713 : Nat.Prime 6666896713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (419, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C17
namespace Lp3_5_23_97_107
theorem r8009 : Closed 3580755 3581952 8009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5783, 1), (23209, 1), (40058591527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p40058591527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 3580755 3581952 8017 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (14379007, 1), (7180735609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p14379007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7180735609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 3580755 3581952 8039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1759, 1), (97001, 1), (77101317431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p97001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p77101317431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 3580755 3581952 8053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (4651201, 1), (76709376503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p4651201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p76709376503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 3580755 3581952 8059 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (91831721, 1), (1699467491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p91831721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1699467491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 3580755 3581952 8069 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (260983, 1), (7254862158499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p260983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7254862158499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 3580755 3581952 8087 := by
  apply close_record _ _ _ [(3, 2), (18719, 1), (4410743, 1), (1128700303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p4410743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1128700303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 3580755 3581952 8089 := by
  apply close_record _ _ _ [(3, 2), (93236902571683362953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p93236902571683362953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8093 : Closed 3580755 3581952 8093 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3649147, 1), (691232566603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3649147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p691232566603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 3580755 3581952 8117 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (779599, 1), (156600026251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p779599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p156600026251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 3580755 3581952 8123 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (397, 1), (33833174677995793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p33833174677995793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 3580755 3581952 8147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (58241171, 1), (95524541473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p58241171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p95524541473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 3580755 3581952 8167 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (37, 1), (52423496819744987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p52423496819744987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 3580755 3581952 8179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19, 1), (461, 1), (643, 1), (285317, 1), (498493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p285317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p498493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 3580755 3581952 8209 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7873, 1), (1742373155485943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1742373155485943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 3580755 3581952 8219 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (266642746989348403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p266642746989348403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 3580755 3581952 8233 := by
  apply close_record _ _ _ [(3, 2), (17299, 1), (4278539, 1), (1304964937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p17299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p4278539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p1304964937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8237 : Closed 3580755 3581952 8237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (539167, 1), (25616271653029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p539167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p25616271653029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 3580755 3581952 8243 := by
  apply close_record _ _ _ [(3, 2), (959719, 1), (8365523, 1), (12059591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p959719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p8365523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p12059591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 3580755 3581952 8263 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (809, 1), (5741, 1), (2992545030989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p2992545030989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 3580755 3581952 8269 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (577, 1), (107033, 1), (3378274439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p107033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3378274439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 3580755 3581952 8273 := by
  apply close_record _ _ _ [(3, 2), (97527122215000168897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p97527122215000168897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8287 : Closed 3580755 3581952 8287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (239, 1), (14118814371226421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p14118814371226421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 3580755 3581952 8293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (110521673, 1), (6666896713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p110521673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C17.p6666896713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
