import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1123841 : Nat.Prime 1123841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p80268467 : Nat.Prime 80268467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (607, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p990809 : Nat.Prime 990809 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p518299 : Nat.Prime 518299 := by norm_num

theorem p741433975687 : Nat.Prime 741433975687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (449, 1), (518299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p518299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p143503 : Nat.Prime 143503 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1434229 : Nat.Prime 1434229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9394199951 : Nat.Prime 9394199951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (131, 1), (1434229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1434229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56365199707 : Nat.Prime 56365199707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9394199951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p9394199951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p677358127 : Nat.Prime 677358127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (53, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p26297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701743019573 : Nat.Prime 701743019573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (677358127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p677358127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1403486039147 : Nat.Prime 1403486039147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701743019573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p701743019573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p5728733 : Nat.Prime 5728733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p907365889 : Nat.Prime 907365889 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 9), (3, 6), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821292991999404647 : Nat.Prime 821292991999404647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (5728733, 1), (907365889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5728733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p907365889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6877723 : Nat.Prime 6877723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (103, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p15869831 : Nat.Prime 15869831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (31, 1), (51193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p51193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122673793631 : Nat.Prime 122673793631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (773, 1), (15869831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p15869831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14052431 : Nat.Prime 14052431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (367, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28104863 : Nat.Prime 28104863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14052431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p14052431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p287006860957 : Nat.Prime 287006860957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (28104863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p28104863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58549399635229 : Nat.Prime 58549399635229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (287006860957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p287006860957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p77689 : Nat.Prime 77689 := by norm_num

theorem p1009139 : Nat.Prime 1009139 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p258677 : Nat.Prime 258677 := by norm_num

theorem p240569611 : Nat.Prime 240569611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (258677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p258677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131470330133057 : Nat.Prime 131470330133057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8539, 1), (240569611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p240569611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p968593 : Nat.Prime 968593 := by norm_num

theorem p53819953343999 : Nat.Prime 53819953343999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (193, 1), (3511, 1), (968593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p968593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p645839440127989 : Nat.Prime 645839440127989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53819953343999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p53819953343999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p2662883 : Nat.Prime 2662883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16826172630953369 : Nat.Prime 16826172630953369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1319, 1), (31517, 1), (2662883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p31517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2662883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p163003 : Nat.Prime 163003 := by norm_num

theorem p10586066833 : Nat.Prime 10586066833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (41, 1), (163003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p163003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718657 : Nat.Prime 718657 := by norm_num

theorem p2874629 : Nat.Prime 2874629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (718657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p718657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p368435968183 : Nat.Prime 368435968183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (25639, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p25639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p27529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p69809 : Nat.Prime 69809 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p1591211 : Nat.Prime 1591211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12968369651 : Nat.Prime 12968369651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (163, 1), (1591211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1591211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25936739303 : Nat.Prime 25936739303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12968369651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p12968369651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p205951 : Nat.Prime 205951 := by norm_num

theorem p18772169992765507 : Nat.Prime 18772169992765507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (151, 1), (283, 1), (1669, 1), (205951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p205951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p215719459 : Nat.Prime 215719459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p258764573 : Nat.Prime 258764573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (97, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3239107 : Nat.Prime 3239107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (131, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995669 : Nat.Prime 995669 := by norm_num

theorem p45769331 : Nat.Prime 45769331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (191, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p99809 : Nat.Prime 99809 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p12731879 : Nat.Prime 12731879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (439, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123601081333 : Nat.Prime 123601081333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (809, 1), (12731879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p12731879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344821 : Nat.Prime 344821 := by norm_num

theorem p234331 : Nat.Prime 234331 := by norm_num

theorem p2343311 : Nat.Prime 2343311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (234331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p234331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18746489 : Nat.Prime 18746489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2343311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2343311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3374368021 : Nat.Prime 3374368021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (18746489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p18746489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46542118214769641 : Nat.Prime 46542118214769641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (344821, 1), (3374368021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p344821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3374368021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p72253 : Nat.Prime 72253 := by norm_num

theorem p41906741 : Nat.Prime 41906741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (29, 1), (72253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p72253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1472477005808835797 : Nat.Prime 1472477005808835797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (1669, 1), (2357, 1), (41906741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p41906741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p1098151 : Nat.Prime 1098151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1990787 : Nat.Prime 1990787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81901 : Nat.Prime 81901 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p19212983672317 : Nat.Prime 19212983672317 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (367, 1), (2273, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p14431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_163.C1
namespace Lp3_5_23_109_163
theorem r409 : Closed 6129615 6158592 409 := by
  apply close_record _ _ _ [(3, 2), (7759, 1), (1123841, 1), (80268467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1123841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p80268467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6129615 6158592 419 := by
  apply close_record _ _ _ [(3, 2), (990809, 1), (741433975687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p990809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p741433975687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6129615 6158592 433 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (143503, 1), (56365199707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p143503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p56365199707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6129615 6158592 439 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2917, 1), (1403486039147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1403486039147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6129615 6158592 443 := by
  apply close_record _ _ _ [(3, 2), (821292991999404647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p821292991999404647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 6129615 6158592 449 := by
  apply close_record _ _ _ [(3, 2), (6877723, 1), (122673793631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p6877723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p122673793631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6129615 6158592 457 := by
  apply close_record _ _ _ [(3, 2), (14929, 1), (58549399635229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p58549399635229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6129615 6158592 463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (4673, 1), (77689, 1), (1009139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p77689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1009139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6129615 6158592 467 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (131, 1), (131470330133057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p131470330133057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6129615 6158592 479 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (645839440127989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p645839440127989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6129615 6158592 487 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (16826172630953369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p16826172630953369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6129615 6158592 499 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (36373, 1), (10586066833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p10586066833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6129615 6158592 503 := by
  apply close_record _ _ _ [(3, 2), (2874629, 1), (368435968183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p2874629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p368435968183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6129615 6158592 509 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (69809, 1), (25936739303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p69809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p25936739303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6129615 6158592 523 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (18772169992765507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p18772169992765507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6129615 6158592 547 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (5813, 1), (7187, 1), (215719459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p215719459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6129615 6158592 557 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (4259, 1), (5147, 1), (258764573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p258764573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6129615 6158592 563 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (191, 1), (953, 1), (28493, 1), (3239107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p28493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3239107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6129615 6158592 569 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (197, 1), (995669, 1), (45769331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p995669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p45769331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6129615 6158592 577 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (99809, 1), (123601081333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p99809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p123601081333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6129615 6158592 587 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (46542118214769641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p46542118214769641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6129615 6158592 593 := by
  apply close_record _ _ _ [(3, 2), (1472477005808835797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1472477005808835797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 6129615 6158592 607 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (3109, 1), (1098151, 1), (1990787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1098151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p1990787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6129615 6158592 613 := by
  apply close_record _ _ _ [(3, 2), (81901, 1), (19212983672317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p81901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_163.C1.p19212983672317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_163
end Zelinsky.Eight
