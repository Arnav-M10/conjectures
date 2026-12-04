import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1399.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p1341469 : Nat.Prime 1341469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p12421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657319811 : Nat.Prime 657319811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (1341469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1341469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189713 : Nat.Prime 189713 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p86923 : Nat.Prime 86923 := by norm_num

theorem p9213839 : Nat.Prime 9213839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (86923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p86923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777603904941 : Nat.Prime 2777603904941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15073, 1), (9213839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p9213839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5555207809883 : Nat.Prime 5555207809883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2777603904941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2777603904941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1733224836683497 : Nat.Prime 1733224836683497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (5555207809883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5555207809883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6932899346733989 : Nat.Prime 6932899346733989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1733224836683497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1733224836683497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p908711 : Nat.Prime 908711 := by norm_num

theorem p5452267 : Nat.Prime 5452267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (908711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p908711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p60847181 : Nat.Prime 60847181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (137, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12732272624251 : Nat.Prime 12732272624251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (31, 1), (60847181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p60847181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p102103 : Nat.Prime 102103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p455597 : Nat.Prime 455597 := by norm_num

theorem p2797365581 : Nat.Prime 2797365581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (307, 1), (455597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p455597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5712388358336861 : Nat.Prime 5712388358336861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (102103, 1), (2797365581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p102103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2797365581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16805846550227045063 : Nat.Prime 16805846550227045063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1471, 1), (5712388358336861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5712388358336861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p677387 : Nat.Prime 677387 := by norm_num

theorem p11145725699 : Nat.Prime 11145725699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (433, 1), (677387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p677387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p90469 : Nat.Prime 90469 := by norm_num

theorem p119676735713 : Nat.Prime 119676735713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (617, 1), (90469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p90469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6712903 : Nat.Prime 6712903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1337624365850264917753 : Nat.Prime 1337624365850264917753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (227, 1), (12757, 1), (34543, 1), (6712903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p34543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p6712903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190147 : Nat.Prime 190147 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p108707 : Nat.Prime 108707 := by norm_num

theorem p13697083 : Nat.Prime 13697083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (108707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p108707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663623671351 : Nat.Prime 663623671351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (19, 1), (13697083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13697083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6636236713511 : Nat.Prime 6636236713511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (663623671351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p663623671351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371629255956617 : Nat.Prime 371629255956617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6636236713511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p6636236713511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p10161079 : Nat.Prime 10161079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3263849 : Nat.Prime 3263849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (167, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1288319532677 : Nat.Prime 1288319532677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8971, 1), (3263849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3263849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133985231398409 : Nat.Prime 133985231398409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1288319532677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1288319532677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p87751 : Nat.Prime 87751 := by norm_num

theorem p46332529 : Nat.Prime 46332529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (87751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p87751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1111980697 : Nat.Prime 1111980697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (46332529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p46332529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111679208179862143 : Nat.Prime 111679208179862143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (709, 1), (23609, 1), (1111980697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1111980697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p314719 : Nat.Prime 314719 := by norm_num

theorem p481520071 : Nat.Prime 481520071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (314719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p314719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241783 : Nat.Prime 241783 := by norm_num

theorem p5802793 : Nat.Prime 5802793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p241783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138647 : Nat.Prime 138647 := by norm_num

theorem p263803 : Nat.Prime 263803 := by norm_num

theorem p3950153410429 : Nat.Prime 3950153410429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (138647, 1), (263803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p138647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p263803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237009204625741 : Nat.Prime 237009204625741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3950153410429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3950153410429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649147 : Nat.Prime 649147 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p14878601 : Nat.Prime 14878601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p6763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11873123599 : Nat.Prime 11873123599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (14878601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p14878601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2126452690333703 : Nat.Prime 2126452690333703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (601, 1), (11873123599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p11873123599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p424187 : Nat.Prime 424187 := by norm_num

theorem p496897 : Nat.Prime 496897 := by norm_num

theorem p145995703755409307 : Nat.Prime 145995703755409307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (8447, 1), (424187, 1), (496897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p424187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p496897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118621 : Nat.Prime 118621 := by norm_num

theorem p192917 : Nat.Prime 192917 := by norm_num

theorem p797143 : Nat.Prime 797143 := by norm_num

theorem p3188573 : Nat.Prime 3188573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p797143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p29200001 : Nat.Prime 29200001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 5), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p821209 : Nat.Prime 821209 := by norm_num

theorem p7499280589 : Nat.Prime 7499280589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (761, 1), (821209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p821209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1405845184481677381381 : Nat.Prime 1405845184481677381381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (29200001, 1), (7499280589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p29200001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7499280589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p611057 : Nat.Prime 611057 := by norm_num

theorem p4285953799 : Nat.Prime 4285953799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (611057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p611057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10317493 : Nat.Prime 10317493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (463, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p17975669 : Nat.Prime 17975669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p18803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p878183333327 : Nat.Prime 878183333327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1879, 1), (17975669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p17975669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p113983 : Nat.Prime 113983 := by norm_num

theorem p1823729 : Nat.Prime 1823729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p113983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24303891691379 : Nat.Prime 24303891691379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (503, 1), (1019, 1), (1823729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1823729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35337858519265067 : Nat.Prime 35337858519265067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (24303891691379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p24303891691379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p85109 : Nat.Prime 85109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p102437 : Nat.Prime 102437 := by norm_num

theorem p23866386883 : Nat.Prime 23866386883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (103, 1), (102437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p102437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1670647081811 : Nat.Prime 1670647081811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (23866386883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p23866386883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p138959 : Nat.Prime 138959 := by norm_num

theorem p68227 : Nat.Prime 68227 := by norm_num

theorem p83919211 : Nat.Prime 83919211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (68227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p68227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40954589700417689 : Nat.Prime 40954589700417689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (138959, 1), (83919211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p138959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p83919211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p77868667 : Nat.Prime 77868667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (827, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1158961 : Nat.Prime 1158961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321215541 : Nat.Prime 1321215541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1158961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1158961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1467910288486244688997 : Nat.Prime 1467910288486244688997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (77868667, 1), (1321215541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p77868667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1321215541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1336961 : Nat.Prime 1336961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150167459521 : Nat.Prime 150167459521 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 3), (5, 1), (13, 1), (1336961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1336961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7733368880650314301 : Nat.Prime 7733368880650314301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (137, 1), (179, 1), (150167459521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p150167459521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p765109 : Nat.Prime 765109 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p38485843969 : Nat.Prime 38485843969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (11, 1), (13, 1), (47, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481009255879491225817 : Nat.Prime 1481009255879491225817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6287, 1), (765109, 1), (38485843969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p765109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p38485843969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58567 : Nat.Prime 58567 := by norm_num

theorem p151433 : Nat.Prime 151433 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p9840223123 : Nat.Prime 9840223123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (5347, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399.C4
namespace Lp3_5_23_53_1399
theorem r4243 : Closed 25580715 25588992 4243 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1721, 1), (2671, 1), (10567, 1), (657319811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p657319811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 25580715 25588992 4253 := by
  apply close_record _ _ _ [(3, 2), (189713, 1), (6932899346733989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p189713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p6932899346733989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 25580715 25588992 4259 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5452267, 1), (12732272624251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5452267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p12732272624251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 25580715 25588992 4273 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (16805846550227045063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p16805846550227045063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 25580715 25588992 4283 := by
  apply close_record _ _ _ [(3, 2), (11145725699, 1), (119676735713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p11145725699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p119676735713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 25580715 25588992 4289 := by
  apply close_record _ _ _ [(3, 2), (1337624365850264917753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1337624365850264917753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 25580715 25588992 4297 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (190147, 1), (371629255956617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p190147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p371629255956617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 25580715 25588992 4327 := by
  apply close_record _ _ _ [(3, 2), (10161079, 1), (133985231398409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p10161079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p133985231398409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 25580715 25588992 4337 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (331, 1), (111679208179862143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p111679208179862143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 25580715 25588992 4339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (137, 1), (2153, 1), (13829, 1), (481520071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p481520071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 25580715 25588992 4349 := by
  apply close_record _ _ _ [(3, 2), (5802793, 1), (237009204625741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p5802793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p237009204625741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 25580715 25588992 4357 := by
  apply close_record _ _ _ [(3, 2), (649147, 1), (2126452690333703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p649147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2126452690333703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 25580715 25588992 4363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (499, 1), (145995703755409307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p145995703755409307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 25580715 25588992 4373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (59, 1), (118621, 1), (192917, 1), (3188573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p118621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p192917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3188573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 25580715 25588992 4397 := by
  apply close_record _ _ _ [(3, 2), (1405845184481677381381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1405845184481677381381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 25580715 25588992 4409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97, 2), (701, 1), (1613, 1), (4285953799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p4285953799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 25580715 25588992 4423 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (10317493, 1), (878183333327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p10317493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p878183333327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 25580715 25588992 4447 := by
  apply close_record _ _ _ [(3, 2), (40693, 1), (35337858519265067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p40693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p35337858519265067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 25580715 25588992 4457 := by
  apply close_record _ _ _ [(3, 2), (10159, 1), (85109, 1), (1670647081811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p85109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1670647081811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 25580715 25588992 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2099, 1), (40954589700417689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p40954589700417689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 25580715 25588992 4493 := by
  apply close_record _ _ _ [(3, 2), (1467910288486244688997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1467910288486244688997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 25580715 25588992 4507 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (7733368880650314301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p7733368880650314301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 25580715 25588992 4513 := by
  apply close_record _ _ _ [(3, 2), (1481009255879491225817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p1481009255879491225817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4517 : Closed 25580715 25588992 4517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (58567, 1), (151433, 1), (9840223123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p58567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p151433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C4.p9840223123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399
end Zelinsky.Eight
