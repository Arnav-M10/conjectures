import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149563 : Nat.Prime 149563 := by norm_num

theorem p521077493 : Nat.Prime 521077493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (67, 1), (149563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p149563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72537113490559 : Nat.Prime 72537113490559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23201, 1), (521077493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p521077493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32206478389808197 : Nat.Prime 32206478389808197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (72537113490559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p72537113490559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1734497 : Nat.Prime 1734497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p206413 : Nat.Prime 206413 := by norm_num

theorem p489198811 : Nat.Prime 489198811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (206413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p206413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57725459699 : Nat.Prime 57725459699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (489198811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p489198811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p7530931 : Nat.Prime 7530931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p72082691 : Nat.Prime 72082691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432496147 : Nat.Prime 432496147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (72082691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p72082691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p5127313 : Nat.Prime 5127313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (37, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1973040103 : Nat.Prime 1973040103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2713, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1221289 : Nat.Prime 1221289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (151, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p898830468036684151 : Nat.Prime 898830468036684151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (19, 1), (41, 1), (79, 1), (149, 1), (4219, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p14081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34667 : Nat.Prime 34667 := by norm_num

theorem p334333 : Nat.Prime 334333 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p6247739 : Nat.Prime 6247739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p26251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p12085981 : Nat.Prime 12085981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3239042909 : Nat.Prime 3239042909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (12085981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p12085981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1540751 : Nat.Prime 1540751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p6163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3081503 : Nat.Prime 3081503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1540751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1540751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6163007 : Nat.Prime 6163007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3081503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3081503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p760993 : Nat.Prime 760993 := by norm_num

theorem p205468111 : Nat.Prime 205468111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (760993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p760993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p45281 : Nat.Prime 45281 := by norm_num

theorem p106033 : Nat.Prime 106033 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6651101 : Nat.Prime 6651101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (227, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p9188648981 : Nat.Prime 9188648981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (97, 1), (151, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p5491537189 : Nat.Prime 5491537189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (277, 1), (44651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p44651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54915371891 : Nat.Prime 54915371891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5491537189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5491537189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p2601091 : Nat.Prime 2601091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (28901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p28901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p986143 : Nat.Prime 986143 := by norm_num

theorem p41418007 : Nat.Prime 41418007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (986143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p986143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p82019797 : Nat.Prime 82019797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (641, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p10663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489631 : Nat.Prime 489631 := by norm_num

theorem p6286862041 : Nat.Prime 6286862041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (489631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p489631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1919119 : Nat.Prime 1919119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p868257774369373 : Nat.Prime 868257774369373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (46147, 1), (1919119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1919119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1713797 : Nat.Prime 1713797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p47506951 : Nat.Prime 47506951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (193, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10409723103121 : Nat.Prime 10409723103121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (83, 1), (47506951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p47506951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1755828815249625313 : Nat.Prime 1755828815249625313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (251, 1), (10409723103121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p10409723103121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98041 : Nat.Prime 98041 := by norm_num

theorem p433759 : Nat.Prime 433759 := by norm_num

theorem p68561682577 : Nat.Prime 68561682577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (89, 1), (433759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p433759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p9637741 : Nat.Prime 9637741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1149989 : Nat.Prime 1149989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65563172869 : Nat.Prime 65563172869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4751, 1), (1149989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1149989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p1038643 : Nat.Prime 1038643 := by norm_num

theorem p1998880917217 : Nat.Prime 1998880917217 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (20047, 1), (1038643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1038643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p9253081 : Nat.Prime 9253081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p25703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p620099 : Nat.Prime 620099 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p47057 : Nat.Prime 47057 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p15100931 : Nat.Prime 15100931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p6833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16044419 : Nat.Prime 16044419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_173.C0
namespace Lp3_5_23_107_173
theorem r223 : Closed 6386295 6417664 223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (32206478389808197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p32206478389808197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6386295 6417664 227 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1734497, 1), (57725459699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1734497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p57725459699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6386295 6417664 229 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7530931, 1), (432496147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7530931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p432496147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6386295 6417664 233 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (5127313, 1), (1973040103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5127313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1973040103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6386295 6417664 239 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (127, 1), (461, 1), (5897, 1), (1221289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1221289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6386295 6417664 257 := by
  apply close_record _ _ _ [(3, 1), (898830468036684151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p898830468036684151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 6386295 6417664 263 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (34667, 1), (334333, 1), (6247739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p34667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p334333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p6247739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6386295 6417664 269 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 2), (25841, 1), (3239042909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3239042909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6386295 6417664 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (6163007, 1), (205468111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p6163007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p205468111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6386295 6417664 293 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2459, 1), (14143, 1), (45281, 1), (106033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p45281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p106033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6386295 6417664 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6651101, 1), (9188648981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p6651101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p9188648981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6386295 6417664 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (4789, 1), (54915371891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p54915371891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6386295 6417664 317 := by
  apply close_record _ _ _ [(3, 1), (12703, 1), (2601091, 1), (41418007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2601091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p41418007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6386295 6417664 337 := by
  apply close_record _ _ _ [(3, 2), (82019797, 1), (6286862041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p82019797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p6286862041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6386295 6417664 349 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (868257774369373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p868257774369373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6386295 6417664 353 := by
  apply close_record _ _ _ [(3, 1), (7, 3), (19, 1), (149, 1), (313, 1), (3259, 1), (1713797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1713797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6386295 6417664 359 := by
  apply close_record _ _ _ [(3, 1), (1755828815249625313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1755828815249625313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 6386295 6417664 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (98041, 1), (68561682577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p98041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p68561682577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6386295 6417664 373 := by
  apply close_record _ _ _ [(3, 2), (9637741, 1), (65563172869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p9637741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p65563172869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6386295 6417664 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (263, 1), (1998880917217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1998880917217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6386295 6417664 383 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (499, 1), (503, 1), (8521, 1), (9253081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p9253081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6386295 6417664 389 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1171, 1), (6709, 1), (22277, 1), (620099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p22277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p620099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6386295 6417664 397 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (7933, 1), (47057, 1), (15100931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p47057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p15100931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6386295 6417664 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (263, 1), (2207, 1), (11657, 1), (16044419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_173.C0.p16044419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_173
end Zelinsky.Eight
