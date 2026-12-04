import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p4980817 : Nat.Prime 4980817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p34589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p67951183 : Nat.Prime 67951183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35770358039263734569 : Nat.Prime 35770358039263734569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1201, 1), (4980817, 1), (67951183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p4980817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p67951183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p91766791 : Nat.Prime 91766791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (71, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p393948588533 : Nat.Prime 393948588533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1259, 1), (7877, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p567791303 : Nat.Prime 567791303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (229, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p497297 : Nat.Prime 497297 := by norm_num

theorem p128302627 : Nat.Prime 128302627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (497297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p497297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63894708247 : Nat.Prime 63894708247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (128302627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p128302627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p4030089529 : Nat.Prime 4030089529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (31, 1), (181, 1), (29927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p29927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137023043987 : Nat.Prime 137023043987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4030089529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p4030089529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1521392701 : Nat.Prime 1521392701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (89, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6087899137 : Nat.Prime 6087899137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (11, 2), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37048341245823996149 : Nat.Prime 37048341245823996149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1521392701, 1), (6087899137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1521392701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p6087899137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p15079730593 : Nat.Prime 15079730593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (1097, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1014973 : Nat.Prime 1014973 := by norm_num

theorem p190043544521 : Nat.Prime 190043544521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (151, 1), (1014973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1014973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8368757526526757 : Nat.Prime 8368757526526757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (109, 1), (190043544521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p190043544521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433963 : Nat.Prime 433963 := by norm_num

theorem p38917801841 : Nat.Prime 38917801841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (59, 1), (433963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p433963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p285641 : Nat.Prime 285641 := by norm_num

theorem p1713847 : Nat.Prime 1713847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (285641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p285641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14766505753 : Nat.Prime 14766505753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (359, 1), (1713847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1713847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256405605895093 : Nat.Prime 256405605895093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1447, 1), (14766505753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p14766505753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2883024632684425693 : Nat.Prime 2883024632684425693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (937, 1), (256405605895093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p256405605895093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p114193 : Nat.Prime 114193 := by norm_num

theorem p2439623362949 : Nat.Prime 2439623362949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (18481, 1), (114193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p114193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44044283 : Nat.Prime 44044283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (71, 1), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p69143201 : Nat.Prime 69143201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 2), (7, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p12347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874661492651 : Nat.Prime 874661492651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (69143201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p69143201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p3610294873 : Nat.Prime 3610294873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6203, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p24251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p38053 : Nat.Prime 38053 := by norm_num

theorem p10731326531 : Nat.Prime 10731326531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (28201, 1), (38053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p38053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p243707 : Nat.Prime 243707 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p906517 : Nat.Prime 906517 := by norm_num

theorem p56902072091 : Nat.Prime 56902072091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6277, 1), (906517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p906517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526571 : Nat.Prime 526571 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p63497009 : Nat.Prime 63497009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (281, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827131939069626583 : Nat.Prime 827131939069626583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (31, 1), (526571, 1), (63497009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p526571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p63497009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p10651499 : Nat.Prime 10651499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (37243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p37243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85211993 : Nat.Prime 85211993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10651499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p10651499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88855064745208721 : Nat.Prime 88855064745208721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (7, 1), (191, 1), (9749, 1), (85211993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p85211993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p960637 : Nat.Prime 960637 := by norm_num

theorem p3842549 : Nat.Prime 3842549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (960637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p960637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251543 : Nat.Prime 251543 := by norm_num

theorem p22638871 : Nat.Prime 22638871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (251543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p251543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p439823 : Nat.Prime 439823 := by norm_num

theorem p1682635249331 : Nat.Prime 1682635249331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (41, 1), (43, 1), (439823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p439823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3344339 : Nat.Prime 3344339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (29, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26754713 : Nat.Prime 26754713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3344339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3344339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146291 : Nat.Prime 146291 := by norm_num

theorem p114106981 : Nat.Prime 114106981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (146291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p146291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1474490408483 : Nat.Prime 1474490408483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (71, 1), (114106981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p114106981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348149 : Nat.Prime 348149 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p117193 : Nat.Prime 117193 := by norm_num

theorem p114845915551799 : Nat.Prime 114845915551799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (131, 1), (191, 1), (19583, 1), (117193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p19583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p117193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p99713 : Nat.Prime 99713 := by norm_num

theorem p2557638451 : Nat.Prime 2557638451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (19, 1), (99713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p99713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10261245465413 : Nat.Prime 10261245465413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (2557638451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2557638451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p153191 : Nat.Prime 153191 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p21909462821 : Nat.Prime 21909462821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (2207, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p186007 : Nat.Prime 186007 := by norm_num

theorem p6324239 : Nat.Prime 6324239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (186007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p186007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56551345139 : Nat.Prime 56551345139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (263, 1), (6324239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p6324239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3127380094544302957 : Nat.Prime 3127380094544302957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (907, 1), (5081, 1), (56551345139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p56551345139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48193 : Nat.Prime 48193 := by norm_num

theorem p249127 : Nat.Prime 249127 := by norm_num

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p15567683 : Nat.Prime 15567683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (35221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p35221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31135367 : Nat.Prime 31135367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15567683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p15567683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p122557 : Nat.Prime 122557 := by norm_num

theorem p270984557131 : Nat.Prime 270984557131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10529, 1), (122557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p122557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C7
namespace Lp3_5_23_67_229
theorem r3389 : Closed 5293335 5296896 3389 := by
  apply close_record _ _ _ [(3, 2), (35770358039263734569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p35770358039263734569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 5293335 5296896 3407 := by
  apply close_record _ _ _ [(3, 2), (91766791, 1), (393948588533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p91766791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p393948588533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 5293335 5296896 3413 := by
  apply close_record _ _ _ [(3, 2), (567791303, 1), (63894708247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p567791303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p63894708247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 5293335 5296896 3433 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (401, 1), (9151, 1), (137023043987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p137023043987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 5293335 5296896 3449 := by
  apply close_record _ _ _ [(3, 2), (37048341245823996149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p37048341245823996149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 5293335 5296896 3457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3167, 1), (59951, 1), (15079730593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p59951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p15079730593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 5293335 5296896 3463 := by
  apply close_record _ _ _ [(3, 2), (4463, 1), (8368757526526757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p8368757526526757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 5293335 5296896 3467 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (829, 1), (2011, 1), (38917801841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p38917801841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 5293335 5296896 3469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2883024632684425693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2883024632684425693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 5293335 5296896 3499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (10303, 1), (2439623362949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2439623362949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 5293335 5296896 3517 := by
  apply close_record _ _ _ [(3, 2), (44044283, 1), (874661492651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p44044283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p874661492651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 5293335 5296896 3527 := by
  apply close_record _ _ _ [(3, 2), (3610294873, 1), (10731326531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3610294873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p10731326531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 5293335 5296896 3529 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (243707, 1), (56902072091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p243707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p56902072091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 5293335 5296896 3533 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (827131939069626583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p827131939069626583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 5293335 5296896 3539 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (88855064745208721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p88855064745208721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 5293335 5296896 3547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (34649, 1), (3842549, 1), (22638871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p34649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3842549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p22638871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 5293335 5296896 3557 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (15749, 1), (1682635249331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1682635249331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 5293335 5296896 3559 := by
  apply close_record _ _ _ [(3, 2), (26754713, 1), (1474490408483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p26754713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p1474490408483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 5293335 5296896 3583 := by
  apply close_record _ _ _ [(3, 2), (348149, 1), (114845915551799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p348149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p114845915551799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 5293335 5296896 3593 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (773, 1), (10261245465413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p10261245465413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 5293335 5296896 3607 := by
  apply close_record _ _ _ [(3, 2), (12073, 1), (153191, 1), (21909462821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p153191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p21909462821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 5293335 5296896 3613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3127380094544302957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3127380094544302957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 5293335 5296896 3617 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (48193, 1), (249127, 1), (31135367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p48193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p249127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p31135367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 5293335 5296896 3623 := by
  apply close_record _ _ _ [(3, 2), (6763, 1), (22307, 1), (270984557131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p22307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C7.p270984557131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
