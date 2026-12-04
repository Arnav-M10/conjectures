import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p49668191 : Nat.Prime 49668191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (47, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181414717505468639 : Nat.Prime 181414717505468639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (2917, 1), (16921, 1), (49668191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p49668191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p74929 : Nat.Prime 74929 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p769997 : Nat.Prime 769997 := by norm_num

theorem p100895786899 : Nat.Prime 100895786899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21839, 1), (769997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p769997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75600204165551711 : Nat.Prime 75600204165551711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (74929, 1), (100895786899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p74929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p100895786899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p304391 : Nat.Prime 304391 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p802347856873 : Nat.Prime 802347856873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (853, 1), (4673, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p3307439 : Nat.Prime 3307439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (443, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6614879 : Nat.Prime 6614879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3307439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3307439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1666949509 : Nat.Prime 1666949509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6614879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p6614879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361640391728779 : Nat.Prime 3361640391728779 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (17, 2), (1163, 1), (1666949509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1666949509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33616403917287791 : Nat.Prime 33616403917287791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3361640391728779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3361640391728779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p329941 : Nat.Prime 329941 := by norm_num

theorem p1279312808482504442653 : Nat.Prime 1279312808482504442653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (1721, 1), (9067, 1), (108413, 1), (329941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p108413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p329941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p113131 : Nat.Prime 113131 := by norm_num

theorem p1810097 : Nat.Prime 1810097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p113131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p596645897 : Nat.Prime 596645897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (233, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p61507 : Nat.Prime 61507 := by norm_num

theorem p4809601373 : Nat.Prime 4809601373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (173, 1), (61507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p61507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293749 : Nat.Prime 293749 := by norm_num

theorem p17037443 : Nat.Prime 17037443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (293749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p293749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p4279007 : Nat.Prime 4279007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p52183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396338744369 : Nat.Prime 396338744369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (827, 1), (4279007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p4279007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1479013 : Nat.Prime 1479013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8874079 : Nat.Prime 8874079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1479013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1479013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p24621043 : Nat.Prime 24621043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p17027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3858878545119436852639 : Nat.Prime 3858878545119436852639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (1153, 1), (8874079, 1), (24621043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p8874079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p24621043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1430321 : Nat.Prime 1430321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8581927 : Nat.Prime 8581927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1430321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1430321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90469 : Nat.Prime 90469 := by norm_num

theorem p1546477087 : Nat.Prime 1546477087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (90469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p90469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519616301233 : Nat.Prime 519616301233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1546477087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1546477087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1217482267 : Nat.Prime 1217482267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (19, 1), (47, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167801 : Nat.Prime 167801 := by norm_num

theorem p1342409 : Nat.Prime 1342409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p167801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1892796691 : Nat.Prime 1892796691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1342409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1342409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553067137518906839281 : Nat.Prime 553067137518906839281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1217482267, 1), (1892796691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1217482267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1892796691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p485717 : Nat.Prime 485717 := by norm_num

theorem p1615494743 : Nat.Prime 1615494743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1663, 1), (485717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p485717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32309894861 : Nat.Prime 32309894861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1615494743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1615494743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p880681 : Nat.Prime 880681 := by norm_num

theorem p119920570409 : Nat.Prime 119920570409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17021, 1), (880681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p880681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2228321 : Nat.Prime 2228321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p2435533 : Nat.Prime 2435533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p18451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14290277 : Nat.Prime 14290277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1740222060632051 : Nat.Prime 1740222060632051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2435533, 1), (14290277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2435533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p14290277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p5105154569 : Nat.Prime 5105154569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (461, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214977078710912753 : Nat.Prime 214977078710912753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (443, 1), (457, 1), (5105154569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5105154569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p60637 : Nat.Prime 60637 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p103308521 : Nat.Prime 103308521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206617043 : Nat.Prime 206617043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103308521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p103308521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1239702259 : Nat.Prime 1239702259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (206617043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p206617043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C31
namespace Lp3_5_23_59_359
theorem r14639 : Closed 7307445 7308928 14639 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1237, 1), (181414717505468639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p181414717505468639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14653 : Closed 7307445 7308928 14653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (887, 1), (75600204165551711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p75600204165551711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14657 : Closed 7307445 7308928 14657 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2237, 1), (304391, 1), (802347856873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p304391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p802347856873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14669 : Closed 7307445 7308928 14669 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (6703, 1), (33616403917287791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p33616403917287791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 7307445 7308928 14683 := by
  apply close_record _ _ _ [(3, 2), (1279312808482504442653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1279312808482504442653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14699 : Closed 7307445 7308928 14699 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (251, 1), (2027, 1), (1810097, 1), (596645897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1810097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p596645897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 7307445 7308928 14713 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (347, 1), (2179, 1), (50461, 1), (4809601373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p50461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p4809601373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 7307445 7308928 14717 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (17037443, 1), (396338744369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p17037443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p396338744369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14723 : Closed 7307445 7308928 14723 := by
  apply close_record _ _ _ [(3, 1), (3858878545119436852639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3858878545119436852639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14737 : Closed 7307445 7308928 14737 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (8581927, 1), (519616301233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p8581927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p519616301233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14747 : Closed 7307445 7308928 14747 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (553067137518906839281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p553067137518906839281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14753 : Closed 7307445 7308928 14753 := by
  apply close_record _ _ _ [(3, 1), (32309894861, 1), (119920570409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p32309894861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p119920570409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14759 : Closed 7307445 7308928 14759 := by
  apply close_record _ _ _ [(3, 1), (2228321, 1), (1740222060632051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p2228321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1740222060632051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14779 : Closed 7307445 7308928 14779 := by
  apply close_record _ _ _ [(3, 2), (6029, 1), (214977078710912753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p214977078710912753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14783 : Closed 7307445 7308928 14783 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (857, 1), (8627, 1), (60637, 1), (1239702259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p60637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C31.p1239702259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
