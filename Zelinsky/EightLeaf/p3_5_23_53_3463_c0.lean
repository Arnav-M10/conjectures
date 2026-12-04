import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3463.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p545731 : Nat.Prime 545731 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p368717 : Nat.Prime 368717 := by norm_num

theorem p272850581 : Nat.Prime 272850581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (368717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p368717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9817067860975489 : Nat.Prime 9817067860975489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (43, 1), (2179, 1), (272850581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p272850581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p202627 : Nat.Prime 202627 := by norm_num

theorem p337981837 : Nat.Prime 337981837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (202627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p202627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p252277 : Nat.Prime 252277 := by norm_num

theorem p6994127549 : Nat.Prime 6994127549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (239, 1), (252277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p252277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p166303 : Nat.Prime 166303 := by norm_num

theorem p1483300836951187 : Nat.Prime 1483300836951187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (53, 1), (67, 1), (2003, 1), (166303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p166303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1307183 : Nat.Prime 1307183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (157, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18300563 : Nat.Prime 18300563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1307183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1307183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18756929 : Nat.Prime 18756929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37513859 : Nat.Prime 37513859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18756929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p18756929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p17318893 : Nat.Prime 17318893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (35201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p35201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69275573 : Nat.Prime 69275573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17318893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p17318893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p76907 : Nat.Prime 76907 := by norm_num

theorem p52336290199 : Nat.Prime 52336290199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (3911, 1), (76907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p76907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p51439 : Nat.Prime 51439 := by norm_num

theorem p15219977077 : Nat.Prime 15219977077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8219, 1), (51439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p51439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78173 : Nat.Prime 78173 := by norm_num

theorem p10318837 : Nat.Prime 10318837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (78173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p78173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365534481889 : Nat.Prime 365534481889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (41, 1), (10318837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p10318837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p104761 : Nat.Prime 104761 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1232393 : Nat.Prime 1232393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224295527 : Nat.Prime 224295527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1232393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1232393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10522600353679 : Nat.Prime 10522600353679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1117, 1), (224295527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p224295527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26456595255642377257 : Nat.Prime 26456595255642377257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (104761, 1), (10522600353679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p104761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p10522600353679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4833397 : Nat.Prime 4833397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p138863 : Nat.Prime 138863 := by norm_num

theorem p132929 : Nat.Prime 132929 := by norm_num

theorem p5051303 : Nat.Prime 5051303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (132929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p132929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1160180252360807 : Nat.Prime 1160180252360807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (827, 1), (138863, 1), (5051303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p138863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5051303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p404291 : Nat.Prime 404291 := by norm_num

theorem p210437 : Nat.Prime 210437 := by norm_num

theorem p37036913 : Nat.Prime 37036913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (210437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p210437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p249181 : Nat.Prime 249181 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3189731 : Nat.Prime 3189731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (307, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2658615270653 : Nat.Prime 2658615270653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (997, 1), (3189731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3189731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1324952823513170387 : Nat.Prime 1324952823513170387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (249181, 1), (2658615270653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p249181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2658615270653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p789291744541169 : Nat.Prime 789291744541169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (151, 1), (167, 1), (4643, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p38303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205215853580703941 : Nat.Prime 205215853580703941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (789291744541169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p789291744541169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p280541 : Nat.Prime 280541 := by norm_num

theorem p665801 : Nat.Prime 665801 := by norm_num

theorem p5754022590804473108593 : Nat.Prime 5754022590804473108593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (113, 1), (5303, 1), (280541, 1), (665801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p280541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p665801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p56929 : Nat.Prime 56929 := by norm_num

theorem p546071 : Nat.Prime 546071 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p7486373 : Nat.Prime 7486373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251857 : Nat.Prime 251857 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2216609 : Nat.Prime 2216609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590588868743 : Nat.Prime 590588868743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (1319, 1), (2216609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2216609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23101474189751189 : Nat.Prime 23101474189751189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (127, 1), (590588868743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p590588868743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228451 : Nat.Prime 228451 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1432729 : Nat.Prime 1432729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198438697417 : Nat.Prime 198438697417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (199, 1), (1432729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1432729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10715689660519 : Nat.Prime 10715689660519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (198438697417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p198438697417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25524772771356259 : Nat.Prime 25524772771356259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (397, 1), (10715689660519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p10715689660519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p301381 : Nat.Prime 301381 := by norm_num

theorem p5850524433798152185663 : Nat.Prime 5850524433798152185663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (3253, 1), (15271, 1), (21139, 1), (301381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p301381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p46894256933 : Nat.Prime 46894256933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (5479, 1), (30137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p30137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11348410177787 : Nat.Prime 11348410177787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (46894256933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p46894256933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p98207 : Nat.Prime 98207 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p126206039 : Nat.Prime 126206039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (53, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252412079 : Nat.Prime 252412079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (126206039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p126206039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2883229 : Nat.Prime 2883229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (97, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34598749 : Nat.Prime 34598749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2883229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2883229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p95213 : Nat.Prime 95213 := by norm_num

theorem p42273048593 : Nat.Prime 42273048593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (27749, 1), (95213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p95213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1014553166233 : Nat.Prime 1014553166233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (42273048593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p42273048593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351022703456508425171 : Nat.Prime 351022703456508425171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (34598749, 1), (1014553166233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p34598749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1014553166233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p5057850169 : Nat.Prime 5057850169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 2), (113, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p1188873531977 : Nat.Prime 1188873531977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (12527, 1), (29437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p29437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657127 : Nat.Prime 657127 := by norm_num

theorem p337049 : Nat.Prime 337049 := by norm_num

theorem p62263061771 : Nat.Prime 62263061771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (29, 1), (337049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p337049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134861791795987 : Nat.Prime 134861791795987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (62263061771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p62263061771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354485298630086197397 : Nat.Prime 354485298630086197397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (657127, 1), (134861791795987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p657127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p134861791795987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p856445299 : Nat.Prime 856445299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (263, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p9199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4115471 : Nat.Prime 4115471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (443, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24692827 : Nat.Prime 24692827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4115471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p4115471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11062386497 : Nat.Prime 11062386497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (24692827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p24692827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161459 : Nat.Prime 161459 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p123323 : Nat.Prime 123323 := by norm_num

theorem p1889801653 : Nat.Prime 1889801653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1277, 1), (123323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p123323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37976271002853223 : Nat.Prime 37976271002853223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (4861, 1), (1889801653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1889801653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p37369 : Nat.Prime 37369 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p22948391 : Nat.Prime 22948391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (269, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3463.C0
namespace Lp3_5_23_53_3463
theorem r3467 : Closed 63320955 63368448 3467 := by
  apply close_record _ _ _ [(3, 2), (545731, 1), (9817067860975489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p545731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p9817067860975489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 63320955 63368448 3469 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (337981837, 1), (6994127549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p337981837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p6994127549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 63320955 63368448 3517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (2551, 1), (1483300836951187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1483300836951187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 63320955 63368448 3527 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (149, 1), (809, 1), (18300563, 1), (37513859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p18300563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p37513859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 63320955 63368448 3529 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (69275573, 1), (52336290199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p69275573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p52336290199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 63320955 63368448 3533 := by
  apply close_record _ _ _ [(3, 2), (15219977077, 1), (365534481889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p15219977077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p365534481889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 63320955 63368448 3539 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (26456595255642377257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p26456595255642377257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 63320955 63368448 3547 := by
  apply close_record _ _ _ [(3, 2), (4833397, 1), (1160180252360807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p4833397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1160180252360807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 63320955 63368448 3557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (607, 1), (36497, 1), (404291, 1), (37036913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p36497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p404291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p37036913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 63320955 63368448 3559 := by
  apply close_record _ _ _ [(3, 2), (4261, 1), (1324952823513170387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1324952823513170387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 63320955 63368448 3583 := by
  apply close_record _ _ _ [(3, 2), (27883, 1), (205215853580703941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p27883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p205215853580703941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 63320955 63368448 3593 := by
  apply close_record _ _ _ [(3, 2), (5754022590804473108593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5754022590804473108593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3607 : Closed 63320955 63368448 3607 := by
  apply close_record _ _ _ [(3, 2), (24917, 1), (56929, 1), (546071, 1), (7486373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p56929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p546071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p7486373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 63320955 63368448 3613 := by
  apply close_record _ _ _ [(3, 2), (251857, 1), (23101474189751189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p251857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p23101474189751189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 63320955 63368448 3617 := by
  apply close_record _ _ _ [(3, 2), (228451, 1), (25524772771356259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p228451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p25524772771356259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 63320955 63368448 3623 := by
  apply close_record _ _ _ [(3, 2), (5850524433798152185663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5850524433798152185663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 63320955 63368448 3637 := by
  apply close_record _ _ _ [(3, 2), (19073, 1), (27239, 1), (11348410177787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11348410177787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 63320955 63368448 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (131, 1), (1291, 1), (98207, 1), (252412079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p98207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p252412079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 63320955 63368448 3659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (351022703456508425171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p351022703456508425171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 63320955 63368448 3673 := by
  apply close_record _ _ _ [(3, 2), (5057850169, 1), (1188873531977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5057850169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1188873531977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 63320955 63368448 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (354485298630086197397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p354485298630086197397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 63320955 63368448 3697 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (856445299, 1), (11062386497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p856445299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p11062386497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 63320955 63368448 3709 := by
  apply close_record _ _ _ [(3, 2), (161459, 1), (37976271002853223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p161459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p37976271002853223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 63320955 63368448 3719 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (1777, 1), (5923, 1), (37369, 1), (22948391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p37369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3463.C0.p22948391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3463
end Zelinsky.Eight
