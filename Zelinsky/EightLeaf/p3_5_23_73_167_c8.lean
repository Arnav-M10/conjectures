import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p48479 : Nat.Prime 48479 := by norm_num

theorem p284233 : Nat.Prime 284233 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p12931739 : Nat.Prime 12931739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2138288639234094877 : Nat.Prime 2138288639234094877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48479, 1), (284233, 1), (12931739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p48479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p284233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p12931739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p554129 : Nat.Prime 554129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p39436849 : Nat.Prime 39436849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (11, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p234769 : Nat.Prime 234769 := by norm_num

theorem p123209 : Nat.Prime 123209 := by norm_num

theorem p15770753 : Nat.Prime 15770753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (123209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p123209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66744373860943832327 : Nat.Prime 66744373860943832327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (2677, 1), (234769, 1), (15770753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p234769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p15770753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p8034167 : Nat.Prime 8034167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p33757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3808195159 : Nat.Prime 3808195159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (8034167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p8034167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543341218889741 : Nat.Prime 2543341218889741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11131, 1), (3808195159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3808195159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p368197 : Nat.Prime 368197 := by norm_num

theorem p583397 : Nat.Prime 583397 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p334363670791681 : Nat.Prime 334363670791681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (17, 1), (211, 1), (433, 1), (28031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p28031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p4507339 : Nat.Prime 4507339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470453 : Nat.Prime 470453 := by norm_num

theorem p14113591 : Nat.Prime 14113591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (470453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p470453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1146846517294323773 : Nat.Prime 1146846517294323773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4507, 1), (4507339, 1), (14113591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p4507339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p14113591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p334199 : Nat.Prime 334199 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p197146879 : Nat.Prime 197146879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (131, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p375083 : Nat.Prime 375083 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p7574969 : Nat.Prime 7574969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p10639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54873075437 : Nat.Prime 54873075437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1811, 1), (7574969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7574969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p853969 : Nat.Prime 853969 := by norm_num

theorem p71733397 : Nat.Prime 71733397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (853969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p853969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p261151489 : Nat.Prime 261151489 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 8), (3, 2), (13, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p8719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p21186223379 : Nat.Prime 21186223379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (223, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p28807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24648052279128601 : Nat.Prime 24648052279128601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (277, 1), (21186223379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p21186223379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196709 : Nat.Prime 196709 := by norm_num

theorem p2360509 : Nat.Prime 2360509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (196709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p196709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p7621927627 : Nat.Prime 7621927627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (691, 1), (31159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p31159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1743419 : Nat.Prime 1743419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3486839 : Nat.Prime 3486839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1743419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1743419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6973679 : Nat.Prime 6973679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3486839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3486839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120767 : Nat.Prime 120767 := by norm_num

theorem p9661361 : Nat.Prime 9661361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (120767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p120767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p9721927 : Nat.Prime 9721927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p31771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p53569 : Nat.Prime 53569 := by norm_num

theorem p7131819247633 : Nat.Prime 7131819247633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (47, 1), (79, 1), (83, 1), (53569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p53569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p1552861 : Nat.Prime 1552861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74537329 : Nat.Prime 74537329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1552861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1552861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5358640444760403233 : Nat.Prime 5358640444760403233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (151, 1), (347, 1), (809, 1), (74537329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p74537329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p1136287 : Nat.Prime 1136287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (63127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p63127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2494721 : Nat.Prime 2494721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p563517401 : Nat.Prime 563517401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (271, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1127034803 : Nat.Prime 1127034803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563517401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p563517401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100073590187141101 : Nat.Prime 100073590187141101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1), (7219, 1), (1127034803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1127034803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10207506199088392303 : Nat.Prime 10207506199088392303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (100073590187141101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p100073590187141101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p570477263 : Nat.Prime 570477263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (67, 1), (223, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58599424455361 : Nat.Prime 58599424455361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (107, 1), (570477263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p570477263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p462713 : Nat.Prime 462713 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p266888689 : Nat.Prime 266888689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p21977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p191903 : Nat.Prime 191903 := by norm_num

theorem p129737 : Nat.Prime 129737 := by norm_num

theorem p25687927 : Nat.Prime 25687927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (129737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p129737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p1367161 : Nat.Prime 1367161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1589647 : Nat.Prime 1589647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178489 : Nat.Prime 178489 := by norm_num

theorem p899467 : Nat.Prime 899467 := by norm_num

theorem p519229 : Nat.Prime 519229 := by norm_num

theorem p2076917 : Nat.Prime 2076917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (519229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p519229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p176557 : Nat.Prime 176557 := by norm_num

theorem p1059343 : Nat.Prime 1059343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (176557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p176557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664907227381 : Nat.Prime 664907227381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (317, 1), (1059343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1059343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p217339 : Nat.Prime 217339 := by norm_num

theorem p5216137 : Nat.Prime 5216137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (217339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p217339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C8
namespace Lp3_5_23_73_167
theorem r5807 : Closed 4205895 4207104 5807 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2138288639234094877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2138288639234094877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 4205895 4207104 5813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (3833, 1), (554129, 1), (39436849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p554129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p39436849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 4205895 4207104 5827 := by
  apply close_record _ _ _ [(3, 2), (66744373860943832327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p66744373860943832327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5839 : Closed 4205895 4207104 5839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2027, 1), (2543341218889741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2543341218889741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 4205895 4207104 5849 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1867, 1), (12899, 1), (368197, 1), (583397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p368197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p583397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 4205895 4207104 5857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (613, 1), (334363670791681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p334363670791681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 4205895 4207104 5867 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1146846517294323773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1146846517294323773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 4205895 4207104 5869 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (33151, 1), (334199, 1), (197146879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p33151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p334199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p197146879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 4205895 4207104 5879 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (375083, 1), (54873075437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p375083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p54873075437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 4205895 4207104 5897 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (71733397, 1), (261151489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p71733397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p261151489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 4205895 4207104 5903 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (397, 1), (24648052279128601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p24648052279128601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 4205895 4207104 5923 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (2360509, 1), (7621927627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2360509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7621927627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 4205895 4207104 5927 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (1609, 1), (6973679, 1), (9661361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p6973679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p9661361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 4205895 4207104 5939 := by
  apply close_record _ _ _ [(3, 2), (9721927, 1), (7131819247633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p9721927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7131819247633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 4205895 4207104 5953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5358640444760403233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5358640444760403233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 4205895 4207104 6007 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (26423, 1), (1136287, 1), (2494721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1136287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2494721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 4205895 4207104 6029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10207506199088392303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p10207506199088392303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 4205895 4207104 6037 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (1291, 1), (58599424455361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p58599424455361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 4205895 4207104 6043 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11863, 1), (462713, 1), (266888689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p462713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p266888689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 4205895 4207104 6047 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (21163, 1), (191903, 1), (25687927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p191903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p25687927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 4205895 4207104 6053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (617, 1), (7673, 1), (1367161, 1), (1589647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1367161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p1589647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 4205895 4207104 6067 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (178489, 1), (899467, 1), (2076917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p178489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p899467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p2076917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 4205895 4207104 6079 := by
  apply close_record _ _ _ [(3, 2), (5927, 1), (18433, 1), (664907227381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p664907227381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 4205895 4207104 6089 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (79, 1), (293, 1), (359, 1), (28499, 1), (5216137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p28499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C8.p5216137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
