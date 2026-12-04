import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_443.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p479777 : Nat.Prime 479777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p293641651 : Nat.Prime 293641651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (739, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14094799249 : Nat.Prime 14094799249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (293641651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p293641651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p128509 : Nat.Prime 128509 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p380591 : Nat.Prime 380591 := by norm_num

theorem p3044729 : Nat.Prime 3044729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (380591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p380591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141086652403 : Nat.Prime 141086652403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7723, 1), (3044729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3044729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p131441 : Nat.Prime 131441 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p103391 : Nat.Prime 103391 := by norm_num

theorem p51172341541 : Nat.Prime 51172341541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (113, 1), (103391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p103391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p78307 : Nat.Prime 78307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p24697003 : Nat.Prime 24697003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1580608193 : Nat.Prime 1580608193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (24697003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p24697003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p869597 : Nat.Prime 869597 := by norm_num

theorem p186253 : Nat.Prime 186253 := by norm_num

theorem p4097567 : Nat.Prime 4097567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (186253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p186253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3843686832433035293 : Nat.Prime 3843686832433035293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (563, 1), (869597, 1), (4097567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p869597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4097567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228443 : Nat.Prime 228443 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p69911 : Nat.Prime 69911 := by norm_num

theorem p4194661 : Nat.Prime 4194661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (69911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p69911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17303899450421 : Nat.Prime 17303899450421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (1103, 1), (4194661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4194661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4025269 : Nat.Prime 4025269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16101077 : Nat.Prime 16101077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4025269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4025269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p341273 : Nat.Prime 341273 := by norm_num

theorem p1004025167 : Nat.Prime 1004025167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1471, 1), (341273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p341273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4041471630951214751 : Nat.Prime 4041471630951214751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (16101077, 1), (1004025167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p16101077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1004025167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p309853 : Nat.Prime 309853 := by norm_num

theorem p1859119 : Nat.Prime 1859119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (309853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p309853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2405699987 : Nat.Prime 2405699987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (1859119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1859119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p155851 : Nat.Prime 155851 := by norm_num

theorem p1870213 : Nat.Prime 1870213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (155851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p155851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295568316643387 : Nat.Prime 295568316643387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (151, 1), (331, 1), (1870213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1870213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1070533 : Nat.Prime 1070533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p1252057 : Nat.Prime 1252057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3149467 : Nat.Prime 3149467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p219622391 : Nat.Prime 219622391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (487, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4236319 : Nat.Prime 4236319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19953062491 : Nat.Prime 19953062491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (4236319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4236319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p196583 : Nat.Prime 196583 := by norm_num

theorem p1179499 : Nat.Prime 1179499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (196583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p196583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68410943 : Nat.Prime 68410943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (29, 1), (1179499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1179499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136821887 : Nat.Prime 136821887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68410943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p68410943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1329908741641 : Nat.Prime 1329908741641 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 5), (5, 1), (136821887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p136821887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54269 : Nat.Prime 54269 := by norm_num

theorem p3364679 : Nat.Prime 3364679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (54269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p54269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p110291 : Nat.Prime 110291 := by norm_num

theorem p1358068449083 : Nat.Prime 1358068449083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1997, 1), (3083, 1), (110291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p110291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p1086888317 : Nat.Prime 1086888317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12289, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p22111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4736589865929193211 : Nat.Prime 4736589865929193211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (1013, 1), (8117, 1), (1086888317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1086888317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8025713 : Nat.Prime 8025713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (113, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p894061921 : Nat.Prime 894061921 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 5), (3, 1), (5, 1), (1223, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p47507 : Nat.Prime 47507 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p5222762663 : Nat.Prime 5222762663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (107, 1), (25717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p25717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_443.C1
namespace Lp3_5_29_43_443
theorem r659 : Closed 8286315 8316672 659 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (479777, 1), (14094799249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p479777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p14094799249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8286315 8316672 673 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (128509, 1), (141086652403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p128509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p141086652403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8286315 8316672 677 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (131441, 1), (51172341541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p131441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p51172341541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8286315 8316672 683 := by
  apply close_record _ _ _ [(3, 2), (28817, 1), (78307, 1), (1580608193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p28817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p78307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1580608193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8286315 8316672 709 := by
  apply close_record _ _ _ [(3, 2), (3843686832433035293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3843686832433035293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 8286315 8316672 719 := by
  apply close_record _ _ _ [(3, 2), (228443, 1), (17303899450421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p228443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p17303899450421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8286315 8316672 727 := by
  apply close_record _ _ _ [(3, 2), (4041471630951214751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4041471630951214751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 8286315 8316672 733 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (859, 1), (4861, 1), (2405699987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p2405699987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8286315 8316672 739 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (199, 1), (295568316643387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p295568316643387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8286315 8316672 743 := by
  apply close_record _ _ _ [(3, 2), (1070533, 1), (1252057, 1), (3149467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1070533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1252057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3149467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8286315 8316672 757 := by
  apply close_record _ _ _ [(3, 2), (219622391, 1), (19953062491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p219622391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p19953062491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8286315 8316672 769 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (3851, 1), (1329908741641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1329908741641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8286315 8316672 773 := by
  apply close_record _ _ _ [(3, 2), (3364679, 1), (1358068449083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3364679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p1358068449083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8286315 8316672 787 := by
  apply close_record _ _ _ [(3, 2), (4736589865929193211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p4736589865929193211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 8286315 8316672 797 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (8025713, 1), (894061921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p8025713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p894061921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8286315 8316672 809 := by
  apply close_record _ _ _ [(3, 2), (20173, 1), (47507, 1), (5222762663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p20173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p47507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C1.p5222762663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_443
end Zelinsky.Eight
