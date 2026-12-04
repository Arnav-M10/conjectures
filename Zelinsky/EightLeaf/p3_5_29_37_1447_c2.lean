import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1447.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p63001621 : Nat.Prime 63001621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (47, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p624310789 : Nat.Prime 624310789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (857, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26221053139 : Nat.Prime 26221053139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (624310789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p624310789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p12816607 : Nat.Prime 12816607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1029660573167 : Nat.Prime 1029660573167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40169, 1), (12816607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p40169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p12816607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120336431186027291 : Nat.Prime 120336431186027291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (31, 1), (1029660573167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1029660573167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p270937 : Nat.Prime 270937 := by norm_num

theorem p4876867 : Nat.Prime 4876867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (270937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p270937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p7126601 : Nat.Prime 7126601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p531839029 : Nat.Prime 531839029 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (47, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2127356117 : Nat.Prime 2127356117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (531839029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p531839029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p451103 : Nat.Prime 451103 := by norm_num

theorem p113074380187 : Nat.Prime 113074380187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41777, 1), (451103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p41777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p451103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p31264577 : Nat.Prime 31264577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p8438327 : Nat.Prime 8438327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (491, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2193965021 : Nat.Prime 2193965021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (8438327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p8438327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7740308594089 : Nat.Prime 7740308594089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (2193965021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2193965021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p170130481 : Nat.Prime 170130481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (31, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1701304811 : Nat.Prime 1701304811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (170130481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p170130481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4229443760147 : Nat.Prime 4229443760147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (1701304811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1701304811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9034091871673993 : Nat.Prime 9034091871673993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (4229443760147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p4229443760147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p903919 : Nat.Prime 903919 := by norm_num

theorem p39521 : Nat.Prime 39521 := by norm_num

theorem p283093 : Nat.Prime 283093 := by norm_num

theorem p22376236907 : Nat.Prime 22376236907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39521, 1), (283093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p39521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p283093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p3486727 : Nat.Prime 3486727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p21523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34867271 : Nat.Prime 34867271 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 1), (5, 1), (3486727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3486727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69734543 : Nat.Prime 69734543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34867271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p34867271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p542933 : Nat.Prime 542933 := by norm_num

theorem p1085867 : Nat.Prime 1085867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (542933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p542933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4588873943 : Nat.Prime 4588873943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2113, 1), (1085867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1085867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3560966179769 : Nat.Prime 3560966179769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (4588873943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p4588873943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p93323 : Nat.Prime 93323 := by norm_num

theorem p61813 : Nat.Prime 61813 := by norm_num

theorem p3957268261 : Nat.Prime 3957268261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (97, 1), (61813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p61813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250776718896152644757 : Nat.Prime 250776718896152644757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (23, 1), (61, 1), (93323, 1), (3957268261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p93323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3957268261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5629006661 : Nat.Prime 5629006661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (599, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1158179378514073 : Nat.Prime 1158179378514073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8573, 1), (5629006661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5629006661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p48413 : Nat.Prime 48413 := by norm_num

theorem p8811167 : Nat.Prime 8811167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (48413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p48413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2566471557717959 : Nat.Prime 2566471557717959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (859, 1), (15413, 1), (8811167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p8811167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5895399149 : Nat.Prime 5895399149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (2671, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p43798942123 : Nat.Prime 43798942123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (5449, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p70201 : Nat.Prime 70201 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p7983161 : Nat.Prime 7983161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5293782913120007 : Nat.Prime 5293782913120007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4723, 1), (70201, 1), (7983161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p70201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7983161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p9867617 : Nat.Prime 9867617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p60743801 : Nat.Prime 60743801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (61, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p1102401011 : Nat.Prime 1102401011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5441, 1), (20261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p20261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p868246626659557 : Nat.Prime 868246626659557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (65633, 1), (1102401011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p65633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1102401011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239636068958037733 : Nat.Prime 239636068958037733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (868246626659557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p868246626659557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p1842989 : Nat.Prime 1842989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p9403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p53353 : Nat.Prime 53353 := by norm_num

theorem p300484097 : Nat.Prime 300484097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (53353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p53353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6353435746969 : Nat.Prime 6353435746969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (881, 1), (300484097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p300484097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p50231 : Nat.Prime 50231 := by norm_num

theorem p137831 : Nat.Prime 137831 := by norm_num

theorem p15988397 : Nat.Prime 15988397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (137831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p137831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94033 : Nat.Prime 94033 := by norm_num

theorem p992141 : Nat.Prime 992141 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p73043 : Nat.Prime 73043 := by norm_num

theorem p95248073 : Nat.Prime 95248073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (73043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p73043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p86869 : Nat.Prime 86869 := by norm_num

theorem p197018893 : Nat.Prime 197018893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (86869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p86869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p978511 : Nat.Prime 978511 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p79684181 : Nat.Prime 79684181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p24443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p734497 : Nat.Prime 734497 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p56489 : Nat.Prime 56489 := by norm_num

theorem p57317919587 : Nat.Prime 57317919587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (8317, 1), (56489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p56489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p286171 : Nat.Prime 286171 := by norm_num

theorem p445069 : Nat.Prime 445069 := by norm_num

theorem p1780277 : Nat.Prime 1780277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (445069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p445069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259300694691023257 : Nat.Prime 259300694691023257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7069, 1), (286171, 1), (1780277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p286171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1780277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p205519 : Nat.Prime 205519 := by norm_num

theorem p23429167 : Nat.Prime 23429167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (205519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p205519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133387261572739 : Nat.Prime 133387261572739 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (79, 1), (12011, 1), (23429167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23429167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64025885554914721 : Nat.Prime 64025885554914721 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 5), (3, 1), (5, 1), (133387261572739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p133387261572739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1447.C2
namespace Lp3_5_29_37_1447
theorem r1979 : Closed 23289465 23321088 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (63001621, 1), (26221053139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p63001621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p26221053139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 23289465 23321088 1987 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (120336431186027291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p120336431186027291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 23289465 23321088 1993 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (8521, 1), (4876867, 1), (7126601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p4876867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7126601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 23289465 23321088 1997 := by
  apply close_record _ _ _ [(3, 2), (2127356117, 1), (113074380187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2127356117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p113074380187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 23289465 23321088 2003 := by
  apply close_record _ _ _ [(3, 2), (31264577, 1), (7740308594089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p31264577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p7740308594089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 23289465 23321088 2017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1181, 1), (9034091871673993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p9034091871673993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 23289465 23321088 2027 := by
  apply close_record _ _ _ [(3, 2), (12253, 1), (903919, 1), (22376236907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p903919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p22376236907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 23289465 23321088 2029 := by
  apply close_record _ _ _ [(3, 2), (69734543, 1), (3560966179769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p69734543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3560966179769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 23289465 23321088 2039 := by
  apply close_record _ _ _ [(3, 2), (250776718896152644757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p250776718896152644757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 23289465 23321088 2053 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (97, 1), (1158179378514073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1158179378514073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 23289465 23321088 2063 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4349, 1), (2566471557717959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2566471557717959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 23289465 23321088 2069 := by
  apply close_record _ _ _ [(3, 2), (5895399149, 1), (43798942123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5895399149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p43798942123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 23289465 23321088 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3803, 1), (5293782913120007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p5293782913120007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 23289465 23321088 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (39847, 1), (9867617, 1), (60743801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p39847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p9867617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p60743801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 23289465 23321088 2099 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (239636068958037733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p239636068958037733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 23289465 23321088 2113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1842989, 1), (6353435746969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1842989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p6353435746969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 23289465 23321088 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (191, 1), (821, 1), (50231, 1), (15988397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p50231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p15988397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 23289465 23321088 2137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (94033, 1), (992141, 1), (95248073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p94033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p992141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p95248073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 23289465 23321088 2143 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (571, 1), (2239, 1), (10889, 1), (197018893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p197018893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 23289465 23321088 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (6151, 1), (978511, 1), (79684181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p978511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p79684181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 23289465 23321088 2179 := by
  apply close_record _ _ _ [(3, 2), (6803, 1), (734497, 1), (57317919587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p734497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p57317919587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 23289465 23321088 2203 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (259300694691023257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p259300694691023257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 23289465 23321088 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (64025885554914721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C2.p64025885554914721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1447
end Zelinsky.Eight
