import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C435
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p498551 : Nat.Prime 498551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p21710209 : Nat.Prime 21710209 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 7), (3, 1), (13, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82846808850271 : Nat.Prime 82846808850271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (971, 1), (21710209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p21710209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p377801 : Nat.Prime 377801 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p433548001 : Nat.Prime 433548001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 3), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171070187251304131073659 : Nat.Prime 171070187251304131073659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (53, 1), (47599, 1), (377801, 1), (433548001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p47599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p377801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p433548001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1617779 : Nat.Prime 1617779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p7514489 : Nat.Prime 7514489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13094883792203 : Nat.Prime 13094883792203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (881, 1), (7514489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p7514489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p21294185369 : Nat.Prime 21294185369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (631, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p18583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p83705026903 : Nat.Prime 83705026903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (41, 1), (167, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8035682582689 : Nat.Prime 8035682582689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (83705026903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p83705026903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p639589 : Nat.Prime 639589 := by norm_num

theorem p708664613 : Nat.Prime 708664613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (639589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p639589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37257333363863 : Nat.Prime 37257333363863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (271, 1), (708664613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p708664613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p910583 : Nat.Prime 910583 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6072293 : Nat.Prime 6072293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (89, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36433759 : Nat.Prime 36433759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6072293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p6072293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26603272768798300349 : Nat.Prime 26603272768798300349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (653, 1), (910583, 1), (36433759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p910583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p36433759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p39839 : Nat.Prime 39839 := by norm_num

theorem p67407589 : Nat.Prime 67407589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (47, 1), (39839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p39839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p46327 : Nat.Prime 46327 := by norm_num

theorem p1389811 : Nat.Prime 1389811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (46327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p46327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77907245417 : Nat.Prime 77907245417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (13, 1), (1389811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1389811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7306553 : Nat.Prime 7306553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (79, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p86027 : Nat.Prime 86027 := by norm_num

theorem p431377 : Nat.Prime 431377 := by norm_num

theorem p667981245223 : Nat.Prime 667981245223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (86027, 1), (431377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p86027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p431377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54774462108287 : Nat.Prime 54774462108287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (667981245223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p667981245223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23443469782346837 : Nat.Prime 23443469782346837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (54774462108287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p54774462108287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p10068691 : Nat.Prime 10068691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p59754769 : Nat.Prime 59754769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (331, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13375985531113 : Nat.Prime 13375985531113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (3109, 1), (59754769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p59754769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3232287963197944393993 : Nat.Prime 3232287963197944393993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10068691, 1), (13375985531113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p10068691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13375985531113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p364042381 : Nat.Prime 364042381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (101, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p76421 : Nat.Prime 76421 := by norm_num

theorem p11921677 : Nat.Prime 11921677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (76421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p76421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36200649077581 : Nat.Prime 36200649077581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (229, 1), (11921677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11921677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p2530681 : Nat.Prime 2530681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p21089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75920431 : Nat.Prime 75920431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2530681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2530681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42793 : Nat.Prime 42793 := by norm_num

theorem p479131 : Nat.Prime 479131 := by norm_num

theorem p82013811533 : Nat.Prime 82013811533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42793, 1), (479131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p42793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p479131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p984165738397 : Nat.Prime 984165738397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (82013811533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p82013811533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264211 : Nat.Prime 264211 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p324309343695852191 : Nat.Prime 324309343695852191 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (61, 1), (7523, 1), (8849, 1), (36137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p36137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648618687391704383 : Nat.Prime 648618687391704383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (324309343695852191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p324309343695852191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120713 : Nat.Prime 120713 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p59797 : Nat.Prime 59797 := by norm_num

theorem p22052176849 : Nat.Prime 22052176849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (197, 1), (59797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p59797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898802624011543 : Nat.Prime 898802624011543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6793, 1), (22052176849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p22052176849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2169943223046107803181 : Nat.Prime 2169943223046107803181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (120713, 1), (898802624011543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p120713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p898802624011543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82471 : Nat.Prime 82471 := by norm_num

theorem p558863 : Nat.Prime 558863 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p16385840353 : Nat.Prime 16385840353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (229, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p152219 : Nat.Prime 152219 := by norm_num

theorem p1217753 : Nat.Prime 1217753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (152219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p152219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p791539451 : Nat.Prime 791539451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (1217753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1217753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p3004409 : Nat.Prime 3004409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p34141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3370946899 : Nat.Prime 3370946899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (3004409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3004409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p1809299 : Nat.Prime 1809299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p8783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162836911 : Nat.Prime 162836911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1809299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1809299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469947325147 : Nat.Prime 469947325147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (162836911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p162836911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516002163011407 : Nat.Prime 516002163011407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (469947325147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p469947325147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p11670097 : Nat.Prime 11670097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70020583 : Nat.Prime 70020583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11670097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11670097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p51511 : Nat.Prime 51511 := by norm_num

theorem p20706803869 : Nat.Prime 20706803869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (139, 1), (241, 1), (51511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p51511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82827215477 : Nat.Prime 82827215477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20706803869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p20706803869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p1119673 : Nat.Prime 1119673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p15551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p985782451957 : Nat.Prime 985782451957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1193, 1), (7717, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p8923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p197621 : Nat.Prime 197621 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p95891 : Nat.Prime 95891 := by norm_num

theorem p11888566181 : Nat.Prime 11888566181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (6199, 1), (95891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p95891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71331397087 : Nat.Prime 71331397087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11888566181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11888566181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90162885917969 : Nat.Prime 90162885917969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (79, 1), (71331397087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p71331397087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p171673 : Nat.Prime 171673 := by norm_num

theorem p5153104473816196613 : Nat.Prime 5153104473816196613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (53, 1), (6263, 1), (12161, 1), (171673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p171673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10306208947632393227 : Nat.Prime 10306208947632393227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5153104473816196613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5153104473816196613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40283 : Nat.Prime 40283 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p164117 : Nat.Prime 164117 := by norm_num

theorem p65318567 : Nat.Prime 65318567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (164117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p164117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p186653 : Nat.Prime 186653 := by norm_num

theorem p562198837 : Nat.Prime 562198837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (251, 1), (186653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p186653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2248795349 : Nat.Prime 2248795349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (562198837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p562198837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p571409 : Nat.Prime 571409 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p337130681 : Nat.Prime 337130681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 2), (37, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p777423350387 : Nat.Prime 777423350387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (337130681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p337130681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p949937 : Nat.Prime 949937 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p1868843 : Nat.Prime 1868843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (40627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p40627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180700545428274847 : Nat.Prime 180700545428274847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (337, 1), (16063, 1), (1868843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1868843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1878056441 : Nat.Prime 1878056441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (367, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366791 : Nat.Prime 366791 := by norm_num

theorem p79226857 : Nat.Prime 79226857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (366791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p366791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37553530219 : Nat.Prime 37553530219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (79226857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p79226857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141055298620162181159 : Nat.Prime 141055298620162181159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1878056441, 1), (37553530219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1878056441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p37553530219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C435
namespace Lp3_5_23_67_199
theorem r269723 : Closed 4599885 4599936 269723 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (498551, 1), (82846808850271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p498551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p82846808850271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269749 : Closed 4599885 4599936 269749 := by
  apply close_record _ _ _ [(3, 2), (171070187251304131073659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p171070187251304131073659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269779 : Closed 4599885 4599936 269779 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (197, 1), (1617779, 1), (13094883792203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1617779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13094883792203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269783 : Closed 4599885 4599936 269783 := by
  apply close_record _ _ _ [(3, 2), (21294185369, 1), (8035682582689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p21294185369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p8035682582689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269879 : Closed 4599885 4599936 269879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (613, 1), (6469, 1), (37257333363863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p37257333363863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269887 : Closed 4599885 4599936 269887 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (26603272768798300349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p26603272768798300349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269897 : Closed 4599885 4599936 269897 := by
  apply close_record _ _ _ [(3, 2), (32611, 1), (67407589, 1), (77907245417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p32611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p67407589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p77907245417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269923 : Closed 4599885 4599936 269923 := by
  apply close_record _ _ _ [(3, 2), (7306553, 1), (23443469782346837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p7306553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p23443469782346837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269939 : Closed 4599885 4599936 269939 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3232287963197944393993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3232287963197944393993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269947 : Closed 4599885 4599936 269947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (364042381, 1), (36200649077581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p364042381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p36200649077581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269953 : Closed 4599885 4599936 269953 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (75920431, 1), (984165738397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p75920431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p984165738397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269987 : Closed 4599885 4599936 269987 := by
  apply close_record _ _ _ [(3, 2), (264211, 1), (648618687391704383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p264211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p648618687391704383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r270029 : Closed 4599885 4599936 270029 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2169943223046107803181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2169943223046107803181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r270037 : Closed 4599885 4599936 270037 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (82471, 1), (558863, 1), (16385840353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p82471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p558863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p16385840353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r270059 : Closed 4599885 4599936 270059 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (359, 1), (791539451, 1), (3370946899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p791539451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3370946899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r270073 : Closed 4599885 4599936 270073 := by
  apply close_record _ _ _ [(3, 2), (11827, 1), (28099, 1), (516002163011407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p516002163011407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r270097 : Closed 4599885 4599936 270097 := by
  apply close_record _ _ _ [(3, 2), (29573, 1), (70020583, 1), (82827215477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p70020583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p82827215477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r270133 : Closed 4599885 4599936 270133 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (223, 1), (1119673, 1), (985782451957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1119673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p985782451957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r270143 : Closed 4599885 4599936 270143 := by
  apply close_record _ _ _ [(3, 2), (9629, 1), (197621, 1), (90162885917969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p197621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p90162885917969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r270157 : Closed 4599885 4599936 270157 := by
  apply close_record _ _ _ [(3, 2), (16649, 1), (10306208947632393227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p10306208947632393227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r270163 : Closed 4599885 4599936 270163 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (40283, 1), (65318567, 1), (2248795349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p40283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p65318567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p2248795349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r270167 : Closed 4599885 4599936 270167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (733, 1), (571409, 1), (777423350387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p571409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p777423350387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r270209 : Closed 4599885 4599936 270209 := by
  apply close_record _ _ _ [(3, 2), (949937, 1), (180700545428274847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p949937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p180700545428274847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r270217 : Closed 4599885 4599936 270217 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (141055298620162181159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C435.p141055298620162181159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
