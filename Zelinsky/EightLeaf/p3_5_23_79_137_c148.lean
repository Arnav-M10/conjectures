import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C148
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p27327107 : Nat.Prime 27327107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (157, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p599423496412267 : Nat.Prime 599423496412267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (59, 1), (587, 1), (2957, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p11213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p4783523 : Nat.Prime 4783523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16395806328696109949873 : Nat.Prime 16395806328696109949873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (239, 1), (619, 1), (1669, 1), (3023, 1), (4783523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p4783523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p84523 : Nat.Prime 84523 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3165139 : Nat.Prime 3165139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p59084237 : Nat.Prime 59084237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (269, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1122058936883659 : Nat.Prime 1122058936883659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3165139, 1), (59084237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3165139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p59084237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p331549 : Nat.Prime 331549 := by norm_num

theorem p40471 : Nat.Prime 40471 := by norm_num

theorem p6961013 : Nat.Prime 6961013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (40471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p40471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309667648685332291073 : Nat.Prime 309667648685332291073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (503, 1), (521, 1), (331549, 1), (6961013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p331549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p6961013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p135431 : Nat.Prime 135431 := by norm_num

theorem p16420040075998874993581 : Nat.Prime 16420040075998874993581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (37, 1), (2131, 1), (3727, 1), (36383, 1), (135431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p36383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p135431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p64919 : Nat.Prime 64919 := by norm_num

theorem p375491497 : Nat.Prime 375491497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (241, 1), (64919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p64919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487738672164199 : Nat.Prime 487738672164199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (61, 1), (375491497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p375491497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11319439103586730393 : Nat.Prime 11319439103586730393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (967, 1), (487738672164199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p487738672164199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p695641 : Nat.Prime 695641 := by norm_num

theorem p102954869 : Nat.Prime 102954869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (695641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p695641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p654019 : Nat.Prime 654019 := by norm_num

theorem p7848229 : Nat.Prime 7848229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (654019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p654019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21362879339 : Nat.Prime 21362879339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1361, 1), (7848229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7848229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16429610955257350384771 : Nat.Prime 16429610955257350384771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (102954869, 1), (21362879339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p102954869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p21362879339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p9730177 : Nat.Prime 9730177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p25339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4535911 : Nat.Prime 4535911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762033049 : Nat.Prime 762033049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (4535911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p4535911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3648614238613 : Nat.Prime 3648614238613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (762033049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p762033049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245563 : Nat.Prime 245563 := by norm_num

theorem p36834451 : Nat.Prime 36834451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (245563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p245563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p90444191 : Nat.Prime 90444191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1129, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p8011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488530495479 : Nat.Prime 1488530495479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (211, 1), (90444191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p90444191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446559148643701 : Nat.Prime 446559148643701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1488530495479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1488530495479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p562019 : Nat.Prime 562019 := by norm_num

theorem p804820264374167 : Nat.Prime 804820264374167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 2), (61, 1), (821, 1), (562019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p562019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p9602767 : Nat.Prime 9602767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (79, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16456424252078788549543 : Nat.Prime 16456424252078788549543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (61, 1), (73, 1), (641, 1), (2837, 1), (3919, 1), (9602767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p9602767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p648181 : Nat.Prime 648181 := by norm_num

theorem p69191 : Nat.Prime 69191 := by norm_num

theorem p3874697 : Nat.Prime 3874697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (69191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p69191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3962692735460133113 : Nat.Prime 3962692735460133113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (1181, 1), (648181, 1), (3874697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p648181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3874697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p563815589 : Nat.Prime 563815589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1951, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p317321 : Nat.Prime 317321 := by norm_num

theorem p76225581337 : Nat.Prime 76225581337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10009, 1), (317321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p317321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p2020231 : Nat.Prime 2020231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p22447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p943927129 : Nat.Prime 943927129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (37, 1), (83, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57208525432403971 : Nat.Prime 57208525432403971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2020231, 1), (943927129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2020231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p943927129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279063187059266570539 : Nat.Prime 279063187059266570539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (271, 1), (57208525432403971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p57208525432403971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p1927421 : Nat.Prime 1927421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59809 : Nat.Prime 59809 := by norm_num

theorem p1435417 : Nat.Prime 1435417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p59809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8612503 : Nat.Prime 8612503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1435417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1435417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723450253 : Nat.Prime 723450253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8612503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p8612503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p173993 : Nat.Prime 173993 := by norm_num

theorem p545085965676029 : Nat.Prime 545085965676029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (29, 1), (127, 1), (1787, 1), (173993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p173993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17442750901632929 : Nat.Prime 17442750901632929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (545085965676029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p545085965676029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p791321 : Nat.Prime 791321 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p18345754039 : Nat.Prime 18345754039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (283, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16491569962068126837773 : Nat.Prime 16491569962068126837773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (1399, 1), (791321, 1), (18345754039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p791321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p18345754039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p894689 : Nat.Prime 894689 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p22359671 : Nat.Prime 22359671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (211, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p10597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137411713 : Nat.Prime 137411713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (101, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18434884165358539 : Nat.Prime 18434884165358539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22359671, 1), (137411713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p22359671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p137411713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p7994167849 : Nat.Prime 7994167849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (709, 1), (156601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p156601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011684374193757 : Nat.Prime 2011684374193757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1187, 1), (7994167849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7994167849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p125551 : Nat.Prime 125551 := by norm_num

theorem p110969 : Nat.Prime 110969 := by norm_num

theorem p81929 : Nat.Prime 81929 := by norm_num

theorem p6062747 : Nat.Prime 6062747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (81929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p81929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p734672453252557 : Nat.Prime 734672453252557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (110969, 1), (6062747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p110969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p6062747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p2714921353 : Nat.Prime 2714921353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (17, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p15511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2191593112995721 : Nat.Prime 2191593112995721 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (31, 2), (2714921353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2714921353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p433679 : Nat.Prime 433679 := by norm_num

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p243473 : Nat.Prime 243473 := by norm_num

theorem p41348045699 : Nat.Prime 41348045699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84913, 1), (243473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p84913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p243473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p444043 : Nat.Prime 444043 := by norm_num

theorem p18300788203 : Nat.Prime 18300788203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6869, 1), (444043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p444043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839953033028758489 : Nat.Prime 839953033028758489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (229, 1), (1193, 1), (18300788203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p18300788203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154551358077291561977 : Nat.Prime 154551358077291561977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (839953033028758489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p839953033028758489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p123372547003 : Nat.Prime 123372547003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1439, 1), (1553, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1233725470031 : Nat.Prime 1233725470031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (123372547003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p123372547003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653874499116431 : Nat.Prime 653874499116431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53, 1), (1233725470031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1233725470031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39303088392890434549 : Nat.Prime 39303088392890434549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5009, 1), (653874499116431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p653874499116431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C148
namespace Lp3_5_23_79_137
theorem r102829 : Closed 3733935 3734016 102829 := by
  apply close_record _ _ _ [(3, 2), (27327107, 1), (599423496412267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p27327107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p599423496412267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102877 : Closed 3733935 3734016 102877 := by
  apply close_record _ _ _ [(3, 2), (16395806328696109949873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p16395806328696109949873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102913 : Closed 3733935 3734016 102913 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (84523, 1), (1122058936883659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p84523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1122058936883659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102929 : Closed 3733935 3734016 102929 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (309667648685332291073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p309667648685332291073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102953 : Closed 3733935 3734016 102953 := by
  apply close_record _ _ _ [(3, 2), (16420040075998874993581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p16420040075998874993581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102967 : Closed 3733935 3734016 102967 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (11319439103586730393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p11319439103586730393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102983 : Closed 3733935 3734016 102983 := by
  apply close_record _ _ _ [(3, 2), (16429610955257350384771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p16429610955257350384771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103007 : Closed 3733935 3734016 103007 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (9730177, 1), (3648614238613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p9730177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3648614238613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103043 : Closed 3733935 3734016 103043 := by
  apply close_record _ _ _ [(3, 2), (36834451, 1), (446559148643701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p36834451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p446559148643701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103049 : Closed 3733935 3734016 103049 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (35923, 1), (804820264374167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p35923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p804820264374167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103067 : Closed 3733935 3734016 103067 := by
  apply close_record _ _ _ [(3, 2), (16456424252078788549543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p16456424252078788549543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103069 : Closed 3733935 3734016 103069 := by
  apply close_record _ _ _ [(3, 2), (4153, 1), (3962692735460133113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3962692735460133113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103079 : Closed 3733935 3734016 103079 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (563815589, 1), (76225581337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p563815589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p76225581337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103093 : Closed 3733935 3734016 103093 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (279063187059266570539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p279063187059266570539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103099 : Closed 3733935 3734016 103099 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (21589, 1), (1927421, 1), (723450253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p1927421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p723450253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103123 : Closed 3733935 3734016 103123 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3919, 1), (17442750901632929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p17442750901632929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103177 : Closed 3733935 3734016 103177 := by
  apply close_record _ _ _ [(3, 2), (16491569962068126837773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p16491569962068126837773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103183 : Closed 3733935 3734016 103183 := by
  apply close_record _ _ _ [(3, 2), (894689, 1), (18434884165358539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p894689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p18434884165358539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103217 : Closed 3733935 3734016 103217 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (13297, 1), (2011684374193757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2011684374193757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103237 : Closed 3733935 3734016 103237 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (125551, 1), (734672453252557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p125551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p734672453252557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103289 : Closed 3733935 3734016 103289 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (15359, 1), (2191593112995721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p2191593112995721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103307 : Closed 3733935 3734016 103307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (24919, 1), (433679, 1), (41348045699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p433679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p41348045699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103319 : Closed 3733935 3734016 103319 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (154551358077291561977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p154551358077291561977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103349 : Closed 3733935 3734016 103349 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (39303088392890434549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C148.p39303088392890434549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
