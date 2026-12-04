import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_83.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p1425049 : Nat.Prime 1425049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (59377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p59377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14250491 : Nat.Prime 14250491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1425049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p1425049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p487363 : Nat.Prime 487363 := by norm_num

theorem p19358058361 : Nat.Prime 19358058361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (331, 1), (487363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p487363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p1502827 : Nat.Prime 1502827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p530131969 : Nat.Prime 530131969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (23, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280437216074879777 : Nat.Prime 280437216074879777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (1502827, 1), (530131969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p1502827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p530131969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p1661813 : Nat.Prime 1661813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p10133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p238566989 : Nat.Prime 238566989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (359, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p338249759 : Nat.Prime 338249759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (36007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p36007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p676499519 : Nat.Prime 676499519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (338249759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p338249759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72235265639783 : Nat.Prime 72235265639783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (263, 1), (676499519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p676499519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p298559 : Nat.Prime 298559 := by norm_num

theorem p2388473 : Nat.Prime 2388473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (298559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p298559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p943931 : Nat.Prime 943931 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p131627 : Nat.Prime 131627 := by norm_num

theorem p54502528637 : Nat.Prime 54502528637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1697, 1), (131627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p131627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327015171823 : Nat.Prime 327015171823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54502528637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p54502528637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p388991 : Nat.Prime 388991 := by norm_num

theorem p103573 : Nat.Prime 103573 := by norm_num

theorem p4350067 : Nat.Prime 4350067 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (103573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p103573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196287881838053 : Nat.Prime 196287881838053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (388991, 1), (4350067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p388991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p4350067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12397681 : Nat.Prime 12397681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (67, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p24191269 : Nat.Prime 24191269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p22651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532207919 : Nat.Prime 532207919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (24191269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p24191269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p206191 : Nat.Prime 206191 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p8187097 : Nat.Prime 8187097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (73, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p585883 : Nat.Prime 585883 := by norm_num

theorem p2343533 : Nat.Prime 2343533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (585883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p585883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p2483837 : Nat.Prime 2483837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (36527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p36527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p43552053709 : Nat.Prime 43552053709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (773, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p18269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16636884516839 : Nat.Prime 16636884516839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (191, 1), (43552053709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p43552053709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p43159 : Nat.Prime 43159 := by norm_num

theorem p246271 : Nat.Prime 246271 := by norm_num

theorem p10343383 : Nat.Prime 10343383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (246271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p246271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p390001 : Nat.Prime 390001 := by norm_num

theorem p126703 : Nat.Prime 126703 := by norm_num

theorem p877027 : Nat.Prime 877027 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3306943 : Nat.Prime 3306943 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (17, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11300017 : Nat.Prime 11300017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94890694955699 : Nat.Prime 94890694955699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (4481, 1), (11300017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p11300017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_83.C2
namespace Lp3_5_37_47_83
theorem r727 : Closed 2165055 2172672 727 := by
  apply close_record _ _ _ [(3, 2), (14250491, 1), (19358058361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p14250491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p19358058361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 2165055 2172672 733 := by
  apply close_record _ _ _ [(3, 2), (280437216074879777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p280437216074879777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 2165055 2172672 739 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1661813, 1), (238566989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p1661813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p238566989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2165055 2172672 743 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (72235265639783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p72235265639783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2165055 2172672 757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (569, 1), (1553, 1), (7459, 1), (2388473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2388473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2165055 2172672 769 := by
  apply close_record _ _ _ [(3, 2), (943931, 1), (327015171823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p943931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p327015171823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2165055 2172672 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (227, 1), (196287881838053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p196287881838053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2165055 2172672 787 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (12397681, 1), (532207919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p12397681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p532207919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 2165055 2172672 797 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2207, 1), (206191, 1), (8187097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p206191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p8187097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2165055 2172672 809 := by
  apply close_record _ _ _ [(3, 2), (58693, 1), (2343533, 1), (2483837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p58693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2343533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p2483837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2165055 2172672 823 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (401, 1), (16636884516839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p16636884516839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2165055 2172672 827 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3041, 1), (43159, 1), (10343383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p43159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p10343383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2165055 2172672 829 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (11827, 1), (87491, 1), (390001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p87491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p390001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2165055 2172672 839 := by
  apply close_record _ _ _ [(3, 2), (126703, 1), (877027, 1), (3306943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p126703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p877027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3306943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 2165055 2172672 853 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (94890694955699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_83.C2.p94890694955699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_83
end Zelinsky.Eight
