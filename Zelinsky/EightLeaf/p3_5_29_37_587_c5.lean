import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1398329 : Nat.Prime 1398329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11186633 : Nat.Prime 11186633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1398329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1398329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p464582904457207 : Nat.Prime 464582904457207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (223, 1), (31039, 1), (11186633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p31039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p11186633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8362492280229727 : Nat.Prime 8362492280229727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (464582904457207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p464582904457207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2983831 : Nat.Prime 2983831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1784581 : Nat.Prime 1784581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92798213 : Nat.Prime 92798213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1784581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1784581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62873758850317 : Nat.Prime 62873758850317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (431, 1), (92798213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p92798213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p45878431 : Nat.Prime 45878431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1651623517 : Nat.Prime 1651623517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (45878431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p45878431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4667488059043 : Nat.Prime 4667488059043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (1651623517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1651623517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p87037 : Nat.Prime 87037 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p28415059 : Nat.Prime 28415059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3410943682361 : Nat.Prime 3410943682361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3001, 1), (28415059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p28415059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40931324188333 : Nat.Prime 40931324188333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3410943682361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3410943682361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p801959 : Nat.Prime 801959 := by norm_num

theorem p1024931 : Nat.Prime 1024931 := by norm_num

theorem p28306405010431103 : Nat.Prime 28306405010431103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (257, 1), (801959, 1), (1024931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p801959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1024931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p123601 : Nat.Prime 123601 := by norm_num

theorem p1977617 : Nat.Prime 1977617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (123601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p123601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11379521 : Nat.Prime 11379521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (43, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191769198441229849339 : Nat.Prime 191769198441229849339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (389, 1), (1217, 1), (1977617, 1), (11379521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1977617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p11379521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p8785433 : Nat.Prime 8785433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p59196133 : Nat.Prime 59196133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106092986707440157 : Nat.Prime 106092986707440157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (8785433, 1), (59196133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p8785433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p59196133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113359 : Nat.Prime 113359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1203913 : Nat.Prime 1203913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436445047306867 : Nat.Prime 436445047306867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (113359, 1), (1203913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p113359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1203913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69831207569098721 : Nat.Prime 69831207569098721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (436445047306867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p436445047306867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1787029 : Nat.Prime 1787029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900662617 : Nat.Prime 900662617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1787029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1787029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p133560023 : Nat.Prime 133560023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (857, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16828562899 : Nat.Prime 16828562899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (133560023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p133560023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p334177 : Nat.Prime 334177 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p24407051 : Nat.Prime 24407051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9714006299 : Nat.Prime 9714006299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (24407051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p24407051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19428012599 : Nat.Prime 19428012599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9714006299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p9714006299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1269601 : Nat.Prime 1269601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025837609 : Nat.Prime 1025837609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (1269601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1269601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603521 : Nat.Prime 603521 := by norm_num

theorem p14948008129 : Nat.Prime 14948008129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (43, 1), (603521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p603521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p312743929 : Nat.Prime 312743929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (239, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6880366439 : Nat.Prime 6880366439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (312743929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p312743929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90523313 : Nat.Prime 90523313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p171214151041 : Nat.Prime 171214151041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (53, 1), (349, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3214837 : Nat.Prime 3214837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71347 : Nat.Prime 71347 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p4360267 : Nat.Prime 4360267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62840577869099 : Nat.Prime 62840577869099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (71347, 1), (4360267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p71347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p4360267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p460091 : Nat.Prime 460091 := by norm_num

theorem p8281639 : Nat.Prime 8281639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (460091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p460091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5449318463 : Nat.Prime 5449318463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (8281639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p8281639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3302286988579 : Nat.Prime 3302286988579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (5449318463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5449318463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p219629 : Nat.Prime 219629 := by norm_num

theorem p366161 : Nat.Prime 366161 := by norm_num

theorem p2196967 : Nat.Prime 2196967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (366161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p366161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p91393 : Nat.Prime 91393 := by norm_num

theorem p55749731 : Nat.Prime 55749731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (91393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p91393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334498387 : Nat.Prime 334498387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (55749731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p55749731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390694116017 : Nat.Prime 390694116017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (334498387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p334498387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p6626443 : Nat.Prime 6626443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (38083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p38083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1264828934069 : Nat.Prime 1264828934069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (401, 1), (6626443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p6626443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2408234290467377 : Nat.Prime 2408234290467377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (1264828934069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1264828934069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p1112611 : Nat.Prime 1112611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (37087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p37087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24477443 : Nat.Prime 24477443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1112611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1112611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11165060612961847 : Nat.Prime 11165060612961847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (443, 1), (57203, 1), (24477443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p57203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p24477443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44660242451847389 : Nat.Prime 44660242451847389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11165060612961847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p11165060612961847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p535922909422168669 : Nat.Prime 535922909422168669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (44660242451847389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p44660242451847389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p206886247463036078369 : Nat.Prime 206886247463036078369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (47, 1), (233, 1), (257, 1), (269, 1), (18911, 1), (23767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p23767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p719893 : Nat.Prime 719893 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13129201 : Nat.Prime 13129201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1285420305787049 : Nat.Prime 1285420305787049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (719893, 1), (13129201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p719893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13129201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295646670331021271 : Nat.Prime 295646670331021271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (1285420305787049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1285420305787049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299653 : Nat.Prime 299653 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p148429 : Nat.Prime 148429 := by norm_num

theorem p6613996241 : Nat.Prime 6613996241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (557, 1), (148429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p148429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701348161395641 : Nat.Prime 701348161395641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (241, 1), (6613996241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p6613996241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p2073389 : Nat.Prime 2073389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (30491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p30491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44407306520861 : Nat.Prime 44407306520861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (503, 1), (2129, 1), (2073389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2073389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p49464931 : Nat.Prime 49464931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (44563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p44563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3145079242843 : Nat.Prime 3145079242843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10597, 1), (49464931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p49464931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132093328199407 : Nat.Prime 132093328199407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3145079242843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3145079242843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C5
namespace Lp3_5_29_37_587
theorem r4339 : Closed 9447765 9451008 4339 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (163, 1), (8362492280229727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p8362492280229727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 9447765 9451008 4349 := by
  apply close_record _ _ _ [(3, 2), (2983831, 1), (62873758850317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2983831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p62873758850317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 9447765 9451008 4357 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (14947, 1), (4667488059043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p4667488059043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 9447765 9451008 4363 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (87037, 1), (40931324188333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p87037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p40931324188333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 9447765 9451008 4373 := by
  apply close_record _ _ _ [(3, 2), (6701, 1), (28306405010431103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p28306405010431103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 9447765 9451008 4397 := by
  apply close_record _ _ _ [(3, 2), (191769198441229849339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p191769198441229849339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4423 : Closed 9447765 9451008 4423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (106092986707440157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p106092986707440157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 9447765 9451008 4447 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (69831207569098721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p69831207569098721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 9447765 9451008 4457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (900662617, 1), (16828562899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p900662617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p16828562899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 9447765 9451008 4463 := by
  apply close_record _ _ _ [(3, 2), (30431, 1), (334177, 1), (19428012599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p30431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p334177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p19428012599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 9447765 9451008 4483 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1025837609, 1), (14948008129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1025837609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p14948008129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 9447765 9451008 4493 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (5237, 1), (39979, 1), (6880366439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p6880366439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 9447765 9451008 4507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (90523313, 1), (171214151041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p90523313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p171214151041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 9447765 9451008 4513 := by
  apply close_record _ _ _ [(3, 2), (3214837, 1), (62840577869099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3214837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p62840577869099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 9447765 9451008 4517 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (139, 1), (5581, 1), (3302286988579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3302286988579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 9447765 9451008 4519 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (373, 1), (4153, 1), (219629, 1), (2196967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p219629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2196967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 9447765 9451008 4523 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1303, 1), (1439, 1), (390694116017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p390694116017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 9447765 9451008 4547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (67, 1), (2408234290467377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2408234290467377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 9447765 9451008 4549 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (535922909422168669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p535922909422168669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 9447765 9451008 4567 := by
  apply close_record _ _ _ [(3, 2), (206886247463036078369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p206886247463036078369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 9447765 9451008 4597 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (295646670331021271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p295646670331021271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 9447765 9451008 4603 := by
  apply close_record _ _ _ [(3, 2), (299653, 1), (701348161395641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p299653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p701348161395641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 9447765 9451008 4637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (2909, 1), (44407306520861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p44407306520861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 9447765 9451008 4639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (631, 1), (132093328199407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C5.p132093328199407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
